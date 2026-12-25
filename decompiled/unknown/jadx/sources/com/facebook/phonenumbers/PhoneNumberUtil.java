package com.facebook.phonenumbers;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import X.C5NA;
import android.content.Context;
import com.facebook.phonenumbers.NumberParseException;
import com.facebook.phonenumbers.PhoneNumberUtil;
import com.facebook.phonenumbers.PhoneNumberUtilData;
import com.facebook.phonenumbers.Phonenumber$PhoneNumber;
import com.facebook.phonenumbers.RegexCache;
import com.facebook.phonenumbers.RegexCache.LRUCache.AnonymousClass1;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.io.InputStream;
import java.io.ObjectInputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/* loaded from: classes4.dex */
public class PhoneNumberUtil {
    public static final SimpleCharMap ALL_PLUS_NUMBER_GROUPING_SYMBOLS;
    public static final SimpleCharMap ALPHA_MAPPINGS;
    public static final SimpleCharMap ALPHA_PHONE_MAPPINGS;
    public static final SimpleCharMap ASCII_DIGIT_MAPPINGS;
    public static final SimpleCharMap DIALLABLE_CHAR_MAPPINGS;
    public static Pattern LAZY_CAPTURING_DIGIT_PATTERN;
    public static Pattern LAZY_EXTN_PATTERN;
    public static Pattern LAZY_FG_PATTERN;
    public static Pattern LAZY_FIRST_GROUP_ONLY_PREFIX_PATTERN;
    public static Pattern LAZY_FIRST_GROUP_PATTERN;
    public static Pattern LAZY_NON_DIGITS_PATTERN;
    public static Pattern LAZY_NP_PATTERN;
    public static Pattern LAZY_PLUS_CHARS_PATTERN;
    public static Pattern LAZY_SECOND_NUMBER_START_PATTERN;
    public static Pattern LAZY_UNIQUE_INTERNATIONAL_PREFIX_PATTERN;
    public static Pattern LAZY_UNWANTED_END_CHAR_PATTERN;
    public static Pattern LAZY_VALID_ALPHA_PHONE_PATTERN;
    public static Pattern LAZY_VALID_PHONE_NUMBER_PATTERN;
    public static Pattern LAZY_VALID_START_CHAR_PATTERN;
    public static PhoneNumberUtil instance;
    public final String currentFilePrefix;
    public final PhoneNumberUtilData data;
    public final Context mContext;
    public final MetadataLoader metadataLoader;
    public final RegexCache regexCache;
    public static final MetadataLoader DEFAULT_METADATA_LOADER = new MetadataLoader() { // from class: com.facebook.phonenumbers.PhoneNumberUtil.1
        @Override // com.facebook.phonenumbers.MetadataLoader
        public InputStream loadMetadata(String str) {
            throw C0PS.createAndThrow();
        }
    };
    public static final Logger logger = Logger.getLogger(PhoneNumberUtil.class.getName());
    public final Map regionToMetadataMap = Collections.synchronizedMap(new HashMap());
    public final Map countryCodeToNonGeographicalMetadataMap = Collections.synchronizedMap(new HashMap());

    public enum Leniency {
        POSSIBLE { // from class: com.facebook.phonenumbers.PhoneNumberUtil.Leniency.1
            @Override // com.facebook.phonenumbers.PhoneNumberUtil.Leniency
            public boolean verify(Phonenumber$PhoneNumber phonenumber$PhoneNumber, String str, PhoneNumberUtil phoneNumberUtil) {
                return phoneNumberUtil.isPossibleNumber(phonenumber$PhoneNumber);
            }
        },
        VALID { // from class: com.facebook.phonenumbers.PhoneNumberUtil.Leniency.2
            @Override // com.facebook.phonenumbers.PhoneNumberUtil.Leniency
            public boolean verify(Phonenumber$PhoneNumber phonenumber$PhoneNumber, String str, PhoneNumberUtil phoneNumberUtil) {
                Phonemetadata$PhoneMetadata metadataForRegion;
                if (phoneNumberUtil.isValidNumberForRegion(phonenumber$PhoneNumber, phoneNumberUtil.getRegionCodeForNumber(phonenumber$PhoneNumber))) {
                    int i = 0;
                    while (i < str.length() - 1) {
                        char charAt = str.charAt(i);
                        if (charAt == 'x' || charAt == 'X') {
                            int i2 = i + 1;
                            char charAt2 = str.charAt(i2);
                            if (charAt2 == 'x' || charAt2 == 'X') {
                                if (phoneNumberUtil.isNumberMatch(phonenumber$PhoneNumber, str.substring(i2)) == MatchType.NSN_MATCH) {
                                    i = i2;
                                }
                            } else if (!PhoneNumberUtil.normalizeDigitsOnly(str.substring(i)).equals(phonenumber$PhoneNumber.extension_)) {
                            }
                        }
                        i++;
                    }
                    if (phonenumber$PhoneNumber.countryCodeSource_ != Phonenumber$PhoneNumber.CountryCodeSource.FROM_DEFAULT_COUNTRY || (metadataForRegion = phoneNumberUtil.getMetadataForRegion(phoneNumberUtil.getRegionCodeForCountryCode(phonenumber$PhoneNumber.countryCode_))) == null) {
                        return true;
                    }
                    Phonemetadata$NumberFormat chooseFormattingPatternForNumber = phoneNumberUtil.chooseFormattingPatternForNumber(metadataForRegion.numberFormat_, phoneNumberUtil.getNationalSignificantNumber(phonenumber$PhoneNumber));
                    if (chooseFormattingPatternForNumber == null) {
                        return true;
                    }
                    String str2 = chooseFormattingPatternForNumber.nationalPrefixFormattingRule_;
                    if (str2.length() <= 0 || chooseFormattingPatternForNumber.nationalPrefixOptionalWhenFormatting_) {
                        return true;
                    }
                    Pattern pattern = PhoneNumberUtil.LAZY_FIRST_GROUP_ONLY_PREFIX_PATTERN;
                    if (pattern == null) {
                        pattern = Pattern.compile("\\(?\\$1\\)?", 0);
                    }
                    PhoneNumberUtil.LAZY_FIRST_GROUP_ONLY_PREFIX_PATTERN = pattern;
                    if (C5NA.A1X(str2, pattern)) {
                        return true;
                    }
                    return phoneNumberUtil.maybeStripNationalPrefixAndCarrierCode(AnonymousClass001.A0x(PhoneNumberUtil.normalizeDigitsOnly(phonenumber$PhoneNumber.rawInput_)), metadataForRegion, null);
                }
                return false;
            }
        };

        public abstract boolean verify(Phonenumber$PhoneNumber phonenumber$PhoneNumber, String str, PhoneNumberUtil phoneNumberUtil);
    }

    /* loaded from: classes16.dex */
    public enum MatchType {
        NOT_A_NUMBER,
        NO_MATCH,
        SHORT_NSN_MATCH,
        NSN_MATCH,
        EXACT_MATCH
    }

    public enum PhoneNumberFormat {
        E164,
        INTERNATIONAL,
        NATIONAL,
        RFC3966
    }

    /* loaded from: classes2.dex */
    public enum PhoneNumberType {
        FIXED_LINE,
        MOBILE,
        FIXED_LINE_OR_MOBILE,
        TOLL_FREE,
        PREMIUM_RATE,
        SHARED_COST,
        VOIP,
        PERSONAL_NUMBER,
        PAGER,
        UAN,
        VOICEMAIL,
        UNKNOWN
    }

    public interface SimpleCharMap {
        char get(char c, char c2);
    }

    public enum ValidationResult {
        IS_POSSIBLE,
        INVALID_COUNTRY_CODE,
        TOO_SHORT,
        TOO_LONG
    }

    static {
        final int i = 0;
        ASCII_DIGIT_MAPPINGS = new SimpleCharMap(i) { // from class: X.7X7
            public final int $t;

            {
                this.$t = i;
            }

            /* JADX WARN: Removed duplicated region for block: B:30:0x0067 A[FALL_THROUGH, PHI: r3
              0x0067: PHI (r3v5 char) = 
              (r3v0 char)
              (r3v1 char)
              (r3v2 char)
              (r3v3 char)
              (r3v4 char)
              (r3v6 char)
              (r3v7 char)
              (r3v8 char)
              (r3v9 char)
              (r3v9 char)
              (r3v9 char)
              (r3v10 char)
              (r3v10 char)
             binds: [B:39:0x005d, B:41:0x0065, B:32:0x0049, B:34:0x004d, B:36:0x0051, B:6:0x0010, B:8:0x001a, B:10:0x0022, B:12:0x0026, B:14:0x002a, B:18:0x0032, B:20:0x0036, B:22:0x003c] A[DONT_GENERATE, DONT_INLINE], RETURN] */
            @Override // com.facebook.phonenumbers.PhoneNumberUtil.SimpleCharMap
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public char get(char c, char c2) {
                char c3;
                switch (this.$t) {
                    case 0:
                        return (c < '0' || c > '9') ? c2 : c;
                    case 1:
                        switch (c) {
                            case 'A':
                            case 'B':
                            case 'C':
                                return '2';
                            case 'D':
                            case 'E':
                            case 'F':
                                return '3';
                            case 'G':
                            case 'H':
                            case 'I':
                                return '4';
                            case 'J':
                            case 'K':
                            case 'L':
                                return '5';
                            case 'M':
                            case 'N':
                            case 'O':
                                return '6';
                            case 'P':
                            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                                return '7';
                            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                                return '8';
                            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                            case 'X':
                            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                            case 'Z':
                                return '9';
                            default:
                                return c2;
                        }
                    case 2:
                        c3 = PhoneNumberUtil.ALPHA_MAPPINGS.get(c, (char) 55296);
                        return (c3 == 55296 && (c3 = PhoneNumberUtil.ASCII_DIGIT_MAPPINGS.get(c, (char) 55296)) == 55296) ? c2 : c3;
                    case 3:
                        c3 = PhoneNumberUtil.ASCII_DIGIT_MAPPINGS.get(c, (char) 55296);
                        if (c3 == 55296) {
                            c3 = '*';
                            if (c != '*') {
                                c3 = '+';
                                if (c != '+') {
                                    return c2;
                                }
                            }
                        }
                    case 4:
                        PhoneNumberUtil.SimpleCharMap simpleCharMap = PhoneNumberUtil.ALPHA_MAPPINGS;
                        c3 = simpleCharMap.get(c, (char) 55296);
                        if (c3 == 55296 && (c3 = simpleCharMap.get(Character.toUpperCase(c), (char) 55296)) == 55296 && (c3 = PhoneNumberUtil.ASCII_DIGIT_MAPPINGS.get(c, (char) 55296)) == 55296) {
                            c3 = ' ';
                            if (c != ' ' && c != 8288) {
                                if (c == 8722) {
                                    return '-';
                                }
                                if (c != 12288) {
                                    c3 = '/';
                                    switch (c) {
                                        case '-':
                                            return '-';
                                        case '.':
                                            return '.';
                                        default:
                                            switch (c) {
                                                case 8208:
                                                case 8209:
                                                case 8210:
                                                case 8211:
                                                case 8212:
                                                case 8213:
                                                    return '-';
                                                default:
                                                    switch (c) {
                                                        case 65293:
                                                            return '-';
                                                        case 65294:
                                                            return '.';
                                                        case 65295:
                                                            break;
                                                        default:
                                                            return c2;
                                                    }
                                            }
                                        case '/':
                                            break;
                                    }
                                }
                            }
                        }
                    default:
                        return (char) 0;
                }
            }
        };
        final int i2 = 1;
        ALPHA_MAPPINGS = new SimpleCharMap(i2) { // from class: X.7X7
            public final int $t;

            {
                this.$t = i2;
            }

            /* JADX WARN: Removed duplicated region for block: B:30:0x0067 A[FALL_THROUGH, PHI: r3
              0x0067: PHI (r3v5 char) = 
              (r3v0 char)
              (r3v1 char)
              (r3v2 char)
              (r3v3 char)
              (r3v4 char)
              (r3v6 char)
              (r3v7 char)
              (r3v8 char)
              (r3v9 char)
              (r3v9 char)
              (r3v9 char)
              (r3v10 char)
              (r3v10 char)
             binds: [B:39:0x005d, B:41:0x0065, B:32:0x0049, B:34:0x004d, B:36:0x0051, B:6:0x0010, B:8:0x001a, B:10:0x0022, B:12:0x0026, B:14:0x002a, B:18:0x0032, B:20:0x0036, B:22:0x003c] A[DONT_GENERATE, DONT_INLINE], RETURN] */
            @Override // com.facebook.phonenumbers.PhoneNumberUtil.SimpleCharMap
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public char get(char c, char c2) {
                char c3;
                switch (this.$t) {
                    case 0:
                        return (c < '0' || c > '9') ? c2 : c;
                    case 1:
                        switch (c) {
                            case 'A':
                            case 'B':
                            case 'C':
                                return '2';
                            case 'D':
                            case 'E':
                            case 'F':
                                return '3';
                            case 'G':
                            case 'H':
                            case 'I':
                                return '4';
                            case 'J':
                            case 'K':
                            case 'L':
                                return '5';
                            case 'M':
                            case 'N':
                            case 'O':
                                return '6';
                            case 'P':
                            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                                return '7';
                            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                                return '8';
                            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                            case 'X':
                            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                            case 'Z':
                                return '9';
                            default:
                                return c2;
                        }
                    case 2:
                        c3 = PhoneNumberUtil.ALPHA_MAPPINGS.get(c, (char) 55296);
                        return (c3 == 55296 && (c3 = PhoneNumberUtil.ASCII_DIGIT_MAPPINGS.get(c, (char) 55296)) == 55296) ? c2 : c3;
                    case 3:
                        c3 = PhoneNumberUtil.ASCII_DIGIT_MAPPINGS.get(c, (char) 55296);
                        if (c3 == 55296) {
                            c3 = '*';
                            if (c != '*') {
                                c3 = '+';
                                if (c != '+') {
                                    return c2;
                                }
                            }
                        }
                    case 4:
                        PhoneNumberUtil.SimpleCharMap simpleCharMap = PhoneNumberUtil.ALPHA_MAPPINGS;
                        c3 = simpleCharMap.get(c, (char) 55296);
                        if (c3 == 55296 && (c3 = simpleCharMap.get(Character.toUpperCase(c), (char) 55296)) == 55296 && (c3 = PhoneNumberUtil.ASCII_DIGIT_MAPPINGS.get(c, (char) 55296)) == 55296) {
                            c3 = ' ';
                            if (c != ' ' && c != 8288) {
                                if (c == 8722) {
                                    return '-';
                                }
                                if (c != 12288) {
                                    c3 = '/';
                                    switch (c) {
                                        case '-':
                                            return '-';
                                        case '.':
                                            return '.';
                                        default:
                                            switch (c) {
                                                case 8208:
                                                case 8209:
                                                case 8210:
                                                case 8211:
                                                case 8212:
                                                case 8213:
                                                    return '-';
                                                default:
                                                    switch (c) {
                                                        case 65293:
                                                            return '-';
                                                        case 65294:
                                                            return '.';
                                                        case 65295:
                                                            break;
                                                        default:
                                                            return c2;
                                                    }
                                            }
                                        case '/':
                                            break;
                                    }
                                }
                            }
                        }
                    default:
                        return (char) 0;
                }
            }
        };
        final int i3 = 2;
        ALPHA_PHONE_MAPPINGS = new SimpleCharMap(i3) { // from class: X.7X7
            public final int $t;

            {
                this.$t = i3;
            }

            /* JADX WARN: Removed duplicated region for block: B:30:0x0067 A[FALL_THROUGH, PHI: r3
              0x0067: PHI (r3v5 char) = 
              (r3v0 char)
              (r3v1 char)
              (r3v2 char)
              (r3v3 char)
              (r3v4 char)
              (r3v6 char)
              (r3v7 char)
              (r3v8 char)
              (r3v9 char)
              (r3v9 char)
              (r3v9 char)
              (r3v10 char)
              (r3v10 char)
             binds: [B:39:0x005d, B:41:0x0065, B:32:0x0049, B:34:0x004d, B:36:0x0051, B:6:0x0010, B:8:0x001a, B:10:0x0022, B:12:0x0026, B:14:0x002a, B:18:0x0032, B:20:0x0036, B:22:0x003c] A[DONT_GENERATE, DONT_INLINE], RETURN] */
            @Override // com.facebook.phonenumbers.PhoneNumberUtil.SimpleCharMap
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public char get(char c, char c2) {
                char c3;
                switch (this.$t) {
                    case 0:
                        return (c < '0' || c > '9') ? c2 : c;
                    case 1:
                        switch (c) {
                            case 'A':
                            case 'B':
                            case 'C':
                                return '2';
                            case 'D':
                            case 'E':
                            case 'F':
                                return '3';
                            case 'G':
                            case 'H':
                            case 'I':
                                return '4';
                            case 'J':
                            case 'K':
                            case 'L':
                                return '5';
                            case 'M':
                            case 'N':
                            case 'O':
                                return '6';
                            case 'P':
                            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                                return '7';
                            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                                return '8';
                            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                            case 'X':
                            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                            case 'Z':
                                return '9';
                            default:
                                return c2;
                        }
                    case 2:
                        c3 = PhoneNumberUtil.ALPHA_MAPPINGS.get(c, (char) 55296);
                        return (c3 == 55296 && (c3 = PhoneNumberUtil.ASCII_DIGIT_MAPPINGS.get(c, (char) 55296)) == 55296) ? c2 : c3;
                    case 3:
                        c3 = PhoneNumberUtil.ASCII_DIGIT_MAPPINGS.get(c, (char) 55296);
                        if (c3 == 55296) {
                            c3 = '*';
                            if (c != '*') {
                                c3 = '+';
                                if (c != '+') {
                                    return c2;
                                }
                            }
                        }
                    case 4:
                        PhoneNumberUtil.SimpleCharMap simpleCharMap = PhoneNumberUtil.ALPHA_MAPPINGS;
                        c3 = simpleCharMap.get(c, (char) 55296);
                        if (c3 == 55296 && (c3 = simpleCharMap.get(Character.toUpperCase(c), (char) 55296)) == 55296 && (c3 = PhoneNumberUtil.ASCII_DIGIT_MAPPINGS.get(c, (char) 55296)) == 55296) {
                            c3 = ' ';
                            if (c != ' ' && c != 8288) {
                                if (c == 8722) {
                                    return '-';
                                }
                                if (c != 12288) {
                                    c3 = '/';
                                    switch (c) {
                                        case '-':
                                            return '-';
                                        case '.':
                                            return '.';
                                        default:
                                            switch (c) {
                                                case 8208:
                                                case 8209:
                                                case 8210:
                                                case 8211:
                                                case 8212:
                                                case 8213:
                                                    return '-';
                                                default:
                                                    switch (c) {
                                                        case 65293:
                                                            return '-';
                                                        case 65294:
                                                            return '.';
                                                        case 65295:
                                                            break;
                                                        default:
                                                            return c2;
                                                    }
                                            }
                                        case '/':
                                            break;
                                    }
                                }
                            }
                        }
                    default:
                        return (char) 0;
                }
            }
        };
        final int i4 = 3;
        DIALLABLE_CHAR_MAPPINGS = new SimpleCharMap(i4) { // from class: X.7X7
            public final int $t;

            {
                this.$t = i4;
            }

            /* JADX WARN: Removed duplicated region for block: B:30:0x0067 A[FALL_THROUGH, PHI: r3
              0x0067: PHI (r3v5 char) = 
              (r3v0 char)
              (r3v1 char)
              (r3v2 char)
              (r3v3 char)
              (r3v4 char)
              (r3v6 char)
              (r3v7 char)
              (r3v8 char)
              (r3v9 char)
              (r3v9 char)
              (r3v9 char)
              (r3v10 char)
              (r3v10 char)
             binds: [B:39:0x005d, B:41:0x0065, B:32:0x0049, B:34:0x004d, B:36:0x0051, B:6:0x0010, B:8:0x001a, B:10:0x0022, B:12:0x0026, B:14:0x002a, B:18:0x0032, B:20:0x0036, B:22:0x003c] A[DONT_GENERATE, DONT_INLINE], RETURN] */
            @Override // com.facebook.phonenumbers.PhoneNumberUtil.SimpleCharMap
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public char get(char c, char c2) {
                char c3;
                switch (this.$t) {
                    case 0:
                        return (c < '0' || c > '9') ? c2 : c;
                    case 1:
                        switch (c) {
                            case 'A':
                            case 'B':
                            case 'C':
                                return '2';
                            case 'D':
                            case 'E':
                            case 'F':
                                return '3';
                            case 'G':
                            case 'H':
                            case 'I':
                                return '4';
                            case 'J':
                            case 'K':
                            case 'L':
                                return '5';
                            case 'M':
                            case 'N':
                            case 'O':
                                return '6';
                            case 'P':
                            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                                return '7';
                            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                                return '8';
                            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                            case 'X':
                            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                            case 'Z':
                                return '9';
                            default:
                                return c2;
                        }
                    case 2:
                        c3 = PhoneNumberUtil.ALPHA_MAPPINGS.get(c, (char) 55296);
                        return (c3 == 55296 && (c3 = PhoneNumberUtil.ASCII_DIGIT_MAPPINGS.get(c, (char) 55296)) == 55296) ? c2 : c3;
                    case 3:
                        c3 = PhoneNumberUtil.ASCII_DIGIT_MAPPINGS.get(c, (char) 55296);
                        if (c3 == 55296) {
                            c3 = '*';
                            if (c != '*') {
                                c3 = '+';
                                if (c != '+') {
                                    return c2;
                                }
                            }
                        }
                    case 4:
                        PhoneNumberUtil.SimpleCharMap simpleCharMap = PhoneNumberUtil.ALPHA_MAPPINGS;
                        c3 = simpleCharMap.get(c, (char) 55296);
                        if (c3 == 55296 && (c3 = simpleCharMap.get(Character.toUpperCase(c), (char) 55296)) == 55296 && (c3 = PhoneNumberUtil.ASCII_DIGIT_MAPPINGS.get(c, (char) 55296)) == 55296) {
                            c3 = ' ';
                            if (c != ' ' && c != 8288) {
                                if (c == 8722) {
                                    return '-';
                                }
                                if (c != 12288) {
                                    c3 = '/';
                                    switch (c) {
                                        case '-':
                                            return '-';
                                        case '.':
                                            return '.';
                                        default:
                                            switch (c) {
                                                case 8208:
                                                case 8209:
                                                case 8210:
                                                case 8211:
                                                case 8212:
                                                case 8213:
                                                    return '-';
                                                default:
                                                    switch (c) {
                                                        case 65293:
                                                            return '-';
                                                        case 65294:
                                                            return '.';
                                                        case 65295:
                                                            break;
                                                        default:
                                                            return c2;
                                                    }
                                            }
                                        case '/':
                                            break;
                                    }
                                }
                            }
                        }
                    default:
                        return (char) 0;
                }
            }
        };
        final int i5 = 4;
        ALL_PLUS_NUMBER_GROUPING_SYMBOLS = new SimpleCharMap(i5) { // from class: X.7X7
            public final int $t;

            {
                this.$t = i5;
            }

            /* JADX WARN: Removed duplicated region for block: B:30:0x0067 A[FALL_THROUGH, PHI: r3
              0x0067: PHI (r3v5 char) = 
              (r3v0 char)
              (r3v1 char)
              (r3v2 char)
              (r3v3 char)
              (r3v4 char)
              (r3v6 char)
              (r3v7 char)
              (r3v8 char)
              (r3v9 char)
              (r3v9 char)
              (r3v9 char)
              (r3v10 char)
              (r3v10 char)
             binds: [B:39:0x005d, B:41:0x0065, B:32:0x0049, B:34:0x004d, B:36:0x0051, B:6:0x0010, B:8:0x001a, B:10:0x0022, B:12:0x0026, B:14:0x002a, B:18:0x0032, B:20:0x0036, B:22:0x003c] A[DONT_GENERATE, DONT_INLINE], RETURN] */
            @Override // com.facebook.phonenumbers.PhoneNumberUtil.SimpleCharMap
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public char get(char c, char c2) {
                char c3;
                switch (this.$t) {
                    case 0:
                        return (c < '0' || c > '9') ? c2 : c;
                    case 1:
                        switch (c) {
                            case 'A':
                            case 'B':
                            case 'C':
                                return '2';
                            case 'D':
                            case 'E':
                            case 'F':
                                return '3';
                            case 'G':
                            case 'H':
                            case 'I':
                                return '4';
                            case 'J':
                            case 'K':
                            case 'L':
                                return '5';
                            case 'M':
                            case 'N':
                            case 'O':
                                return '6';
                            case 'P':
                            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                                return '7';
                            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                                return '8';
                            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                            case 'X':
                            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                            case 'Z':
                                return '9';
                            default:
                                return c2;
                        }
                    case 2:
                        c3 = PhoneNumberUtil.ALPHA_MAPPINGS.get(c, (char) 55296);
                        return (c3 == 55296 && (c3 = PhoneNumberUtil.ASCII_DIGIT_MAPPINGS.get(c, (char) 55296)) == 55296) ? c2 : c3;
                    case 3:
                        c3 = PhoneNumberUtil.ASCII_DIGIT_MAPPINGS.get(c, (char) 55296);
                        if (c3 == 55296) {
                            c3 = '*';
                            if (c != '*') {
                                c3 = '+';
                                if (c != '+') {
                                    return c2;
                                }
                            }
                        }
                    case 4:
                        PhoneNumberUtil.SimpleCharMap simpleCharMap = PhoneNumberUtil.ALPHA_MAPPINGS;
                        c3 = simpleCharMap.get(c, (char) 55296);
                        if (c3 == 55296 && (c3 = simpleCharMap.get(Character.toUpperCase(c), (char) 55296)) == 55296 && (c3 = PhoneNumberUtil.ASCII_DIGIT_MAPPINGS.get(c, (char) 55296)) == 55296) {
                            c3 = ' ';
                            if (c != ' ' && c != 8288) {
                                if (c == 8722) {
                                    return '-';
                                }
                                if (c != 12288) {
                                    c3 = '/';
                                    switch (c) {
                                        case '-':
                                            return '-';
                                        case '.':
                                            return '.';
                                        default:
                                            switch (c) {
                                                case 8208:
                                                case 8209:
                                                case 8210:
                                                case 8211:
                                                case 8212:
                                                case 8213:
                                                    return '-';
                                                default:
                                                    switch (c) {
                                                        case 65293:
                                                            return '-';
                                                        case 65294:
                                                            return '.';
                                                        case 65295:
                                                            break;
                                                        default:
                                                            return c2;
                                                    }
                                            }
                                        case '/':
                                            break;
                                    }
                                }
                            }
                        }
                    default:
                        return (char) 0;
                }
            }
        };
    }

    public PhoneNumberUtil(String str, MetadataLoader metadataLoader, PhoneNumberUtilData phoneNumberUtilData, Context context) {
        RegexCache regexCache = new RegexCache();
        RegexCache.LRUCache lRUCache = new RegexCache.LRUCache();
        lRUCache.size = 100;
        lRUCache.map = lRUCache.new AnonymousClass1(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER, 0.75f, true);
        regexCache.cache = lRUCache;
        this.regexCache = regexCache;
        this.mContext = context;
        this.currentFilePrefix = "PhoneNumberMetadataProto";
        this.metadataLoader = metadataLoader;
        this.data = phoneNumberUtilData;
    }

    private String formatNsnUsingPattern(String str, Phonemetadata$NumberFormat phonemetadata$NumberFormat, PhoneNumberFormat phoneNumberFormat, String str2) {
        String str3 = phonemetadata$NumberFormat.format_;
        Matcher matcher = this.regexCache.getPatternForRegex(phonemetadata$NumberFormat.pattern_).matcher(str);
        PhoneNumberFormat phoneNumberFormat2 = PhoneNumberFormat.NATIONAL;
        String str4 = phonemetadata$NumberFormat.nationalPrefixFormattingRule_;
        if (phoneNumberFormat != phoneNumberFormat2 || str4 == null || str4.length() <= 0) {
            return matcher.replaceAll(str3);
        }
        Pattern pattern = LAZY_FIRST_GROUP_PATTERN;
        if (pattern == null) {
            pattern = Pattern.compile("(\\$\\d)", 0);
        }
        LAZY_FIRST_GROUP_PATTERN = pattern;
        return matcher.replaceAll(pattern.matcher(str3).replaceFirst(str4));
    }

    private int getCountryCodeForValidRegion(String str) {
        int countryCallingCodeForRegionCode = this.data.getCountryCallingCodeForRegionCode(str, -1);
        if (countryCallingCodeForRegionCode != -1) {
            return countryCallingCodeForRegionCode;
        }
        Phonemetadata$PhoneMetadata metadataForRegion = getMetadataForRegion(str);
        if (metadataForRegion == null) {
            throw C0PJ.A06("Invalid region code: ", str);
        }
        PhoneNumberUtilData phoneNumberUtilData = this.data;
        int i = metadataForRegion.countryCode_;
        if (str == null || str.length() == 0 || i < 0 || i > 32767) {
            throw AbstractC213519w.A0e();
        }
        if (phoneNumberUtilData.getCountryCallingCodeForRegionCode(str, -1) == -1) {
            synchronized (phoneNumberUtilData) {
                Map map = phoneNumberUtilData.mRegionCodeToCountryCallingCodeMapAddendum;
                if (map == null) {
                    map = AnonymousClass001.A14();
                    phoneNumberUtilData.mRegionCodeToCountryCallingCodeMapAddendum = map;
                }
                if (!map.containsKey(str)) {
                    AbstractC213619x.A1T(str, phoneNumberUtilData.mRegionCodeToCountryCallingCodeMapAddendum, i);
                }
            }
        }
        return metadataForRegion.countryCode_;
    }

    @NeverInline
    public static synchronized PhoneNumberUtil getInstance(Context context) {
        PhoneNumberUtil phoneNumberUtil;
        synchronized (PhoneNumberUtil.class) {
            phoneNumberUtil = instance;
            if (phoneNumberUtil == null) {
                context.getClass();
                final Context applicationContext = context.getApplicationContext();
                phoneNumberUtil = new PhoneNumberUtil("PhoneNumberMetadataProto", new MetadataLoader() { // from class: com.facebook.phonenumbers.PhoneNumberUtil.7
                    @Override // com.facebook.phonenumbers.MetadataLoader
                    public InputStream loadMetadata(String str) {
                        ZipInputStream zipInputStream;
                        ZipEntry nextEntry;
                        try {
                            zipInputStream = new ZipInputStream(applicationContext.getAssets().open("libphone_data.zip"));
                        } catch (IOException unused) {
                        }
                        do {
                            nextEntry = zipInputStream.getNextEntry();
                            if (nextEntry == null) {
                                return null;
                            }
                        } while (!nextEntry.getName().equals(str));
                        return zipInputStream;
                    }
                }, new PhoneNumberUtilData(), applicationContext);
                instance = phoneNumberUtil;
            }
        }
        return phoneNumberUtil;
    }

    @NeverInline
    private Phonemetadata$PhoneMetadata getMetadataForRegionOrCallingCode(int i, String str) {
        return "001".equals(str) ? getMetadataForNonGeographicalRegion(i) : getMetadataForRegion(str);
    }

    private PhoneNumberType getNumberTypeHelper(String str, Phonemetadata$PhoneMetadata phonemetadata$PhoneMetadata) {
        if (isNumberMatchingDesc(str, phonemetadata$PhoneMetadata.generalDesc_)) {
            if (isNumberMatchingDesc(str, phonemetadata$PhoneMetadata.premiumRate_)) {
                return PhoneNumberType.PREMIUM_RATE;
            }
            if (isNumberMatchingDesc(str, phonemetadata$PhoneMetadata.tollFree_)) {
                return PhoneNumberType.TOLL_FREE;
            }
            if (isNumberMatchingDesc(str, phonemetadata$PhoneMetadata.sharedCost_)) {
                return PhoneNumberType.SHARED_COST;
            }
            if (isNumberMatchingDesc(str, phonemetadata$PhoneMetadata.voip_)) {
                return PhoneNumberType.VOIP;
            }
            if (isNumberMatchingDesc(str, phonemetadata$PhoneMetadata.personalNumber_)) {
                return PhoneNumberType.PERSONAL_NUMBER;
            }
            if (isNumberMatchingDesc(str, phonemetadata$PhoneMetadata.pager_)) {
                return PhoneNumberType.PAGER;
            }
            if (isNumberMatchingDesc(str, phonemetadata$PhoneMetadata.uan_)) {
                return PhoneNumberType.UAN;
            }
            if (isNumberMatchingDesc(str, phonemetadata$PhoneMetadata.voicemail_)) {
                return PhoneNumberType.VOICEMAIL;
            }
            boolean isNumberMatchingDesc = isNumberMatchingDesc(str, phonemetadata$PhoneMetadata.fixedLine_);
            boolean z = phonemetadata$PhoneMetadata.sameMobileAndFixedLinePattern_;
            if (isNumberMatchingDesc) {
                return (z || isNumberMatchingDesc(str, phonemetadata$PhoneMetadata.mobile_)) ? PhoneNumberType.FIXED_LINE_OR_MOBILE : PhoneNumberType.FIXED_LINE;
            }
            if (!z && isNumberMatchingDesc(str, phonemetadata$PhoneMetadata.mobile_)) {
                return PhoneNumberType.MOBILE;
            }
        }
        return PhoneNumberType.UNKNOWN;
    }

    private void maybeAppendFormattedExtension(Phonenumber$PhoneNumber phonenumber$PhoneNumber, Phonemetadata$PhoneMetadata phonemetadata$PhoneMetadata, PhoneNumberFormat phoneNumberFormat, StringBuilder sb) {
        if (phonenumber$PhoneNumber.hasExtension) {
            String str = phonenumber$PhoneNumber.extension_;
            if (str.length() > 0) {
                sb.append(phonemetadata$PhoneMetadata.hasPreferredExtnPrefix ? phonemetadata$PhoneMetadata.preferredExtnPrefix_ : " ext. ");
                sb.append(str);
            }
        }
    }

    public static void normalize(StringBuilder sb) {
        String obj = sb.toString();
        Pattern pattern = LAZY_VALID_ALPHA_PHONE_PATTERN;
        if (pattern == null) {
            pattern = Pattern.compile("(?:.*?[A-Za-z]){3}.*", 0);
        }
        LAZY_VALID_ALPHA_PHONE_PATTERN = pattern;
        sb.replace(0, sb.length(), pattern.matcher(obj).matches() ? normalizeHelper(obj, ALPHA_PHONE_MAPPINGS, true) : normalizeDigitsOnly(obj));
    }

    public static String normalizeDigitsOnly(String str) {
        StringBuilder sb = new StringBuilder(str.length());
        for (char c : str.toCharArray()) {
            int digit = Character.digit(c, 10);
            if (digit != -1) {
                sb.append(digit);
            }
        }
        return sb.toString();
    }

    public static String normalizeHelper(String str, SimpleCharMap simpleCharMap, boolean z) {
        int length = str.length();
        StringBuilder sb = new StringBuilder(length);
        for (int i = 0; i < length; i++) {
            char c = simpleCharMap.get(Character.toUpperCase(str.charAt(i)), (char) 55296);
            if (c != 55296) {
                sb.append(c);
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x009f, code lost:
    
        if (r5.matcher(r6).lookingAt() == false) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0203  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void parseHelper(String str, String str2, boolean z, boolean z2, Phonenumber$PhoneNumber phonenumber$PhoneNumber) {
        String str3;
        String str4;
        int maybeExtractCountryCode;
        if (str == null) {
            throw new NumberParseException(NumberParseException.ErrorType.NOT_A_NUMBER, "The phone number supplied was null.");
        }
        if (str.length() > 250) {
            throw new NumberParseException(NumberParseException.ErrorType.TOO_LONG, "The string supplied was too long to parse.");
        }
        StringBuilder sb = new StringBuilder();
        int indexOf = str.indexOf(";phone-context=");
        if (indexOf > 0) {
            int i = indexOf + 15;
            if (str.charAt(i) == '+') {
                int indexOf2 = str.indexOf(59, i);
                sb.append(indexOf2 > 0 ? str.substring(i, indexOf2) : str.substring(i));
            }
            int indexOf3 = str.indexOf("tel:");
            str3 = str.substring(indexOf3 >= 0 ? indexOf3 + 4 : 0, indexOf);
        } else {
            Pattern pattern = LAZY_VALID_START_CHAR_PATTERN;
            if (pattern == null) {
                pattern = Pattern.compile("[+＋\\p{Nd}]", 0);
            }
            LAZY_VALID_START_CHAR_PATTERN = pattern;
            Matcher matcher = pattern.matcher(str);
            if (matcher.find()) {
                str3 = str.substring(matcher.start());
                Pattern pattern2 = LAZY_UNWANTED_END_CHAR_PATTERN;
                if (pattern2 == null) {
                    pattern2 = Pattern.compile("[[\\P{N}&&\\P{L}]&&[^#]]+$", 0);
                }
                LAZY_UNWANTED_END_CHAR_PATTERN = pattern2;
                Matcher matcher2 = pattern2.matcher(str3);
                if (matcher2.find()) {
                    str3 = str3.substring(0, matcher2.start());
                    logger.log(Level.FINER, C0PJ.A0c("Stripped trailing characters: ", str3));
                }
                Pattern pattern3 = LAZY_SECOND_NUMBER_START_PATTERN;
                if (pattern3 == null) {
                    pattern3 = Pattern.compile("[\\\\/] *x", 0);
                }
                LAZY_SECOND_NUMBER_START_PATTERN = pattern3;
                Matcher matcher3 = pattern3.matcher(str3);
                if (matcher3.find()) {
                    str3 = str3.substring(0, matcher3.start());
                }
            } else {
                str3 = "";
            }
        }
        sb.append(str3);
        int indexOf4 = sb.indexOf(";isub=");
        if (indexOf4 > 0) {
            sb.delete(indexOf4, sb.length());
        }
        String obj = sb.toString();
        if (obj.length() >= 2) {
            Pattern pattern4 = LAZY_VALID_PHONE_NUMBER_PATTERN;
            if (pattern4 == null) {
                pattern4 = Pattern.compile("\\p{Nd}{2}|[+＋]*+(?:[-x‐-―−ー－-／  \u00ad\u200b\u2060\u3000()（）［］.\\[\\]/~⁓∼～*]*\\p{Nd}){3,}[-x‐-―−ー－-／  \u00ad\u200b\u2060\u3000()（）［］.\\[\\]/~⁓∼～*ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz\\p{Nd}]*(?:;ext=(\\p{Nd}{1,7})|[  \\t,]*(?:e?xt(?:ensi(?:ó?|ó))?n?|ｅ?ｘｔｎ?|[,xｘ#＃~～]|int|anexo|ｉｎｔ)[:\\.．]?[  \\t,-]*(\\p{Nd}{1,7})#?|[- ]+(\\p{Nd}{1,5})#)?", 66);
            }
            LAZY_VALID_PHONE_NUMBER_PATTERN = pattern4;
            if (pattern4.matcher(obj).matches()) {
                if (z2) {
                    String obj2 = sb.toString();
                    if (!this.data.isValidRegionCode(str2)) {
                        if (obj2.length() != 0) {
                            Pattern pattern5 = LAZY_PLUS_CHARS_PATTERN;
                            if (pattern5 == null) {
                                pattern5 = Pattern.compile("[+＋]+", 0);
                            }
                            LAZY_PLUS_CHARS_PATTERN = pattern5;
                        }
                        throw new NumberParseException(NumberParseException.ErrorType.INVALID_COUNTRY_CODE, "Missing or invalid default region.");
                    }
                }
                if (z) {
                    phonenumber$PhoneNumber.hasRawInput = true;
                    phonenumber$PhoneNumber.rawInput_ = str;
                }
                Pattern pattern6 = LAZY_EXTN_PATTERN;
                if (pattern6 == null) {
                    pattern6 = Pattern.compile("(?:;ext=(\\p{Nd}{1,7})|[  \\t,]*(?:e?xt(?:ensi(?:ó?|ó))?n?|ｅ?ｘｔｎ?|[,xｘ#＃~～]|int|anexo|ｉｎｔ)[:\\.．]?[  \\t,-]*(\\p{Nd}{1,7})#?|[- ]+(\\p{Nd}{1,5})#)$", 66);
                }
                LAZY_EXTN_PATTERN = pattern6;
                Matcher matcher4 = pattern6.matcher(sb);
                if (matcher4.find()) {
                    String substring = sb.substring(0, matcher4.start());
                    if (substring.length() >= 2) {
                        Pattern pattern7 = LAZY_VALID_PHONE_NUMBER_PATTERN;
                        if (pattern7 == null) {
                            pattern7 = Pattern.compile("\\p{Nd}{2}|[+＋]*+(?:[-x‐-―−ー－-／  \u00ad\u200b\u2060\u3000()（）［］.\\[\\]/~⁓∼～*]*\\p{Nd}){3,}[-x‐-―−ー－-／  \u00ad\u200b\u2060\u3000()（）［］.\\[\\]/~⁓∼～*ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz\\p{Nd}]*(?:;ext=(\\p{Nd}{1,7})|[  \\t,]*(?:e?xt(?:ensi(?:ó?|ó))?n?|ｅ?ｘｔｎ?|[,xｘ#＃~～]|int|anexo|ｉｎｔ)[:\\.．]?[  \\t,-]*(\\p{Nd}{1,7})#?|[- ]+(\\p{Nd}{1,5})#)?", 66);
                        }
                        LAZY_VALID_PHONE_NUMBER_PATTERN = pattern7;
                        if (C5NA.A1X(substring, pattern7)) {
                            int groupCount = matcher4.groupCount();
                            for (int i2 = 1; i2 <= groupCount; i2++) {
                                if (matcher4.group(i2) != null) {
                                    str4 = matcher4.group(i2);
                                    sb.delete(matcher4.start(), sb.length());
                                    break;
                                }
                            }
                        }
                    }
                }
                str4 = "";
                if (str4.length() > 0) {
                    phonenumber$PhoneNumber.hasExtension = true;
                    phonenumber$PhoneNumber.extension_ = str4;
                }
                Phonemetadata$PhoneMetadata metadataForRegion = getMetadataForRegion(str2);
                StringBuilder sb2 = new StringBuilder();
                try {
                    maybeExtractCountryCode = maybeExtractCountryCode(sb.toString(), metadataForRegion, sb2, z, phonenumber$PhoneNumber);
                } catch (NumberParseException e) {
                    Pattern pattern8 = LAZY_PLUS_CHARS_PATTERN;
                    if (pattern8 == null) {
                        pattern8 = Pattern.compile("[+＋]+", 0);
                    }
                    LAZY_PLUS_CHARS_PATTERN = pattern8;
                    Matcher matcher5 = pattern8.matcher(sb.toString());
                    NumberParseException.ErrorType errorType = e.errorType;
                    NumberParseException.ErrorType errorType2 = NumberParseException.ErrorType.INVALID_COUNTRY_CODE;
                    if (errorType != errorType2 || !matcher5.lookingAt()) {
                        throw new NumberParseException(e.errorType, e.getMessage());
                    }
                    maybeExtractCountryCode = maybeExtractCountryCode(sb.substring(matcher5.end()), metadataForRegion, sb2, z, phonenumber$PhoneNumber);
                    if (maybeExtractCountryCode == 0) {
                        throw new NumberParseException(errorType2, "Could not interpret numbers after plus-sign.");
                    }
                }
                if (maybeExtractCountryCode == 0) {
                    normalize(sb);
                    sb2.append((CharSequence) sb);
                    if (str2 != null) {
                        int i3 = metadataForRegion.countryCode_;
                        phonenumber$PhoneNumber.hasCountryCode = true;
                        phonenumber$PhoneNumber.countryCode_ = i3;
                    } else if (z) {
                        phonenumber$PhoneNumber.hasCountryCodeSource = false;
                        phonenumber$PhoneNumber.countryCodeSource_ = Phonenumber$PhoneNumber.CountryCodeSource.FROM_NUMBER_WITH_PLUS_SIGN;
                    }
                    if (sb2.length() >= 2) {
                        throw new NumberParseException(NumberParseException.ErrorType.TOO_SHORT_NSN, "The string supplied is too short to be a phone number.");
                    }
                    if (metadataForRegion != null) {
                        StringBuilder sb3 = new StringBuilder();
                        StringBuilder sb4 = new StringBuilder(sb2);
                        maybeStripNationalPrefixAndCarrierCode(sb4, metadataForRegion, sb3);
                        if (testNumberLengthAgainstPattern(this.regexCache.getPatternForRegex(metadataForRegion.generalDesc_.possibleNumberPattern_), sb4.toString()) != ValidationResult.TOO_SHORT) {
                            if (z) {
                                String obj3 = sb3.toString();
                                phonenumber$PhoneNumber.hasPreferredDomesticCarrierCode = true;
                                phonenumber$PhoneNumber.preferredDomesticCarrierCode_ = obj3;
                            }
                            sb2 = sb4;
                        }
                    }
                    int length = sb2.length();
                    if (length < 2) {
                        throw new NumberParseException(NumberParseException.ErrorType.TOO_SHORT_NSN, "The string supplied is too short to be a phone number.");
                    }
                    if (length > 17) {
                        throw new NumberParseException(NumberParseException.ErrorType.TOO_LONG, "The string supplied is too long to be a phone number.");
                    }
                    String obj4 = sb2.toString();
                    int length2 = obj4.length();
                    if (length2 > 1 && obj4.charAt(0) == '0') {
                        phonenumber$PhoneNumber.hasItalianLeadingZero = true;
                        phonenumber$PhoneNumber.italianLeadingZero_ = true;
                        int i4 = 1;
                        while (i4 < length2 - 1 && obj4.charAt(i4) == '0') {
                            i4++;
                        }
                        if (i4 != 1) {
                            phonenumber$PhoneNumber.hasNumberOfLeadingZeros = true;
                            phonenumber$PhoneNumber.numberOfLeadingZeros_ = i4;
                        }
                    }
                    long parseLong = Long.parseLong(sb2.toString());
                    phonenumber$PhoneNumber.hasNationalNumber = true;
                    phonenumber$PhoneNumber.nationalNumber_ = parseLong;
                    return;
                }
                String regionCodeForCountryCallingCode = this.data.getRegionCodeForCountryCallingCode(maybeExtractCountryCode);
                if (!regionCodeForCountryCallingCode.equals(str2)) {
                    metadataForRegion = getMetadataForRegionOrCallingCode(maybeExtractCountryCode, regionCodeForCountryCallingCode);
                }
                if (sb2.length() >= 2) {
                }
            }
        }
        NumberParseException.ErrorType errorType3 = NumberParseException.ErrorType.NOT_A_NUMBER;
        NumberParseException numberParseException = new NumberParseException("The string supplied did not seem to be a phone number.");
        numberParseException.message = "The string supplied did not seem to be a phone number.";
        numberParseException.errorType = errorType3;
        throw numberParseException;
    }

    private void prefixNumberWithCountryCallingCode(int i, PhoneNumberFormat phoneNumberFormat, StringBuilder sb) {
        int ordinal = phoneNumberFormat.ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                return;
            } else {
                sb.insert(0, " ");
            }
        }
        sb.insert(0, i);
        sb.insert(0, '+');
    }

    @NeverInline
    private ValidationResult testNumberLengthAgainstPattern(Pattern pattern, String str) {
        Matcher matcher = pattern.matcher(str);
        return matcher.matches() ? ValidationResult.IS_POSSIBLE : matcher.lookingAt() ? ValidationResult.TOO_LONG : ValidationResult.TOO_SHORT;
    }

    public Phonemetadata$NumberFormat chooseFormattingPatternForNumber(List list, String str) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Phonemetadata$NumberFormat phonemetadata$NumberFormat = (Phonemetadata$NumberFormat) it.next();
            int size = phonemetadata$NumberFormat.leadingDigitsPattern_.size();
            if (size != 0) {
                if (!this.regexCache.getPatternForRegex(AbstractC213519w.A0w(phonemetadata$NumberFormat.leadingDigitsPattern_, size - 1)).matcher(str).lookingAt()) {
                    continue;
                }
            }
            if (this.regexCache.getPatternForRegex(phonemetadata$NumberFormat.pattern_).matcher(str).matches()) {
                return phonemetadata$NumberFormat;
            }
        }
        return null;
    }

    public int extractCountryCode(StringBuilder sb, StringBuilder sb2) {
        if (sb.length() != 0 && sb.charAt(0) != '0') {
            int length = sb.length();
            int i = 1;
            while (i <= length) {
                int parseInt = Integer.parseInt(sb.substring(0, i));
                if (Arrays.binarySearch(PhoneNumberUtilData.CountryCallingCodeToRegionCodeTable.COUNTRY_CALLING_CODE_KEY_COLUMN, (short) parseInt) < 0) {
                    i++;
                    if (i > 3) {
                        break;
                    }
                } else {
                    sb2.append(sb.substring(i));
                    return parseInt;
                }
            }
        }
        return 0;
    }

    public String format(Phonenumber$PhoneNumber phonenumber$PhoneNumber, PhoneNumberFormat phoneNumberFormat) {
        if (phonenumber$PhoneNumber.nationalNumber_ == 0 && phonenumber$PhoneNumber.hasRawInput) {
            String str = phonenumber$PhoneNumber.rawInput_;
            if (str.length() > 0) {
                return str;
            }
        }
        StringBuilder sb = new StringBuilder(20);
        sb.setLength(0);
        int i = phonenumber$PhoneNumber.countryCode_;
        String nationalSignificantNumber = getNationalSignificantNumber(phonenumber$PhoneNumber);
        PhoneNumberFormat phoneNumberFormat2 = PhoneNumberFormat.E164;
        if (phoneNumberFormat == phoneNumberFormat2) {
            sb.append(nationalSignificantNumber);
            prefixNumberWithCountryCallingCode(i, phoneNumberFormat2, sb);
        } else if (Arrays.binarySearch(PhoneNumberUtilData.CountryCallingCodeToRegionCodeTable.COUNTRY_CALLING_CODE_KEY_COLUMN, (short) i) >= 0) {
            Phonemetadata$PhoneMetadata metadataForRegionOrCallingCode = getMetadataForRegionOrCallingCode(i, this.data.getRegionCodeForCountryCallingCode(i));
            Phonemetadata$NumberFormat chooseFormattingPatternForNumber = chooseFormattingPatternForNumber((metadataForRegionOrCallingCode.intlNumberFormat_.size() == 0 || phoneNumberFormat == PhoneNumberFormat.NATIONAL) ? metadataForRegionOrCallingCode.numberFormat_ : metadataForRegionOrCallingCode.intlNumberFormat_, nationalSignificantNumber);
            if (chooseFormattingPatternForNumber != null) {
                nationalSignificantNumber = formatNsnUsingPattern(nationalSignificantNumber, chooseFormattingPatternForNumber, phoneNumberFormat, null);
            }
            sb.append(nationalSignificantNumber);
            if (phonenumber$PhoneNumber.hasExtension) {
                maybeAppendFormattedExtension(phonenumber$PhoneNumber, metadataForRegionOrCallingCode, phoneNumberFormat, sb);
            }
            prefixNumberWithCountryCallingCode(i, phoneNumberFormat, sb);
        } else {
            sb.append(nationalSignificantNumber);
        }
        return sb.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0039, code lost:
    
        if (r2 == false) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0197  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String formatInOriginalFormat(Phonenumber$PhoneNumber phonenumber$PhoneNumber, String str) {
        String format;
        PhoneNumberFormat phoneNumberFormat;
        StringBuilder A0x;
        int length;
        boolean isValidNumberForRegion;
        String str2;
        int indexOf;
        boolean z;
        if (phonenumber$PhoneNumber.hasRawInput) {
            if (phonenumber$PhoneNumber.italianLeadingZero_) {
                int i = phonenumber$PhoneNumber.countryCode_;
                Phonemetadata$PhoneMetadata metadataForRegionOrCallingCode = getMetadataForRegionOrCallingCode(i, this.data.getRegionCodeForCountryCallingCode(i));
                if (metadataForRegionOrCallingCode == null || !metadataForRegionOrCallingCode.leadingZeroPossible_) {
                    z = true;
                    if (!z) {
                        int i2 = phonenumber$PhoneNumber.countryCode_;
                        Phonemetadata$PhoneMetadata metadataForRegionOrCallingCode2 = getMetadataForRegionOrCallingCode(i2, this.data.getRegionCodeForCountryCallingCode(i2));
                        boolean z2 = false;
                        if (metadataForRegionOrCallingCode2 != null) {
                            if (chooseFormattingPatternForNumber(metadataForRegionOrCallingCode2.numberFormat_, getNationalSignificantNumber(phonenumber$PhoneNumber)) != null) {
                                z2 = true;
                            }
                        }
                    }
                    return phonenumber$PhoneNumber.rawInput_;
                }
            }
            z = false;
            if (!z) {
            }
            return phonenumber$PhoneNumber.rawInput_;
        }
        if (!phonenumber$PhoneNumber.hasCountryCodeSource) {
            return format(phonenumber$PhoneNumber, PhoneNumberFormat.NATIONAL);
        }
        int ordinal = phonenumber$PhoneNumber.countryCodeSource_.ordinal();
        if (ordinal == 0) {
            format = format(phonenumber$PhoneNumber, PhoneNumberFormat.INTERNATIONAL);
        } else if (ordinal == 1) {
            if (this.data.isValidRegionCode(str)) {
                int i3 = phonenumber$PhoneNumber.countryCode_;
                format = getNationalSignificantNumber(phonenumber$PhoneNumber);
                if (Arrays.binarySearch(PhoneNumberUtilData.CountryCallingCodeToRegionCodeTable.COUNTRY_CALLING_CODE_KEY_COLUMN, (short) i3) >= 0) {
                    if (i3 == 1) {
                        List regionCodesForCountryCallingCode = this.data.getRegionCodesForCountryCallingCode(1);
                        if (regionCodesForCountryCallingCode == null) {
                            regionCodesForCountryCallingCode = Collections.EMPTY_LIST;
                        }
                        if (regionCodesForCountryCallingCode.contains(str)) {
                            A0x = AnonymousClass001.A0s();
                            A0x.append(i3);
                            A0x.append(" ");
                            A0x.append(format(phonenumber$PhoneNumber, PhoneNumberFormat.NATIONAL));
                            format = A0x.toString();
                        }
                    } else if (i3 == getCountryCodeForValidRegion(str)) {
                        phoneNumberFormat = PhoneNumberFormat.NATIONAL;
                    }
                    Phonemetadata$PhoneMetadata metadataForRegion = getMetadataForRegion(str);
                    String str3 = metadataForRegion.internationalPrefix_;
                    Pattern pattern = LAZY_UNIQUE_INTERNATIONAL_PREFIX_PATTERN;
                    if (pattern == null) {
                        pattern = Pattern.compile("[\\d]+(?:[~⁓∼～][\\d]+)?", 0);
                    }
                    LAZY_UNIQUE_INTERNATIONAL_PREFIX_PATTERN = pattern;
                    if (!C5NA.A1X(str3, pattern)) {
                        str3 = metadataForRegion.hasPreferredInternationalPrefix ? metadataForRegion.preferredInternationalPrefix_ : "";
                    }
                    Phonemetadata$PhoneMetadata metadataForRegionOrCallingCode3 = getMetadataForRegionOrCallingCode(i3, this.data.getRegionCodeForCountryCallingCode(i3));
                    PhoneNumberFormat phoneNumberFormat2 = PhoneNumberFormat.INTERNATIONAL;
                    Phonemetadata$NumberFormat chooseFormattingPatternForNumber = chooseFormattingPatternForNumber(metadataForRegionOrCallingCode3.intlNumberFormat_.size() != 0 ? metadataForRegionOrCallingCode3.intlNumberFormat_ : metadataForRegionOrCallingCode3.numberFormat_, format);
                    if (chooseFormattingPatternForNumber != null) {
                        format = formatNsnUsingPattern(format, chooseFormattingPatternForNumber, phoneNumberFormat2, null);
                    }
                    A0x = AnonymousClass001.A0x(format);
                    maybeAppendFormattedExtension(phonenumber$PhoneNumber, metadataForRegionOrCallingCode3, phoneNumberFormat2, A0x);
                    if (str3.length() > 0) {
                        A0x.insert(0, " ");
                        A0x.insert(0, i3);
                        A0x.insert(0, " ");
                        A0x.insert(0, str3);
                    } else {
                        prefixNumberWithCountryCallingCode(i3, phoneNumberFormat2, A0x);
                    }
                    format = A0x.toString();
                }
            } else {
                logger.log(Level.WARNING, C0PJ.A0q("Trying to format number from invalid region ", str, ". International formatting applied."));
                phoneNumberFormat = PhoneNumberFormat.INTERNATIONAL;
            }
            format = format(phonenumber$PhoneNumber, phoneNumberFormat);
        } else if (ordinal != 2) {
            String regionCodeForCountryCallingCode = this.data.getRegionCodeForCountryCallingCode(phonenumber$PhoneNumber.countryCode_);
            String str4 = regionCodeForCountryCallingCode;
            Phonemetadata$PhoneMetadata metadataForRegion2 = getMetadataForRegion(regionCodeForCountryCallingCode);
            String str5 = null;
            if (metadataForRegion2 == null) {
                Logger logger2 = logger;
                Level level = Level.WARNING;
                if (regionCodeForCountryCallingCode == null) {
                    str4 = StrictModeDI.empty;
                }
                logger2.log(level, C0PJ.A0q("Invalid or missing region code (", str4, ") provided."));
            } else {
                String str6 = metadataForRegion2.nationalPrefix_;
                if (str6.length() != 0) {
                    str5 = str6.replace("~", "");
                }
            }
            PhoneNumberFormat phoneNumberFormat3 = PhoneNumberFormat.NATIONAL;
            format = format(phonenumber$PhoneNumber, phoneNumberFormat3);
            if (str5 != null && (length = str5.length()) != 0) {
                String normalizeDigitsOnly = normalizeDigitsOnly(phonenumber$PhoneNumber.rawInput_);
                if (normalizeDigitsOnly.startsWith(str5)) {
                    try {
                        Phonenumber$PhoneNumber parse = parse(normalizeDigitsOnly.substring(length), regionCodeForCountryCallingCode);
                        isValidNumberForRegion = isValidNumberForRegion(parse, getRegionCodeForNumber(parse));
                    } catch (NumberParseException unused) {
                    }
                    if (!isValidNumberForRegion) {
                        Phonemetadata$NumberFormat chooseFormattingPatternForNumber2 = chooseFormattingPatternForNumber(getMetadataForRegion(regionCodeForCountryCallingCode).numberFormat_, getNationalSignificantNumber(phonenumber$PhoneNumber));
                        if (chooseFormattingPatternForNumber2 != null && (indexOf = (str2 = chooseFormattingPatternForNumber2.nationalPrefixFormattingRule_).indexOf("$1")) > 0 && normalizeDigitsOnly(str2.substring(0, indexOf)).length() != 0) {
                            Phonemetadata$NumberFormat phonemetadata$NumberFormat = new Phonemetadata$NumberFormat();
                            phonemetadata$NumberFormat.mergeFrom(chooseFormattingPatternForNumber2);
                            phonemetadata$NumberFormat.hasNationalPrefixFormattingRule = false;
                            String str7 = "";
                            phonemetadata$NumberFormat.nationalPrefixFormattingRule_ = "";
                            ArrayList A12 = AnonymousClass001.A12(1);
                            A12.add(phonemetadata$NumberFormat);
                            int i4 = phonenumber$PhoneNumber.countryCode_;
                            format = getNationalSignificantNumber(phonenumber$PhoneNumber);
                            if (Arrays.binarySearch(PhoneNumberUtilData.CountryCallingCodeToRegionCodeTable.COUNTRY_CALLING_CODE_KEY_COLUMN, (short) i4) >= 0) {
                                Phonemetadata$PhoneMetadata metadataForRegionOrCallingCode4 = getMetadataForRegionOrCallingCode(i4, this.data.getRegionCodeForCountryCallingCode(i4));
                                A0x = new StringBuilder(20);
                                Phonemetadata$NumberFormat chooseFormattingPatternForNumber3 = chooseFormattingPatternForNumber(A12, format);
                                if (chooseFormattingPatternForNumber3 == null) {
                                    A0x.append(format);
                                } else {
                                    Phonemetadata$NumberFormat phonemetadata$NumberFormat2 = new Phonemetadata$NumberFormat();
                                    phonemetadata$NumberFormat2.mergeFrom(chooseFormattingPatternForNumber3);
                                    String str8 = chooseFormattingPatternForNumber3.nationalPrefixFormattingRule_;
                                    if (str8.length() > 0) {
                                        String str9 = metadataForRegionOrCallingCode4.nationalPrefix_;
                                        if (str9.length() > 0) {
                                            Pattern pattern2 = LAZY_NP_PATTERN;
                                            if (pattern2 == null) {
                                                pattern2 = Pattern.compile("\\$NP", 0);
                                            }
                                            LAZY_NP_PATTERN = pattern2;
                                            String replaceFirst = pattern2.matcher(str8).replaceFirst(str9);
                                            Pattern pattern3 = LAZY_FG_PATTERN;
                                            if (pattern3 == null) {
                                                pattern3 = Pattern.compile("\\$FG", 0);
                                            }
                                            LAZY_FG_PATTERN = pattern3;
                                            str7 = pattern3.matcher(replaceFirst).replaceFirst("\\$1");
                                            phonemetadata$NumberFormat2.hasNationalPrefixFormattingRule = true;
                                        } else {
                                            phonemetadata$NumberFormat2.hasNationalPrefixFormattingRule = false;
                                        }
                                        phonemetadata$NumberFormat2.nationalPrefixFormattingRule_ = str7;
                                    }
                                    A0x.append(formatNsnUsingPattern(format, phonemetadata$NumberFormat2, phoneNumberFormat3, null));
                                }
                                maybeAppendFormattedExtension(phonenumber$PhoneNumber, metadataForRegionOrCallingCode4, phoneNumberFormat3, A0x);
                                prefixNumberWithCountryCallingCode(i4, phoneNumberFormat3, A0x);
                                format = A0x.toString();
                            }
                        }
                    }
                }
                isValidNumberForRegion = false;
                if (!isValidNumberForRegion) {
                }
            }
        } else {
            format = format(phonenumber$PhoneNumber, PhoneNumberFormat.INTERNATIONAL).substring(1);
        }
        String str10 = phonenumber$PhoneNumber.rawInput_;
        if (format != null && str10.length() > 0) {
            SimpleCharMap simpleCharMap = DIALLABLE_CHAR_MAPPINGS;
            if (!normalizeHelper(format, simpleCharMap, true).equals(normalizeHelper(str10, simpleCharMap, true))) {
                return str10;
            }
        }
        return format;
    }

    public int getCountryCodeForRegion(String str) {
        if (this.data.isValidRegionCode(str)) {
            return getCountryCodeForValidRegion(str);
        }
        Logger logger2 = logger;
        Level level = Level.WARNING;
        if (str == null) {
            str = StrictModeDI.empty;
        }
        logger2.log(level, C0PJ.A0q("Invalid or missing region code (", str, ") provided."));
        return 0;
    }

    public int getLengthOfGeographicalAreaCode(Phonenumber$PhoneNumber phonenumber$PhoneNumber) {
        Phonenumber$PhoneNumber phonenumber$PhoneNumber2;
        Phonemetadata$PhoneMetadata metadataForRegion = getMetadataForRegion(getRegionCodeForNumber(phonenumber$PhoneNumber));
        if (metadataForRegion != null && (metadataForRegion.hasNationalPrefix || phonenumber$PhoneNumber.italianLeadingZero_)) {
            Phonemetadata$PhoneMetadata metadataForRegionOrCallingCode = getMetadataForRegionOrCallingCode(phonenumber$PhoneNumber.countryCode_, getRegionCodeForNumber(phonenumber$PhoneNumber));
            PhoneNumberType numberTypeHelper = metadataForRegionOrCallingCode == null ? PhoneNumberType.UNKNOWN : getNumberTypeHelper(getNationalSignificantNumber(phonenumber$PhoneNumber), metadataForRegionOrCallingCode);
            if (numberTypeHelper == PhoneNumberType.FIXED_LINE || numberTypeHelper == PhoneNumberType.FIXED_LINE_OR_MOBILE) {
                if (phonenumber$PhoneNumber.hasExtension) {
                    phonenumber$PhoneNumber2 = new Phonenumber$PhoneNumber();
                    phonenumber$PhoneNumber2.mergeFrom(phonenumber$PhoneNumber);
                    phonenumber$PhoneNumber2.hasExtension = false;
                    phonenumber$PhoneNumber2.extension_ = "";
                } else {
                    phonenumber$PhoneNumber2 = phonenumber$PhoneNumber;
                }
                String format = format(phonenumber$PhoneNumber2, PhoneNumberFormat.INTERNATIONAL);
                Pattern pattern = LAZY_NON_DIGITS_PATTERN;
                if (pattern == null) {
                    pattern = Pattern.compile("(\\D+)", 0);
                }
                LAZY_NON_DIGITS_PATTERN = pattern;
                String[] split = pattern.split(format);
                if (split.length > 3) {
                    Phonemetadata$PhoneMetadata metadataForRegionOrCallingCode2 = getMetadataForRegionOrCallingCode(phonenumber$PhoneNumber.countryCode_, getRegionCodeForNumber(phonenumber$PhoneNumber));
                    if ((metadataForRegionOrCallingCode2 == null ? PhoneNumberType.UNKNOWN : getNumberTypeHelper(getNationalSignificantNumber(phonenumber$PhoneNumber), metadataForRegionOrCallingCode2)) == PhoneNumberType.MOBILE) {
                        int i = phonenumber$PhoneNumber.countryCode_;
                        if (!(i != 52 ? i != 54 ? "" : "9" : ConstantsKt.CAMERA_ID_BACK).equals("")) {
                            return split[2].length() + split[3].length();
                        }
                    }
                    return split[2].length();
                }
            }
        }
        return 0;
    }

    public Phonemetadata$PhoneMetadata getMetadataForNonGeographicalRegion(int i) {
        synchronized (this.countryCodeToNonGeographicalMetadataMap) {
            if (Arrays.binarySearch(PhoneNumberUtilData.CountryCallingCodeToRegionCodeTable.COUNTRY_CALLING_CODE_KEY_COLUMN, (short) i) < 0) {
                return null;
            }
            Map map = this.countryCodeToNonGeographicalMetadataMap;
            Integer valueOf = Integer.valueOf(i);
            if (!map.containsKey(valueOf)) {
                loadMetadataFromFile(this.currentFilePrefix, "001", i, this.metadataLoader);
            }
            return (Phonemetadata$PhoneMetadata) this.countryCodeToNonGeographicalMetadataMap.get(valueOf);
        }
    }

    public Phonemetadata$PhoneMetadata getMetadataForRegion(String str) {
        if (!this.data.isValidRegionCode(str)) {
            return null;
        }
        synchronized (this.regionToMetadataMap) {
            if (!this.regionToMetadataMap.containsKey(str)) {
                loadMetadataFromFile(this.currentFilePrefix, str, 0, this.metadataLoader);
            }
        }
        return (Phonemetadata$PhoneMetadata) this.regionToMetadataMap.get(str);
    }

    public String getNationalSignificantNumber(Phonenumber$PhoneNumber phonenumber$PhoneNumber) {
        StringBuilder sb = new StringBuilder();
        if (phonenumber$PhoneNumber.italianLeadingZero_) {
            char[] cArr = new char[phonenumber$PhoneNumber.numberOfLeadingZeros_];
            Arrays.fill(cArr, '0');
            sb.append(new String(cArr));
        }
        sb.append(phonenumber$PhoneNumber.nationalNumber_);
        return sb.toString();
    }

    public String getRegionCodeForCountryCode(int i) {
        short[] sArr = PhoneNumberUtilData.CountryCallingCodeToRegionCodeTable.COUNTRY_CALLING_CODE_KEY_COLUMN;
        int binarySearch = Arrays.binarySearch(sArr, (short) i);
        if (binarySearch < 0) {
            return "ZZ";
        }
        while (sArr[binarySearch] == i && binarySearch - 1 >= 0) {
        }
        int i2 = binarySearch + 1;
        return i2 >= 0 ? PhoneNumberUtilData.CountryCallingCodeToRegionCodeTable.REGION_CODE_VALUE_COLUMN[i2] : "ZZ";
    }

    public String getRegionCodeForNumber(Phonenumber$PhoneNumber phonenumber$PhoneNumber) {
        int i = phonenumber$PhoneNumber.countryCode_;
        List regionCodesForCountryCallingCode = this.data.getRegionCodesForCountryCallingCode(i);
        if (regionCodesForCountryCallingCode == null) {
            logger.log(Level.WARNING, C0PJ.A0F(i, "Missing/invalid country_code (", ") for number ", getNationalSignificantNumber(phonenumber$PhoneNumber)));
            return null;
        }
        if (regionCodesForCountryCallingCode.size() == 1) {
            return (String) AbstractC213519w.A0n(regionCodesForCountryCallingCode);
        }
        String nationalSignificantNumber = getNationalSignificantNumber(phonenumber$PhoneNumber);
        Iterator it = regionCodesForCountryCallingCode.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            Phonemetadata$PhoneMetadata metadataForRegion = getMetadataForRegion(A0p);
            if (metadataForRegion.hasLeadingDigits) {
                if (this.regexCache.getPatternForRegex(metadataForRegion.leadingDigits_).matcher(nationalSignificantNumber).lookingAt()) {
                    return A0p;
                }
            } else if (getNumberTypeHelper(nationalSignificantNumber, metadataForRegion) != PhoneNumberType.UNKNOWN) {
                return A0p;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0080, code lost:
    
        if (r2 == r1) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MatchType isNumberMatch(Phonenumber$PhoneNumber phonenumber$PhoneNumber, Phonenumber$PhoneNumber phonenumber$PhoneNumber2) {
        Phonenumber$PhoneNumber phonenumber$PhoneNumber3 = new Phonenumber$PhoneNumber();
        phonenumber$PhoneNumber3.mergeFrom(phonenumber$PhoneNumber);
        Phonenumber$PhoneNumber phonenumber$PhoneNumber4 = new Phonenumber$PhoneNumber();
        phonenumber$PhoneNumber4.mergeFrom(phonenumber$PhoneNumber2);
        phonenumber$PhoneNumber3.hasRawInput = false;
        phonenumber$PhoneNumber3.rawInput_ = "";
        phonenumber$PhoneNumber3.hasCountryCodeSource = false;
        Phonenumber$PhoneNumber.CountryCodeSource countryCodeSource = Phonenumber$PhoneNumber.CountryCodeSource.FROM_NUMBER_WITH_PLUS_SIGN;
        phonenumber$PhoneNumber3.countryCodeSource_ = countryCodeSource;
        phonenumber$PhoneNumber3.hasPreferredDomesticCarrierCode = false;
        phonenumber$PhoneNumber3.preferredDomesticCarrierCode_ = "";
        phonenumber$PhoneNumber4.hasRawInput = false;
        phonenumber$PhoneNumber4.rawInput_ = "";
        phonenumber$PhoneNumber4.hasCountryCodeSource = false;
        phonenumber$PhoneNumber4.countryCodeSource_ = countryCodeSource;
        phonenumber$PhoneNumber4.hasPreferredDomesticCarrierCode = false;
        phonenumber$PhoneNumber4.preferredDomesticCarrierCode_ = "";
        if (phonenumber$PhoneNumber3.hasExtension && phonenumber$PhoneNumber3.extension_.length() == 0) {
            phonenumber$PhoneNumber3.hasExtension = false;
            phonenumber$PhoneNumber3.extension_ = "";
        }
        boolean z = phonenumber$PhoneNumber4.hasExtension;
        if (z && phonenumber$PhoneNumber4.extension_.length() == 0) {
            phonenumber$PhoneNumber4.hasExtension = false;
            z = false;
            phonenumber$PhoneNumber4.extension_ = "";
        }
        if (!phonenumber$PhoneNumber3.hasExtension || !z || phonenumber$PhoneNumber3.extension_.equals(phonenumber$PhoneNumber4.extension_)) {
            int i = phonenumber$PhoneNumber3.countryCode_;
            int i2 = phonenumber$PhoneNumber4.countryCode_;
            if (i == 0 || i2 == 0) {
                phonenumber$PhoneNumber3.hasCountryCode = true;
                phonenumber$PhoneNumber3.countryCode_ = i2;
                if (phonenumber$PhoneNumber3.exactlySameAs(phonenumber$PhoneNumber4)) {
                    return MatchType.NSN_MATCH;
                }
            } else if (phonenumber$PhoneNumber3.exactlySameAs(phonenumber$PhoneNumber4)) {
                return MatchType.EXACT_MATCH;
            }
            String valueOf = String.valueOf(phonenumber$PhoneNumber3.nationalNumber_);
            String valueOf2 = String.valueOf(phonenumber$PhoneNumber4.nationalNumber_);
            if (valueOf.endsWith(valueOf2) || valueOf2.endsWith(valueOf)) {
                return MatchType.SHORT_NSN_MATCH;
            }
        }
        return MatchType.NO_MATCH;
    }

    public boolean isNumberMatchingDesc(String str, Phonemetadata$PhoneNumberDesc phonemetadata$PhoneNumberDesc) {
        return C5NA.A1X(str, this.regexCache.getPatternForRegex(phonemetadata$PhoneNumberDesc.possibleNumberPattern_)) && this.regexCache.getPatternForRegex(phonemetadata$PhoneNumberDesc.nationalNumberPattern_).matcher(str).matches();
    }

    public boolean isPossibleNumber(Phonenumber$PhoneNumber phonenumber$PhoneNumber) {
        ValidationResult validationResult;
        String nationalSignificantNumber = getNationalSignificantNumber(phonenumber$PhoneNumber);
        int i = phonenumber$PhoneNumber.countryCode_;
        if (Arrays.binarySearch(PhoneNumberUtilData.CountryCallingCodeToRegionCodeTable.COUNTRY_CALLING_CODE_KEY_COLUMN, (short) i) >= 0) {
            String regionCodeForCountryCallingCode = this.data.getRegionCodeForCountryCallingCode(i);
            validationResult = testNumberLengthAgainstPattern(this.regexCache.getPatternForRegex(("001".equals(regionCodeForCountryCallingCode) ? getMetadataForNonGeographicalRegion(i) : getMetadataForRegion(regionCodeForCountryCallingCode)).generalDesc_.possibleNumberPattern_), nationalSignificantNumber);
        } else {
            validationResult = ValidationResult.INVALID_COUNTRY_CODE;
        }
        return validationResult == ValidationResult.IS_POSSIBLE;
    }

    public boolean isValidNumberForRegion(Phonenumber$PhoneNumber phonenumber$PhoneNumber, String str) {
        int i = phonenumber$PhoneNumber.countryCode_;
        Phonemetadata$PhoneMetadata metadataForRegionOrCallingCode = getMetadataForRegionOrCallingCode(i, str);
        return metadataForRegionOrCallingCode != null && ("001".equals(str) || i == getCountryCodeForValidRegion(str)) && getNumberTypeHelper(getNationalSignificantNumber(phonenumber$PhoneNumber), metadataForRegionOrCallingCode) != PhoneNumberType.UNKNOWN;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0073 A[Catch: IOException -> 0x00ac, TryCatch #6 {IOException -> 0x00ac, blocks: (B:10:0x0023, B:19:0x006d, B:21:0x0073, B:23:0x007a, B:24:0x0085, B:26:0x008c, B:28:0x0096, B:30:0x009c, B:31:0x00ab), top: B:9:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009c A[Catch: IOException -> 0x00ac, TryCatch #6 {IOException -> 0x00ac, blocks: (B:10:0x0023, B:19:0x006d, B:21:0x0073, B:23:0x007a, B:24:0x0085, B:26:0x008c, B:28:0x0096, B:30:0x009c, B:31:0x00ab), top: B:9:0x0023 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void loadMetadataFromFile(String str, String str2, int i, MetadataLoader metadataLoader) {
        ArrayList arrayList;
        Logger logger2;
        boolean equals = "001".equals(str2);
        String A11 = C0PJ.A11("libphone_data/", str, "_", equals ? String.valueOf(i) : str2);
        InputStream loadMetadata = metadataLoader.loadMetadata(A11);
        if (loadMetadata == null) {
            logger.log(Level.SEVERE, C0PJ.A0c("missing metadata: ", A11));
            throw AbstractC213719y.A0g("missing metadata: ", A11);
        }
        try {
            try {
                ObjectInputStream objectInputStream = new ObjectInputStream(loadMetadata);
                arrayList = new ArrayList();
                try {
                    try {
                        try {
                            int readInt = objectInputStream.readInt();
                            for (int i2 = 0; i2 < readInt; i2++) {
                                Phonemetadata$PhoneMetadata phonemetadata$PhoneMetadata = new Phonemetadata$PhoneMetadata();
                                phonemetadata$PhoneMetadata.readExternal(objectInputStream);
                                arrayList.add(phonemetadata$PhoneMetadata);
                            }
                            try {
                                objectInputStream.close();
                            } catch (IOException e) {
                                e = e;
                                logger2 = logger;
                                logger2.log(Level.WARNING, "error closing input stream (ignored)", (Throwable) e);
                                if (arrayList.isEmpty()) {
                                }
                            }
                        } catch (IOException e2) {
                            e = e2;
                            logger2 = logger;
                        }
                    } catch (IOException e3) {
                        logger.log(Level.WARNING, "error reading input (ignored)", (Throwable) e3);
                        try {
                            objectInputStream.close();
                        } catch (IOException e4) {
                            e = e4;
                            logger2 = logger;
                            logger2.log(Level.WARNING, "error closing input stream (ignored)", (Throwable) e);
                            if (arrayList.isEmpty()) {
                            }
                        }
                    }
                } catch (Throwable unused) {
                    objectInputStream.close();
                }
            } catch (Throwable unused2) {
            }
            if (arrayList.isEmpty()) {
                logger.log(Level.SEVERE, C0PJ.A0c("empty metadata: ", A11));
                throw AbstractC213719y.A0g("empty metadata: ", A11);
            }
            if (arrayList.size() > 1) {
                logger.log(Level.WARNING, C0PJ.A0c("invalid metadata (too many entries): ", A11));
            }
            Object obj = arrayList.get(0);
            if (equals) {
                this.countryCodeToNonGeographicalMetadataMap.put(Integer.valueOf(i), obj);
            } else {
                this.regionToMetadataMap.put(str2, obj);
            }
        } catch (IOException e5) {
            logger.log(Level.SEVERE, C0PJ.A0c("cannot load/parse metadata: ", A11), (Throwable) e5);
            throw AbstractC213719y.A0n("cannot load/parse metadata: ", A11, e5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int maybeExtractCountryCode(String str, Phonemetadata$PhoneMetadata phonemetadata$PhoneMetadata, StringBuilder sb, boolean z, Phonenumber$PhoneNumber phonenumber$PhoneNumber) {
        Phonenumber$PhoneNumber.CountryCodeSource countryCodeSource;
        int i;
        if (str.length() != 0) {
            StringBuilder sb2 = new StringBuilder(str);
            String str2 = phonemetadata$PhoneMetadata != null ? phonemetadata$PhoneMetadata.internationalPrefix_ : "NonMatch";
            if (sb2.length() != 0) {
                Pattern pattern = LAZY_PLUS_CHARS_PATTERN;
                if (pattern == null) {
                    pattern = Pattern.compile("[+＋]+", 0);
                }
                LAZY_PLUS_CHARS_PATTERN = pattern;
                Matcher matcher = pattern.matcher(sb2);
                if (matcher.lookingAt()) {
                    sb2.delete(0, matcher.end());
                    normalize(sb2);
                    countryCodeSource = Phonenumber$PhoneNumber.CountryCodeSource.FROM_NUMBER_WITH_PLUS_SIGN;
                } else {
                    Pattern patternForRegex = this.regexCache.getPatternForRegex(str2);
                    normalize(sb2);
                    Matcher matcher2 = patternForRegex.matcher(sb2);
                    if (matcher2.lookingAt()) {
                        int end = matcher2.end();
                        Pattern pattern2 = LAZY_CAPTURING_DIGIT_PATTERN;
                        if (pattern2 == null) {
                            pattern2 = Pattern.compile("(\\p{Nd})", 0);
                        }
                        LAZY_CAPTURING_DIGIT_PATTERN = pattern2;
                        Matcher matcher3 = pattern2.matcher(sb2.substring(end));
                        if (!matcher3.find() || !normalizeDigitsOnly(matcher3.group(1)).equals("0")) {
                            sb2.delete(0, end);
                            countryCodeSource = Phonenumber$PhoneNumber.CountryCodeSource.FROM_NUMBER_WITH_IDD;
                        }
                    }
                }
                if (z) {
                    phonenumber$PhoneNumber.hasCountryCodeSource = true;
                    phonenumber$PhoneNumber.countryCodeSource_ = countryCodeSource;
                }
                if (countryCodeSource != Phonenumber$PhoneNumber.CountryCodeSource.FROM_DEFAULT_COUNTRY) {
                    if (phonemetadata$PhoneMetadata != null) {
                        i = phonemetadata$PhoneMetadata.countryCode_;
                        String valueOf = String.valueOf(i);
                        String obj = sb2.toString();
                        if (obj.startsWith(valueOf)) {
                            StringBuilder sb3 = new StringBuilder(obj.substring(valueOf.length()));
                            Phonemetadata$PhoneNumberDesc phonemetadata$PhoneNumberDesc = phonemetadata$PhoneMetadata.generalDesc_;
                            Pattern patternForRegex2 = this.regexCache.getPatternForRegex(phonemetadata$PhoneNumberDesc.nationalNumberPattern_);
                            maybeStripNationalPrefixAndCarrierCode(sb3, phonemetadata$PhoneMetadata, null);
                            Pattern patternForRegex3 = this.regexCache.getPatternForRegex(phonemetadata$PhoneNumberDesc.possibleNumberPattern_);
                            if ((!patternForRegex2.matcher(sb2).matches() && patternForRegex2.matcher(sb3).matches()) || testNumberLengthAgainstPattern(patternForRegex3, sb2.toString()) == ValidationResult.TOO_LONG) {
                                sb.append((CharSequence) sb3);
                                if (z) {
                                    Phonenumber$PhoneNumber.CountryCodeSource countryCodeSource2 = Phonenumber$PhoneNumber.CountryCodeSource.FROM_NUMBER_WITHOUT_PLUS_SIGN;
                                    phonenumber$PhoneNumber.hasCountryCodeSource = true;
                                    phonenumber$PhoneNumber.countryCodeSource_ = countryCodeSource2;
                                }
                            }
                        }
                    }
                    phonenumber$PhoneNumber.hasCountryCode = true;
                    phonenumber$PhoneNumber.countryCode_ = 0;
                } else {
                    if (sb2.length() <= 2) {
                        throw new NumberParseException(NumberParseException.ErrorType.TOO_SHORT_AFTER_IDD, "Phone number had an IDD, but after this was not long enough to be a viable phone number.");
                    }
                    i = extractCountryCode(sb2, sb);
                    if (i == 0) {
                        throw new NumberParseException(NumberParseException.ErrorType.INVALID_COUNTRY_CODE, "Country calling code supplied was not recognised.");
                    }
                }
                phonenumber$PhoneNumber.hasCountryCode = true;
                phonenumber$PhoneNumber.countryCode_ = i;
                return i;
            }
            countryCodeSource = Phonenumber$PhoneNumber.CountryCodeSource.FROM_DEFAULT_COUNTRY;
            if (z) {
            }
            if (countryCodeSource != Phonenumber$PhoneNumber.CountryCodeSource.FROM_DEFAULT_COUNTRY) {
            }
            phonenumber$PhoneNumber.hasCountryCode = true;
            phonenumber$PhoneNumber.countryCode_ = i;
            return i;
        }
        return 0;
    }

    public boolean maybeStripNationalPrefixAndCarrierCode(StringBuilder sb, Phonemetadata$PhoneMetadata phonemetadata$PhoneMetadata, StringBuilder sb2) {
        int length = sb.length();
        String str = phonemetadata$PhoneMetadata.nationalPrefixForParsing_;
        if (length != 0 && str.length() != 0) {
            Matcher matcher = this.regexCache.getPatternForRegex(str).matcher(sb);
            if (matcher.lookingAt()) {
                Pattern patternForRegex = this.regexCache.getPatternForRegex(phonemetadata$PhoneMetadata.generalDesc_.nationalNumberPattern_);
                boolean matches = patternForRegex.matcher(sb).matches();
                int groupCount = matcher.groupCount();
                String str2 = phonemetadata$PhoneMetadata.nationalPrefixTransformRule_;
                if (str2 == null || str2.length() == 0 || matcher.group(groupCount) == null) {
                    if (matches && !C5NA.A1X(sb.substring(matcher.end()), patternForRegex)) {
                        return false;
                    }
                    if (sb2 != null && groupCount > 0 && matcher.group(groupCount) != null) {
                        sb2.append(matcher.group(1));
                    }
                    sb.delete(0, matcher.end());
                    return true;
                }
                StringBuilder sb3 = new StringBuilder(sb);
                sb3.replace(0, length, matcher.replaceFirst(str2));
                if (!matches || C5NA.A1X(sb3.toString(), patternForRegex)) {
                    if (sb2 != null && groupCount > 1) {
                        sb2.append(matcher.group(1));
                    }
                    sb.replace(0, sb.length(), sb3.toString());
                    return true;
                }
            }
        }
        return false;
    }

    public Phonenumber$PhoneNumber parse(String str, String str2) {
        Phonenumber$PhoneNumber phonenumber$PhoneNumber = new Phonenumber$PhoneNumber();
        parseHelper(str, str2, false, true, phonenumber$PhoneNumber);
        return phonenumber$PhoneNumber;
    }

    public Phonenumber$PhoneNumber parseAndKeepRawInput(String str, String str2) {
        Phonenumber$PhoneNumber phonenumber$PhoneNumber = new Phonenumber$PhoneNumber();
        parseHelper(str, str2, true, true, phonenumber$PhoneNumber);
        return phonenumber$PhoneNumber;
    }

    public MatchType isNumberMatch(Phonenumber$PhoneNumber phonenumber$PhoneNumber, String str) {
        try {
            return isNumberMatch(phonenumber$PhoneNumber, parse(str, "ZZ"));
        } catch (NumberParseException e) {
            if (e.errorType == NumberParseException.ErrorType.INVALID_COUNTRY_CODE) {
                String regionCodeForCountryCallingCode = this.data.getRegionCodeForCountryCallingCode(phonenumber$PhoneNumber.countryCode_);
                try {
                    if (!regionCodeForCountryCallingCode.equals("ZZ")) {
                        MatchType isNumberMatch = isNumberMatch(phonenumber$PhoneNumber, parse(str, regionCodeForCountryCallingCode));
                        if (isNumberMatch == MatchType.EXACT_MATCH) {
                            return MatchType.NSN_MATCH;
                        }
                        return isNumberMatch;
                    }
                    Phonenumber$PhoneNumber phonenumber$PhoneNumber2 = new Phonenumber$PhoneNumber();
                    parseHelper(str, null, false, false, phonenumber$PhoneNumber2);
                    return isNumberMatch(phonenumber$PhoneNumber, phonenumber$PhoneNumber2);
                } catch (NumberParseException unused) {
                    return MatchType.NOT_A_NUMBER;
                }
            }
            return MatchType.NOT_A_NUMBER;
        }
    }
}
