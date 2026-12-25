package X;

import android.graphics.Matrix;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebookpay.offsite.models.message.CheckoutDriftRequest;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.zip.GZIPInputStream;
import javax.xml.parsers.ParserConfigurationException;
import javax.xml.parsers.SAXParserFactory;
import org.xml.sax.Attributes;
import org.xml.sax.InputSource;
import org.xml.sax.SAXException;
import org.xml.sax.XMLReader;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* renamed from: X.lXF, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110079lXF {
    public int A00;
    public C110063lWy A02 = null;
    public InterfaceC110786lig A01 = null;
    public boolean A05 = false;
    public boolean A06 = false;
    public StringBuilder A03 = null;
    public boolean A07 = false;
    public StringBuilder A04 = null;

    public static float A00(float f, float f2, float f3) {
        float f4;
        if (f3 < 0.0f) {
            f3 += 6.0f;
        }
        if (f3 >= 6.0f) {
            f3 -= 6.0f;
        }
        if (f3 < 1.0f) {
            f4 = (f2 - f) * f3;
        } else {
            if (f3 < 3.0f) {
                return f2;
            }
            if (f3 >= 4.0f) {
                return f;
            }
            f4 = (f2 - f) * (4.0f - f3);
        }
        return f4 + f;
    }

    public static float A01(String str, int i) {
        float A00 = new C110038lWF().A00(str, 0, i);
        if (Float.isNaN(A00)) {
            throw A0B("Invalid float value: ", str);
        }
        return A00;
    }

    public static int A02(float f) {
        if (f < 0.0f) {
            return 0;
        }
        if (f > 255.0f) {
            return 255;
        }
        return Math.round(f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0026, code lost:
    
        if (r7 <= 0.5f) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A03(float f, float f2, float f3) {
        float f4;
        float f5 = 0.0f;
        float f6 = f % 360.0f;
        if (f < 0.0f) {
            f6 += 360.0f;
        }
        float f7 = f6 / 60.0f;
        float f8 = f2 / 100.0f;
        float f9 = f3 / 100.0f;
        if (f8 < 0.0f) {
            f8 = 0.0f;
        } else if (f8 > 1.0f) {
            f8 = 1.0f;
        }
        if (f9 >= 0.0f) {
            f5 = 1.0f;
            if (f9 <= 1.0f) {
                f5 = f9;
            }
            f4 = (f5 + f8) - (f8 * f5);
            float f10 = (f5 * 2.0f) - f4;
            float A00 = A00(f10, f4, f7 + 2.0f);
            float A002 = A00(f10, f4, f7);
            float A003 = A00(f10, f4, f7 - 2.0f);
            return A02(A003 * 256.0f) | (A02(A00 * 256.0f) << 16) | (A02(A002 * 256.0f) << 8);
        }
        f4 = (f8 + 1.0f) * f5;
        float f102 = (f5 * 2.0f) - f4;
        float A004 = A00(f102, f4, f7 + 2.0f);
        float A0022 = A00(f102, f4, f7);
        float A0032 = A00(f102, f4, f7 - 2.0f);
        return A02(A0032 * 256.0f) | (A02(A004 * 256.0f) << 16) | (A02(A0022 * 256.0f) << 8);
    }

    public static int A04(Attributes attributes, int i) {
        EnumC109407lLa enumC109407lLa = (EnumC109407lLa) EnumC109407lLa.A00.get(attributes.getLocalName(i));
        if (enumC109407lLa == null) {
            enumC109407lLa = EnumC109407lLa.A03;
        }
        return enumC109407lLa.ordinal();
    }

    public static Matrix A05(String str) {
        String substring;
        Matrix A0C = AbstractC51768PlK.A0C();
        C98095hXi c98095hXi = new C98095hXi(str);
        c98095hXi.A0E();
        while (!c98095hXi.A0F()) {
            int i = c98095hXi.A01;
            String str2 = c98095hXi.A03;
            int charAt = str2.charAt(i);
            while (true) {
                if (charAt >= 97) {
                    if (charAt <= 122) {
                        charAt = c98095hXi.A08();
                    }
                } else if (charAt >= 65 && charAt <= 90) {
                    charAt = c98095hXi.A08();
                }
                return A0C;
            }
            int i2 = c98095hXi.A01;
            while (C98095hXi.A01(charAt)) {
                charAt = c98095hXi.A08();
            }
            if (charAt != 40) {
                throw A0B("Bad transform function encountered in transform list: ", str);
            }
            c98095hXi.A01++;
            substring = str2.substring(i, i2);
            switch (substring) {
                case "matrix":
                    c98095hXi.A0E();
                    float A05 = c98095hXi.A05();
                    c98095hXi.A0G();
                    float A052 = c98095hXi.A05();
                    c98095hXi.A0G();
                    float A053 = c98095hXi.A05();
                    c98095hXi.A0G();
                    float A054 = c98095hXi.A05();
                    c98095hXi.A0G();
                    float A055 = c98095hXi.A05();
                    c98095hXi.A0G();
                    float A056 = c98095hXi.A05();
                    c98095hXi.A0E();
                    if (!Float.isNaN(A056) && c98095hXi.A0H(')')) {
                        Matrix A0C2 = AbstractC51768PlK.A0C();
                        A0C2.setValues(new float[]{A05, A053, A055, A052, A054, A056, 0.0f, 0.0f, 1.0f});
                        A0C.preConcat(A0C2);
                        break;
                    } else {
                        throw A0B("Invalid transform list: ", str);
                    }
                    break;
                case "rotate":
                    c98095hXi.A0E();
                    float A057 = c98095hXi.A05();
                    float A06 = c98095hXi.A06();
                    float A062 = c98095hXi.A06();
                    c98095hXi.A0E();
                    if (Float.isNaN(A057) || !c98095hXi.A0H(')')) {
                        throw A0B("Invalid transform list: ", str);
                    }
                    if (Float.isNaN(A06)) {
                        A0C.preRotate(A057);
                        break;
                    } else if (!Float.isNaN(A062)) {
                        A0C.preRotate(A057, A06, A062);
                        break;
                    } else {
                        throw A0B("Invalid transform list: ", str);
                    }
                case "scale":
                    c98095hXi.A0E();
                    float A058 = c98095hXi.A05();
                    float A063 = c98095hXi.A06();
                    c98095hXi.A0E();
                    if (!Float.isNaN(A058) && c98095hXi.A0H(')')) {
                        if (!Float.isNaN(A063)) {
                            A0C.preScale(A058, A063);
                            break;
                        } else {
                            A0C.preScale(A058, A058);
                            break;
                        }
                    } else {
                        throw A0B("Invalid transform list: ", str);
                    }
                    break;
                case "skewX":
                    c98095hXi.A0E();
                    float A059 = c98095hXi.A05();
                    c98095hXi.A0E();
                    if (!Float.isNaN(A059) && c98095hXi.A0H(')')) {
                        A0C.preSkew((float) Math.tan(Math.toRadians(A059)), 0.0f);
                        break;
                    } else {
                        throw A0B("Invalid transform list: ", str);
                    }
                case "skewY":
                    c98095hXi.A0E();
                    float A0510 = c98095hXi.A05();
                    c98095hXi.A0E();
                    if (!Float.isNaN(A0510) && c98095hXi.A0H(')')) {
                        A0C.preSkew(0.0f, (float) Math.tan(Math.toRadians(A0510)));
                        break;
                    } else {
                        throw A0B("Invalid transform list: ", str);
                    }
                case "translate":
                    c98095hXi.A0E();
                    float A0511 = c98095hXi.A05();
                    float A064 = c98095hXi.A06();
                    c98095hXi.A0E();
                    if (!Float.isNaN(A0511) && c98095hXi.A0H(')')) {
                        if (!Float.isNaN(A064)) {
                            A0C.preTranslate(A0511, A064);
                            break;
                        } else {
                            A0C.preTranslate(A0511, 0.0f);
                            break;
                        }
                    } else {
                        throw A0B("Invalid transform list: ", str);
                    }
                    break;
                default:
                    throw C110775liT.A00(C0PJ.A0q("Invalid transform list fn: ", substring, ")"));
            }
            if (c98095hXi.A0F()) {
                return A0C;
            }
            c98095hXi.A0G();
        }
        return A0C;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0058, code lost:
    
        if (r5 == 1) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C109013lFB A06(String str) {
        int A02;
        int A022;
        int A023;
        int A03;
        int intValue;
        long j;
        int i;
        int i2 = 5;
        if (str.charAt(0) == '#') {
            int length = str.length();
            C109579lOQ c109579lOQ = null;
            if (1 < length) {
                long j2 = 0;
                int i3 = 1;
                do {
                    char charAt = str.charAt(i3);
                    if (charAt >= '0') {
                        if (charAt <= '9') {
                            j2 = (j2 * 16) + (charAt - '0');
                        } else if (charAt >= 'A') {
                            if (charAt <= 'F') {
                                j = j2 * 16;
                                i = charAt - 'A';
                            } else if (charAt >= 'a' && charAt <= 'f') {
                                j = j2 * 16;
                                i = charAt - 'a';
                            }
                            j2 = j + i + 10;
                        }
                        if (j2 > 4294967295L) {
                            break;
                        }
                        i3++;
                    }
                } while (i3 < length);
                c109579lOQ = new C109579lOQ();
                c109579lOQ.A01 = j2;
                c109579lOQ.A00 = i3;
            }
            if (c109579lOQ == null) {
                throw A0B("Bad hex colour value: ", str);
            }
            int i4 = c109579lOQ.A00;
            if (i4 == 4) {
                int i5 = (int) c109579lOQ.A01;
                int i6 = i5 & 3840;
                int i7 = i5 & SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER;
                int i8 = i5 & 15;
                C109013lFB c109013lFB = new C109013lFB();
                c109013lFB.A00 = i8 | (i6 << 8) | (-16777216) | (i6 << 12) | (i7 << 8) | (i7 << 4) | (i8 << 4);
                return c109013lFB;
            }
            if (i4 == 5) {
                int i9 = (int) c109579lOQ.A01;
                int i10 = 61440 & i9;
                int i11 = i9 & 3840;
                int i12 = i9 & SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER;
                int i13 = i9 & 15;
                A022 = (i13 << 24) | (i13 << 28) | (i10 << 8) | (i10 << 4) | (i11 << 4) | i11 | i12;
                A023 = i12 >> 4;
            } else if (i4 == 7) {
                A03 = (int) c109579lOQ.A01;
                intValue = A03 | OcrPresenceGate.OPAQUE;
            } else {
                if (i4 != 9) {
                    throw A0B("Bad hex colour value: ", str);
                }
                int i14 = (int) c109579lOQ.A01;
                A023 = i14 << 24;
                A022 = i14 >>> 8;
            }
            intValue = A022 | A023;
        } else {
            String lowerCase = str.toLowerCase(Locale.US);
            boolean startsWith = lowerCase.startsWith("rgba(");
            if (!startsWith) {
                if (lowerCase.startsWith("rgb(")) {
                    i2 = 4;
                } else {
                    boolean startsWith2 = lowerCase.startsWith("hsla(");
                    if (!startsWith2) {
                        if (lowerCase.startsWith("hsl(")) {
                            i2 = 4;
                        } else {
                            Number number = (Number) AbstractC109791lRt.A00.get(lowerCase);
                            if (number == null) {
                                throw A0B("Invalid colour keyword: ", lowerCase);
                            }
                            intValue = number.intValue();
                        }
                    }
                    C98095hXi c98095hXi = new C98095hXi(str.substring(i2));
                    c98095hXi.A0E();
                    float A05 = c98095hXi.A05();
                    float A07 = c98095hXi.A07(A05);
                    if (!Float.isNaN(A07)) {
                        c98095hXi.A0H('%');
                    }
                    float A072 = c98095hXi.A07(A07);
                    boolean isNaN = Float.isNaN(A072);
                    if (!isNaN) {
                        c98095hXi.A0H('%');
                    }
                    if (startsWith2) {
                        float A073 = c98095hXi.A07(A072);
                        c98095hXi.A0E();
                        if (Float.isNaN(A073) || !c98095hXi.A0H(')')) {
                            throw A0B("Bad hsla() colour value: ", str);
                        }
                        A022 = A02(A073 * 256.0f) << 24;
                        A023 = A03(A05, A07, A072);
                        intValue = A022 | A023;
                    } else {
                        c98095hXi.A0E();
                        if (isNaN || !c98095hXi.A0H(')')) {
                            throw A0B("Bad hsl() colour value: ", str);
                        }
                        A03 = A03(A05, A07, A072);
                        intValue = A03 | OcrPresenceGate.OPAQUE;
                    }
                }
            }
            C98095hXi c98095hXi2 = new C98095hXi(str.substring(i2));
            c98095hXi2.A0E();
            float A052 = c98095hXi2.A05();
            if (!Float.isNaN(A052) && c98095hXi2.A0H('%')) {
                A052 = (A052 * 256.0f) / 100.0f;
            }
            float A074 = c98095hXi2.A07(A052);
            if (!Float.isNaN(A074) && c98095hXi2.A0H('%')) {
                A074 = (A074 * 256.0f) / 100.0f;
            }
            float A075 = c98095hXi2.A07(A074);
            if (!Float.isNaN(A075) && c98095hXi2.A0H('%')) {
                A075 = (A075 * 256.0f) / 100.0f;
            }
            if (startsWith) {
                float A076 = c98095hXi2.A07(A075);
                c98095hXi2.A0E();
                if (Float.isNaN(A076) || !c98095hXi2.A0H(')')) {
                    throw A0B("Bad rgba() colour value: ", str);
                }
                A02 = (A02(A076 * 256.0f) << 24) | (A02(A052) << 16);
            } else {
                c98095hXi2.A0E();
                if (Float.isNaN(A075) || !c98095hXi2.A0H(')')) {
                    throw A0B("Bad rgb() colour value: ", str);
                }
                A02 = (A02(A052) << 16) | OcrPresenceGate.OPAQUE;
            }
            A022 = A02 | (A02(A074) << 8);
            A023 = A02(A075);
            intValue = A022 | A023;
        }
        C109013lFB c109013lFB2 = new C109013lFB();
        c109013lFB2.A00 = intValue;
        return c109013lFB2;
    }

    public static C110691lh7 A07(C98095hXi c98095hXi) {
        return c98095hXi.A0I("auto") ? new C110691lh7(0.0f) : c98095hXi.A09();
    }

    public static C110691lh7 A08(String str) {
        int length = str.length();
        if (length == 0) {
            throw C110775liT.A00("Invalid length value (empty string)");
        }
        Integer num = C0PC.A00;
        int i = length - 1;
        char charAt = str.charAt(i);
        if (charAt == '%') {
            length = i;
            num = C0PC.A1G;
        } else if (length > 2 && Character.isLetter(charAt)) {
            int i2 = length - 2;
            if (Character.isLetter(str.charAt(i2))) {
                length = i2;
                try {
                    num = AbstractC109714lQe.A00(str.substring(i2).toLowerCase(Locale.US));
                } catch (IllegalArgumentException unused) {
                    throw A0B("Invalid length unit specifier: ", str);
                }
            }
        }
        try {
            return new C110691lh7(num, A01(str, length));
        } catch (NumberFormatException e) {
            throw new C110775liT(C0PJ.A0c("Invalid length value: ", str), e);
        }
    }

    public static AbstractC110689lh5 A09(String str) {
        String trim;
        if (!str.startsWith("url(")) {
            if (str.equals("none")) {
                return C109013lFB.A02;
            }
            if (str.equals("currentColor")) {
                return C109014lFC.A00;
            }
            try {
                return A06(str);
            } catch (C110775liT unused) {
                return null;
            }
        }
        int indexOf = str.indexOf(")");
        AbstractC110689lh5 abstractC110689lh5 = null;
        if (indexOf != -1) {
            trim = str.substring(4, indexOf).trim();
            String trim2 = str.substring(indexOf + 1).trim();
            if (trim2.length() > 0) {
                if (trim2.equals("none")) {
                    abstractC110689lh5 = C109013lFB.A02;
                } else if (trim2.equals("currentColor")) {
                    abstractC110689lh5 = C109014lFC.A00;
                } else {
                    try {
                        abstractC110689lh5 = A06(trim2);
                    } catch (C110775liT unused2) {
                    }
                }
            }
        } else {
            trim = str.substring(4).trim();
        }
        C109012lFA c109012lFA = new C109012lFA();
        c109012lFA.A01 = trim;
        c109012lFA.A00 = abstractC110689lh5;
        return c109012lFA;
    }

    public static C110775liT A0A() {
        return new C110775liT("Invalid document. Root element must be <svg>");
    }

    public static C110775liT A0B(String str, String str2) {
        return new C110775liT(C0PJ.A0c(str, str2));
    }

    public static Float A0C(String str) {
        try {
            int length = str.length();
            if (length == 0) {
                throw C110775liT.A00("Invalid float value (empty string)");
            }
            float A01 = A01(str, length);
            if (A01 < 0.0f) {
                A01 = 0.0f;
            } else if (A01 > 1.0f) {
                A01 = 1.0f;
            }
            return Float.valueOf(A01);
        } catch (C110775liT unused) {
            return null;
        }
    }

    public static Integer A0D(String str) {
        switch (str.hashCode()) {
            case -1657669071:
                if (str.equals("oblique")) {
                    return C0PC.A0C;
                }
                return null;
            case -1178781136:
                if (str.equals("italic")) {
                    return C0PC.A01;
                }
                return null;
            case -1039745817:
                if (str.equals("normal")) {
                    return C0PC.A00;
                }
                return null;
            default:
                return null;
        }
    }

    public static String A0E(String str) {
        if (str.equals("none") || !str.startsWith("url(")) {
            return null;
        }
        return (str.endsWith(")") ? str.substring(4, str.length() - 1) : str.substring(4)).trim();
    }

    public static String A0F(Attributes attributes, int i) {
        return attributes.getValue(i).trim();
    }

    public static ArrayList A0G(String str) {
        C98095hXi c98095hXi = new C98095hXi(str);
        ArrayList arrayList = null;
        do {
            String A0D = c98095hXi.A0D();
            if (A0D == null && (A0D = C98095hXi.A00(c98095hXi, ',', true)) == null) {
                return arrayList;
            }
            if (arrayList == null) {
                arrayList = AnonymousClass001.A11();
            }
            arrayList.add(A0D);
            c98095hXi.A0G();
        } while (!c98095hXi.A0F());
        return arrayList;
    }

    public static ArrayList A0H(String str) {
        if (str.length() == 0) {
            throw C110775liT.A00("Invalid length list (empty string)");
        }
        ArrayList A12 = AnonymousClass001.A12(1);
        C98095hXi c98095hXi = new C98095hXi(str);
        c98095hXi.A0E();
        while (!c98095hXi.A0F()) {
            float A05 = c98095hXi.A05();
            if (Float.isNaN(A05)) {
                int i = c98095hXi.A01;
                int i2 = i;
                while (!c98095hXi.A0F() && !C98095hXi.A01(c98095hXi.A03.charAt(i2))) {
                    i2 = c98095hXi.A01 + 1;
                    c98095hXi.A01 = i2;
                }
                throw A0B("Invalid length list value: ", c98095hXi.A03.substring(i, c98095hXi.A01));
            }
            Integer A0C = c98095hXi.A0C();
            if (A0C == null) {
                A0C = C0PC.A00;
            }
            A12.add(new C110691lh7(A0C, A05));
            c98095hXi.A0G();
        }
        return A12;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0019, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0I(lF8 lf8, Attributes attributes) {
        Integer num;
        boolean z;
        for (int i = 0; i < attributes.getLength(); i++) {
            String A0F = A0F(attributes, i);
            AbstractC109715lQf abstractC109715lQf = AbstractC109715lQf.$redex_init_class;
            int A04 = A04(attributes, i);
            if (A04 != 26) {
                switch (A04) {
                    case 23:
                        lf8.A00 = A05(A0F);
                        break;
                    case 24:
                        if ("objectBoundingBox".equals(A0F)) {
                            z = false;
                        } else {
                            if (!"userSpaceOnUse".equals(A0F)) {
                                throw C110775liT.A00("Invalid value for attribute gradientUnits");
                            }
                            z = true;
                        }
                        lf8.A01 = z;
                        break;
                    case 60:
                        try {
                            if (A0F.equals("pad")) {
                                num = C0PC.A00;
                            } else if (A0F.equals("reflect")) {
                                num = C0PC.A01;
                            } else {
                                if (!A0F.equals("repeat")) {
                                    throw AnonymousClass001.A0P(A0F);
                                }
                                num = C0PC.A0C;
                            }
                            lf8.A02 = num;
                            break;
                        } catch (IllegalArgumentException unused) {
                            throw C110775liT.A00(C0PJ.A0q("Invalid spreadMethod attribute. \"", A0F, "\" is not a valid value."));
                        }
                }
            } else if (A0W("", attributes, i) || A0W("http://www.w3.org/1999/xlink", attributes, i)) {
                lf8.A03 = A0F;
            }
        }
    }

    private void A0J(InterfaceC110779liX interfaceC110779liX, Attributes attributes) {
        for (int i = 0; i < attributes.getLength(); i++) {
            EnumC109407lLa enumC109407lLa = (EnumC109407lLa) EnumC109407lLa.A00.get(attributes.getLocalName(i));
            if (enumC109407lLa == null) {
                enumC109407lLa = EnumC109407lLa.A03;
            }
            if (enumC109407lLa == EnumC109407lLa.A05) {
                interfaceC110779liX.GWm(A05(attributes.getValue(i)));
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:68:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x012a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0K(C110690lh6 c110690lh6, String str, String str2) {
        C110691lh7 c110691lh7;
        long j;
        long j2;
        C110691lh7 c110691lh72;
        String substring;
        long j3;
        long j4;
        C110691lh7 A09;
        Integer num;
        Integer num2;
        String str3;
        Boolean bool;
        String str4;
        Integer num3;
        int length = str2.length();
        if (length == 0 || str2.equals(AbstractC65047Vll.A00(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER))) {
            return;
        }
        AbstractC109715lQf abstractC109715lQf = AbstractC109715lQf.$redex_init_class;
        EnumC109407lLa enumC109407lLa = (EnumC109407lLa) EnumC109407lLa.A00.get(str);
        if (enumC109407lLa == null) {
            enumC109407lLa = EnumC109407lLa.A03;
        }
        try {
            try {
                switch (enumC109407lLa.ordinal()) {
                    case 1:
                        C109610lOv c109610lOv = null;
                        if (!"auto".equals(str2) && str2.startsWith("rect(")) {
                            C98095hXi c98095hXi = new C98095hXi(str2.substring(5));
                            c98095hXi.A0E();
                            C110691lh7 A07 = A07(c98095hXi);
                            c98095hXi.A0G();
                            C110691lh7 A072 = A07(c98095hXi);
                            c98095hXi.A0G();
                            C110691lh7 A073 = A07(c98095hXi);
                            c98095hXi.A0G();
                            C110691lh7 A074 = A07(c98095hXi);
                            c98095hXi.A0E();
                            if (c98095hXi.A0H(')') || c98095hXi.A0F()) {
                                c109610lOv = new C109610lOv();
                                c109610lOv.A03 = A07;
                                c109610lOv.A02 = A072;
                                c109610lOv.A00 = A073;
                                c109610lOv.A01 = A074;
                            }
                        }
                        c110690lh6.A01 = c109610lOv;
                        if (c109610lOv != null) {
                            j = c110690lh6.A00;
                            j2 = 1048576;
                            c110690lh6.A00 = j | j2;
                            return;
                        }
                        return;
                    case 2:
                        c110690lh6.A0W = A0E(str2);
                        j = c110690lh6.A00;
                        j2 = 268435456;
                        c110690lh6.A00 = j | j2;
                        return;
                    case 4:
                        c110690lh6.A0L = "nonzero".equals(str2) ? C0PC.A00 : "evenodd".equals(str2) ? C0PC.A01 : null;
                        j = c110690lh6.A00;
                        j2 = 536870912;
                        c110690lh6.A00 = j | j2;
                        return;
                    case 5:
                        c110690lh6.A02 = A06(str2);
                        j3 = c110690lh6.A00;
                        j4 = OdexSchemeArtXdex.STATE_PGO_NEEDED;
                        break;
                    case 8:
                        Integer num4 = !str2.equals("ltr") ? !str2.equals("rtl") ? null : C0PC.A01 : C0PC.A00;
                        c110690lh6.A0M = num4;
                        if (num4 != null) {
                            j = c110690lh6.A00;
                            j2 = MsgrQuicksnapCountdownGame.HOST_CONFIG_RESULTS_STARS_REVEAL;
                            c110690lh6.A00 = j | j2;
                            return;
                        }
                        return;
                    case 14:
                        if (str2.indexOf(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER) >= 0 || !"|inline|block|list-item|run-in|compact|marker|table|inline-table|table-row-group|table-header-group|table-footer-group|table-row|table-column-group|table-column|table-cell|table-caption|none|".contains(C0PJ.A0d("|", str2, '|'))) {
                            return;
                        }
                        c110690lh6.A0B = Boolean.valueOf(!str2.equals("none"));
                        j = c110690lh6.A00;
                        j2 = MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN;
                        c110690lh6.A00 = j | j2;
                        return;
                    case 15:
                        AbstractC110689lh5 A092 = A09(str2);
                        c110690lh6.A06 = A092;
                        if (A092 != null) {
                            j2 = c110690lh6.A00;
                            j = 1;
                            c110690lh6.A00 = j | j2;
                            return;
                        }
                        return;
                    case 16:
                        Integer num5 = "nonzero".equals(str2) ? C0PC.A00 : "evenodd".equals(str2) ? C0PC.A01 : null;
                        c110690lh6.A0N = num5;
                        if (num5 != null) {
                            j = c110690lh6.A00;
                            j2 = 2;
                            c110690lh6.A00 = j | j2;
                            return;
                        }
                        return;
                    case 17:
                        Float A0C = A0C(str2);
                        c110690lh6.A0E = A0C;
                        if (A0C != null) {
                            j = c110690lh6.A00;
                            j2 = 4;
                            c110690lh6.A00 = j | j2;
                            return;
                        }
                        return;
                    case 18:
                        if ("|caption|icon|menu|message-box|small-caption|status-bar|".contains(C0PJ.A0d("|", str2, '|'))) {
                            C98095hXi c98095hXi2 = new C98095hXi(str2);
                            Number number = null;
                            Integer num6 = null;
                            String str5 = null;
                            while (true) {
                                String A00 = C98095hXi.A00(c98095hXi2, '/', false);
                                c98095hXi2.A0E();
                                if (A00 == null) {
                                    return;
                                }
                                if (number == null || num6 == null) {
                                    if (!A00.equals("normal") && (number != null || (number = (Number) AbstractC109793lRv.A00.get(A00)) == null)) {
                                        if (num6 != null || (num6 = A0D(A00)) == null) {
                                            if (str5 == null && A00.equals("small-caps")) {
                                                str5 = A00;
                                            }
                                        }
                                    }
                                }
                                try {
                                    c110691lh72 = (C110691lh7) AbstractC109792lRu.A00.get(A00);
                                    if (c110691lh72 == null) {
                                        c110691lh72 = A08(A00);
                                    }
                                } catch (C110775liT unused) {
                                    c110691lh72 = null;
                                }
                                if (c98095hXi2.A0H('/')) {
                                    c98095hXi2.A0E();
                                    String A002 = C98095hXi.A00(c98095hXi2, ' ', false);
                                    if (A002 != null) {
                                        A08(A002);
                                    }
                                    c98095hXi2.A0E();
                                }
                                if (c98095hXi2.A0F()) {
                                    substring = null;
                                } else {
                                    int i = c98095hXi2.A01;
                                    c98095hXi2.A01 = c98095hXi2.A00;
                                    substring = c98095hXi2.A03.substring(i);
                                }
                                c110690lh6.A0b = A0G(substring);
                                c110690lh6.A03 = c110691lh72;
                                c110690lh6.A0P = Integer.valueOf(number == null ? 400 : number.intValue());
                                if (num6 == null) {
                                    num6 = C0PC.A00;
                                }
                                c110690lh6.A0O = num6;
                                j2 = c110690lh6.A00;
                                j = 122880;
                            }
                            c110690lh6.A00 = j | j2;
                            return;
                        }
                        return;
                    case 19:
                        ArrayList A0G = A0G(str2);
                        c110690lh6.A0b = A0G;
                        if (A0G != null) {
                            j = c110690lh6.A00;
                            j2 = OdexSchemeArtXdex.STATE_PGO_ATTEMPTED;
                            c110690lh6.A00 = j | j2;
                            return;
                        }
                        return;
                    case 20:
                        try {
                            c110691lh7 = (C110691lh7) AbstractC109792lRu.A00.get(str2);
                            if (c110691lh7 == null) {
                                c110691lh7 = A08(str2);
                            }
                        } catch (C110775liT unused2) {
                            c110691lh7 = null;
                        }
                        c110690lh6.A03 = c110691lh7;
                        if (c110691lh7 != null) {
                            j = c110690lh6.A00;
                            j2 = 16384;
                            c110690lh6.A00 = j | j2;
                            return;
                        }
                        return;
                    case 21:
                        Integer num7 = (Integer) AbstractC109793lRv.A00.get(str2);
                        c110690lh6.A0P = num7;
                        if (num7 != null) {
                            j = c110690lh6.A00;
                            j2 = 32768;
                            c110690lh6.A00 = j | j2;
                            return;
                        }
                        return;
                    case 22:
                        Integer A0D = A0D(str2);
                        c110690lh6.A0O = A0D;
                        if (A0D != null) {
                            j = c110690lh6.A00;
                            j2 = 65536;
                            c110690lh6.A00 = j | j2;
                            return;
                        }
                        return;
                    case 27:
                        switch (str2.hashCode()) {
                            case -933002398:
                                if (str2.equals("optimizeQuality")) {
                                    num3 = C0PC.A01;
                                    break;
                                }
                                num3 = null;
                                break;
                            case 3005871:
                                if (str2.equals("auto")) {
                                    num3 = C0PC.A00;
                                    break;
                                }
                                num3 = null;
                                break;
                            case 362741610:
                                if (str2.equals("optimizeSpeed")) {
                                    num3 = C0PC.A0C;
                                    break;
                                }
                                num3 = null;
                                break;
                            default:
                                num3 = null;
                                break;
                        }
                        c110690lh6.A0Q = num3;
                        if (num3 != null) {
                            j = c110690lh6.A00;
                            j2 = MsgrQuicksnapCountdownGame.HOST_CONFIG_DIFFICULTY_REMEMBERED;
                            c110690lh6.A00 = j | j2;
                            return;
                        }
                        return;
                    case 28:
                        String A0E = A0E(str2);
                        c110690lh6.A0Z = A0E;
                        c110690lh6.A0Y = A0E;
                        c110690lh6.A0X = A0E;
                        j = c110690lh6.A00;
                        j2 = 14680064;
                        c110690lh6.A00 = j | j2;
                        return;
                    case 29:
                        c110690lh6.A0Z = A0E(str2);
                        j = c110690lh6.A00;
                        j2 = MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED;
                        c110690lh6.A00 = j | j2;
                        return;
                    case 30:
                        c110690lh6.A0Y = A0E(str2);
                        j = c110690lh6.A00;
                        j2 = MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED;
                        c110690lh6.A00 = j | j2;
                        return;
                    case 31:
                        c110690lh6.A0X = A0E(str2);
                        j = c110690lh6.A00;
                        j2 = 8388608;
                        c110690lh6.A00 = j | j2;
                        return;
                    case 35:
                        c110690lh6.A0a = A0E(str2);
                        j = c110690lh6.A00;
                        j2 = MsgrQuicksnapCountdownGame.HOST_CONFIG_OPENING_TAP_HINT;
                        c110690lh6.A00 = j | j2;
                        return;
                    case 40:
                        c110690lh6.A0F = A0C(str2);
                        j = c110690lh6.A00;
                        j2 = 2048;
                        c110690lh6.A00 = j | j2;
                        return;
                    case 42:
                        switch (str2.hashCode()) {
                            case -1217487446:
                                str3 = CheckoutDriftRequest.PRESENTATION_HIDDEN;
                                if (str2.equals(str3)) {
                                    bool = Boolean.FALSE;
                                    break;
                                }
                                bool = null;
                                break;
                            case -907680051:
                                str3 = "scroll";
                                if (str2.equals(str3)) {
                                }
                                bool = null;
                                break;
                            case 3005871:
                                str4 = "auto";
                                if (str2.equals(str4)) {
                                    bool = Boolean.TRUE;
                                    break;
                                }
                                bool = null;
                                break;
                            case 466743410:
                                str4 = Property.VISIBLE;
                                if (str2.equals(str4)) {
                                }
                                bool = null;
                                break;
                            default:
                                bool = null;
                                break;
                        }
                        c110690lh6.A0C = bool;
                        if (bool != null) {
                            j = c110690lh6.A00;
                            j2 = 524288;
                            c110690lh6.A00 = j | j2;
                            return;
                        }
                        return;
                    case 58:
                        if (str2.equals("currentColor")) {
                            c110690lh6.A07 = C109014lFC.A00;
                        } else {
                            c110690lh6.A07 = A06(str2);
                        }
                        j = c110690lh6.A00;
                        j2 = 2147483648L;
                        c110690lh6.A00 = j | j2;
                        return;
                    case 59:
                        c110690lh6.A0G = A0C(str2);
                        j = c110690lh6.A00;
                        j2 = MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED;
                        c110690lh6.A00 = j | j2;
                        return;
                    case 62:
                        if (str2.equals("currentColor")) {
                            c110690lh6.A08 = C109014lFC.A00;
                        } else {
                            c110690lh6.A08 = A06(str2);
                        }
                        j = c110690lh6.A00;
                        j2 = MsgrQuicksnapCountdownGame.HOST_CONFIG_SWITCH_FAIL_QUIET_IDLE;
                        c110690lh6.A00 = j | j2;
                        return;
                    case 63:
                        c110690lh6.A0H = A0C(str2);
                        j = c110690lh6.A00;
                        j2 = 134217728;
                        c110690lh6.A00 = j | j2;
                        return;
                    case 64:
                        AbstractC110689lh5 A093 = A09(str2);
                        c110690lh6.A09 = A093;
                        if (A093 != null) {
                            j = c110690lh6.A00;
                            j2 = 8;
                            c110690lh6.A00 = j | j2;
                            return;
                        }
                        return;
                    case 65:
                        j2 = 512;
                        if ("none".equals(str2)) {
                            c110690lh6.A0c = null;
                        } else {
                            C98095hXi c98095hXi3 = new C98095hXi(str2);
                            c98095hXi3.A0E();
                            C110691lh7[] c110691lh7Arr = null;
                            if (!c98095hXi3.A0F() && (A09 = c98095hXi3.A09()) != null && !A09.A05()) {
                                float f = A09.A00;
                                ArrayList A11 = AnonymousClass001.A11();
                                A11.add(A09);
                                while (true) {
                                    if (!c98095hXi3.A0F()) {
                                        c98095hXi3.A0G();
                                        C110691lh7 A094 = c98095hXi3.A09();
                                        if (A094 != null && !A094.A05()) {
                                            A11.add(A094);
                                            f += A094.A00;
                                        }
                                    } else if (f != 0.0f) {
                                        c110691lh7Arr = (C110691lh7[]) A11.toArray(new C110691lh7[A11.size()]);
                                    }
                                }
                            }
                            c110690lh6.A0c = c110691lh7Arr;
                            if (c110691lh7Arr == null) {
                                return;
                            }
                        }
                        j = c110690lh6.A00;
                        c110690lh6.A00 = j | j2;
                        return;
                    case 66:
                        c110690lh6.A04 = A08(str2);
                        j3 = c110690lh6.A00;
                        j4 = 1024;
                        break;
                    case 67:
                        Integer num8 = Property.LINE_CAP_BUTT.equals(str2) ? C0PC.A00 : "round".equals(str2) ? C0PC.A01 : Property.LINE_CAP_SQUARE.equals(str2) ? C0PC.A0C : null;
                        c110690lh6.A0R = num8;
                        if (num8 != null) {
                            j = c110690lh6.A00;
                            j2 = 64;
                            c110690lh6.A00 = j | j2;
                            return;
                        }
                        return;
                    case 68:
                        Integer num9 = Property.LINE_JOIN_MITER.equals(str2) ? C0PC.A00 : "round".equals(str2) ? C0PC.A01 : Property.LINE_JOIN_BEVEL.equals(str2) ? C0PC.A0C : null;
                        c110690lh6.A0S = num9;
                        if (num9 != null) {
                            j = c110690lh6.A00;
                            j2 = 128;
                            c110690lh6.A00 = j | j2;
                            return;
                        }
                        return;
                    case 69:
                        c110690lh6.A0I = Float.valueOf(A01(str2, length));
                        j3 = c110690lh6.A00;
                        j4 = 256;
                        break;
                    case 70:
                        Float A0C2 = A0C(str2);
                        c110690lh6.A0J = A0C2;
                        if (A0C2 != null) {
                            j = c110690lh6.A00;
                            j2 = 16;
                            c110690lh6.A00 = j | j2;
                            return;
                        }
                        return;
                    case 71:
                        c110690lh6.A05 = A08(str2);
                        j3 = c110690lh6.A00;
                        j4 = 32;
                        break;
                    case 74:
                        switch (str2.hashCode()) {
                            case -1074341483:
                                if (str2.equals("middle")) {
                                    num2 = C0PC.A01;
                                    break;
                                }
                                num2 = null;
                                break;
                            case 100571:
                                if (str2.equals("end")) {
                                    num2 = C0PC.A0C;
                                    break;
                                }
                                num2 = null;
                                break;
                            case 109757538:
                                if (str2.equals("start")) {
                                    num2 = C0PC.A00;
                                    break;
                                }
                                num2 = null;
                                break;
                            default:
                                num2 = null;
                                break;
                        }
                        c110690lh6.A0T = num2;
                        if (num2 != null) {
                            j = c110690lh6.A00;
                            j2 = MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG;
                            c110690lh6.A00 = j | j2;
                            return;
                        }
                        return;
                    case 75:
                        switch (str2.hashCode()) {
                            case -1171789332:
                                if (str2.equals("line-through")) {
                                    num = C0PC.A0N;
                                    break;
                                }
                                num = null;
                                break;
                            case -1026963764:
                                if (str2.equals("underline")) {
                                    num = C0PC.A01;
                                    break;
                                }
                                num = null;
                                break;
                            case 3387192:
                                if (str2.equals("none")) {
                                    num = C0PC.A00;
                                    break;
                                }
                                num = null;
                                break;
                            case 93826908:
                                if (str2.equals("blink")) {
                                    num = C0PC.A0Y;
                                    break;
                                }
                                num = null;
                                break;
                            case 529818312:
                                if (str2.equals("overline")) {
                                    num = C0PC.A0C;
                                    break;
                                }
                                num = null;
                                break;
                            default:
                                num = null;
                                break;
                        }
                        c110690lh6.A0U = num;
                        if (num != null) {
                            j = c110690lh6.A00;
                            j2 = 131072;
                            c110690lh6.A00 = j | j2;
                            return;
                        }
                        return;
                    case 78:
                        Integer num10 = !str2.equals("none") ? !str2.equals("non-scaling-stroke") ? null : C0PC.A01 : C0PC.A00;
                        c110690lh6.A0V = num10;
                        if (num10 != null) {
                            j = c110690lh6.A00;
                            j2 = 34359738368L;
                            c110690lh6.A00 = j | j2;
                            return;
                        }
                        return;
                    case 88:
                        if (str2.equals("currentColor")) {
                            c110690lh6.A0A = C109014lFC.A00;
                        } else {
                            c110690lh6.A0A = A06(str2);
                        }
                        j = c110690lh6.A00;
                        j2 = MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER;
                        c110690lh6.A00 = j | j2;
                        return;
                    case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                        c110690lh6.A0K = A0C(str2);
                        j = c110690lh6.A00;
                        j2 = MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_PLAYED_STYLE;
                        c110690lh6.A00 = j | j2;
                        return;
                    case 90:
                        if (str2.indexOf(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER) >= 0 || !"|visible|hidden|collapse|".contains(C0PJ.A0d("|", str2, '|'))) {
                            return;
                        }
                        c110690lh6.A0D = Boolean.valueOf(str2.equals(Property.VISIBLE));
                        j = c110690lh6.A00;
                        j2 = MsgrQuicksnapCountdownGame.HOST_CONFIG_PAUSE_COMMITTED_ON_HIDE;
                        c110690lh6.A00 = j | j2;
                        return;
                    default:
                        return;
                }
                c110690lh6.A00 = j3 | j4;
            } catch (C110775liT e) {
                android.util.Log.w("SVGParser", e.getMessage());
            }
        } catch (C110775liT unused3) {
        }
    }

    public static void A0L(InterfaceC110793liq interfaceC110793liq, Attributes attributes) {
        for (int i = 0; i < attributes.getLength(); i++) {
            String A0F = A0F(attributes, i);
            AbstractC109715lQf abstractC109715lQf = AbstractC109715lQf.$redex_init_class;
            switch (A04(attributes, i)) {
                case 52:
                    C98095hXi c98095hXi = new C98095hXi(A0F);
                    HashSet hashSet = new HashSet();
                    while (!c98095hXi.A0F()) {
                        String A00 = C98095hXi.A00(c98095hXi, ' ', false);
                        hashSet.add(A00.startsWith("http://www.w3.org/TR/SVG11/feature#") ? A00.substring(35) : "UNSUPPORTED");
                        c98095hXi.A0E();
                    }
                    interfaceC110793liq.GTZ(hashSet);
                    break;
                case 53:
                    interfaceC110793liq.GTY(A0F);
                    break;
                case 54:
                    C98095hXi c98095hXi2 = new C98095hXi(A0F);
                    HashSet hashSet2 = new HashSet();
                    while (!c98095hXi2.A0F()) {
                        hashSet2.add(C98095hXi.A00(c98095hXi2, ' ', false));
                        c98095hXi2.A0E();
                    }
                    interfaceC110793liq.GTb(hashSet2);
                    break;
                case 55:
                    ArrayList A0G = A0G(A0F);
                    interfaceC110793liq.GTa(A0G != null ? new HashSet(A0G) : new HashSet(0));
                    break;
                case 73:
                    C98095hXi c98095hXi3 = new C98095hXi(A0F);
                    HashSet hashSet3 = new HashSet();
                    while (!c98095hXi3.A0F()) {
                        String A002 = C98095hXi.A00(c98095hXi3, ' ', false);
                        int indexOf = A002.indexOf(45);
                        if (indexOf != -1) {
                            A002 = A002.substring(0, indexOf);
                        }
                        hashSet3.add(new Locale(A002, "", "").getLanguage());
                        c98095hXi3.A0E();
                    }
                    interfaceC110793liq.GVj(hashSet3);
                    break;
            }
        }
    }

    public static void A0M(InterfaceC110786lig interfaceC110786lig, AbstractC109025lFN abstractC109025lFN, C110079lXF c110079lXF, Attributes attributes) {
        ((AbstractC109653lPf) abstractC109025lFN).A01 = c110079lXF.A02;
        ((AbstractC109653lPf) abstractC109025lFN).A00 = interfaceC110786lig;
        A0N(abstractC109025lFN, attributes);
        A0O(abstractC109025lFN, attributes);
    }

    public static void A0N(AbstractC109025lFN abstractC109025lFN, Attributes attributes) {
        Boolean bool;
        for (int i = 0; i < attributes.getLength(); i++) {
            String qName = attributes.getQName(i);
            if (qName.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID) || qName.equals("xml:id")) {
                abstractC109025lFN.A03 = A0F(attributes, i);
                return;
            }
            if (qName.equals("xml:space")) {
                String A0F = A0F(attributes, i);
                if ("default".equals(A0F)) {
                    bool = Boolean.FALSE;
                } else {
                    if (!"preserve".equals(A0F)) {
                        throw A0B("Invalid value for \"xml:space\" attribute: ", A0F);
                    }
                    bool = Boolean.TRUE;
                }
                abstractC109025lFN.A02 = bool;
                return;
            }
        }
    }

    public static void A0O(AbstractC109025lFN abstractC109025lFN, Attributes attributes) {
        for (int i = 0; i < attributes.getLength(); i++) {
            String A0F = A0F(attributes, i);
            if (A0F.length() != 0) {
                AbstractC109715lQf abstractC109715lQf = AbstractC109715lQf.$redex_init_class;
                int A04 = A04(attributes, i);
                if (A04 == 72) {
                    C98095hXi c98095hXi = new C98095hXi(A0F.replaceAll("/\\*.*?\\*/", ""));
                    while (true) {
                        String A00 = C98095hXi.A00(c98095hXi, ':', false);
                        c98095hXi.A0E();
                        if (c98095hXi.A0H(':')) {
                            c98095hXi.A0E();
                            String A002 = C98095hXi.A00(c98095hXi, ';', true);
                            if (A002 != null) {
                                c98095hXi.A0E();
                                if (c98095hXi.A0F() || c98095hXi.A0H(';')) {
                                    C110690lh6 c110690lh6 = abstractC109025lFN.A01;
                                    if (c110690lh6 == null) {
                                        c110690lh6 = new C110690lh6();
                                        abstractC109025lFN.A01 = c110690lh6;
                                    }
                                    A0K(c110690lh6, A00, A002);
                                    c98095hXi.A0E();
                                }
                            }
                        }
                    }
                } else if (A04 != 0) {
                    C110690lh6 c110690lh62 = abstractC109025lFN.A00;
                    if (c110690lh62 == null) {
                        c110690lh62 = new C110690lh6();
                        abstractC109025lFN.A00 = c110690lh62;
                    }
                    A0K(c110690lh62, attributes.getLocalName(i), A0F(attributes, i));
                } else {
                    C109031lFT c109031lFT = new C109031lFT(A0F.replaceAll("(?s)/\\*.*?\\*/", ""));
                    ArrayList arrayList = null;
                    while (!c109031lFT.A0F()) {
                        String A003 = C98095hXi.A00(c109031lFT, ' ', false);
                        if (A003 != null) {
                            if (arrayList == null) {
                                arrayList = AnonymousClass001.A11();
                            }
                            arrayList.add(A003);
                            c109031lFT.A0E();
                        }
                    }
                    abstractC109025lFN.A04 = arrayList;
                }
            }
        }
    }

    public static void A0P(AbstractC109019lFH abstractC109019lFH, String str) {
        Integer num;
        C98095hXi c98095hXi = new C98095hXi(str);
        c98095hXi.A0E();
        String A00 = C98095hXi.A00(c98095hXi, ' ', false);
        if ("defer".equals(A00)) {
            c98095hXi.A0E();
            A00 = C98095hXi.A00(c98095hXi, ' ', false);
        }
        EnumC109382lLA enumC109382lLA = (EnumC109382lLA) AbstractC109790lRs.A00.get(A00);
        c98095hXi.A0E();
        if (c98095hXi.A0F()) {
            num = null;
        } else {
            String A002 = C98095hXi.A00(c98095hXi, ' ', false);
            if (A002.equals("meet")) {
                num = C0PC.A00;
            } else {
                if (!A002.equals("slice")) {
                    throw A0B("Invalid preserveAspectRatio definition: ", str);
                }
                num = C0PC.A01;
            }
        }
        C109972lV5 c109972lV5 = new C109972lV5();
        c109972lV5.A00 = enumC109382lLA;
        c109972lV5.A01 = num;
        abstractC109019lFH.A00 = c109972lV5;
    }

    public static void A0Q(AbstractC109018lFG abstractC109018lFG, Attributes attributes) {
        for (int i = 0; i < attributes.getLength(); i++) {
            String A0F = A0F(attributes, i);
            AbstractC109715lQf abstractC109715lQf = AbstractC109715lQf.$redex_init_class;
            int A04 = A04(attributes, i);
            if (A04 == 48) {
                A0P(abstractC109018lFG, A0F);
            } else if (A04 == 80) {
                C98095hXi c98095hXi = new C98095hXi(A0F);
                c98095hXi.A0E();
                float A05 = c98095hXi.A05();
                c98095hXi.A0G();
                float A052 = c98095hXi.A05();
                c98095hXi.A0G();
                float A053 = c98095hXi.A05();
                c98095hXi.A0G();
                float A054 = c98095hXi.A05();
                if (Float.isNaN(A05) || Float.isNaN(A052) || Float.isNaN(A053) || Float.isNaN(A054)) {
                    throw C110775liT.A00("Invalid viewBox definition - should have four numbers");
                }
                if (A053 < 0.0f) {
                    throw C110775liT.A00("Invalid viewBox. width cannot be negative");
                }
                if (A054 < 0.0f) {
                    throw C110775liT.A00("Invalid viewBox. height cannot be negative");
                }
                abstractC109018lFG.A00 = new C110041lWJ(A05, A052, A053, A054);
            } else {
                continue;
            }
        }
    }

    public static void A0R(AbstractC109020lFI abstractC109020lFI, Attributes attributes) {
        for (int i = 0; i < attributes.getLength(); i++) {
            String A0F = A0F(attributes, i);
            AbstractC109715lQf abstractC109715lQf = AbstractC109715lQf.$redex_init_class;
            int A04 = A04(attributes, i);
            if (A04 == 82) {
                abstractC109020lFI.A02 = A0H(A0F);
            } else if (A04 == 83) {
                abstractC109020lFI.A03 = A0H(A0F);
            } else if (A04 == 9) {
                abstractC109020lFI.A00 = A0H(A0F);
            } else if (A04 == 10) {
                abstractC109020lFI.A01 = A0H(A0F);
            }
        }
    }

    public static void A0S(C110079lXF c110079lXF, String str) {
        StringBuilder sb;
        if (c110079lXF.A05) {
            return;
        }
        if (c110079lXF.A06) {
            sb = c110079lXF.A03;
            if (sb == null) {
                sb = new StringBuilder(str.length());
                c110079lXF.A03 = sb;
            }
        } else if (!c110079lXF.A07) {
            if (c110079lXF.A01 instanceof AbstractC93260fs8) {
                c110079lXF.A0V(str);
                return;
            }
            return;
        } else {
            sb = c110079lXF.A04;
            if (sb == null) {
                sb = new StringBuilder(str.length());
                c110079lXF.A04 = sb;
            }
        }
        sb.append(str);
    }

    public static void A0T(C110079lXF c110079lXF, String str, String str2, String str3) {
        StringBuilder sb;
        if (c110079lXF.A05) {
            int i = c110079lXF.A00 - 1;
            c110079lXF.A00 = i;
            if (i == 0) {
                c110079lXF.A05 = false;
                return;
            }
        }
        if (AbstractC71802Yof.A00(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER).equals(str) || "".equals(str)) {
            if (str2.length() <= 0) {
                str2 = str3;
            }
            AbstractC109715lQf abstractC109715lQf = AbstractC109715lQf.$redex_init_class;
            EnumC109406lLZ enumC109406lLZ = (EnumC109406lLZ) EnumC109406lLZ.A00.get(str2);
            if (enumC109406lLZ == null) {
                enumC109406lLZ = EnumC109406lLZ.A03;
            }
            int ordinal = enumC109406lLZ.ordinal();
            if (ordinal != 0 && ordinal != 7 && ordinal != 4 && ordinal != 29 && ordinal != 24 && ordinal != 28) {
                switch (ordinal) {
                    case 3:
                    case 8:
                    case 10:
                    case 11:
                    case 12:
                    case 14:
                    case 17:
                    case 19:
                    case 20:
                    case 22:
                    case 23:
                    case 25:
                    case 30:
                        break;
                    case 4:
                    case 6:
                    case 7:
                    case 9:
                    case 13:
                    case 15:
                    case 16:
                    case 18:
                    case 24:
                    case 27:
                    case 28:
                    case 29:
                    default:
                        return;
                    case 5:
                    case 26:
                        c110079lXF.A06 = false;
                        sb = c110079lXF.A03;
                        if (sb == null) {
                            return;
                        }
                        break;
                    case 21:
                        StringBuilder sb2 = c110079lXF.A04;
                        if (sb2 != null) {
                            c110079lXF.A07 = false;
                            String obj = sb2.toString();
                            EnumC109359lKn enumC109359lKn = EnumC109359lKn.screen;
                            Integer num = C0PC.A00;
                            C110075lXB c110075lXB = new C110075lXB();
                            c110075lXB.A02 = false;
                            c110075lXB.A00 = enumC109359lKn;
                            c110075lXB.A01 = num;
                            C110063lWy c110063lWy = c110079lXF.A02;
                            C109031lFT c109031lFT = new C109031lFT(obj.replaceAll("(?s)/\\*.*?\\*/", ""));
                            c109031lFT.A0E();
                            c110063lWy.A00.A01(C110075lXB.A01(c109031lFT, c110075lXB));
                            sb = c110079lXF.A04;
                            break;
                        } else {
                            return;
                        }
                }
                sb.setLength(0);
                return;
            }
            c110079lXF.A01 = ((AbstractC109653lPf) c110079lXF.A01).A00;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x0254, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:358:0x0432, code lost:
    
        continue;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:505:0x0a25  */
    /* JADX WARN: Removed duplicated region for block: B:691:0x09c0  */
    /* JADX WARN: Removed duplicated region for block: B:714:0x0837 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v160, types: [X.lig] */
    /* JADX WARN: Type inference failed for: r0v390, types: [X.lig] */
    /* JADX WARN: Type inference failed for: r25v0, types: [X.lXF] */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.lFL, X.lFN, X.liX] */
    /* JADX WARN: Type inference failed for: r2v39, types: [X.lFI, X.lFL, X.lFN, X.liX, X.liq] */
    /* JADX WARN: Type inference failed for: r2v42, types: [X.lFN, X.liX, X.liq] */
    /* JADX WARN: Type inference failed for: r2v50, types: [X.lF7, X.lFN] */
    /* JADX WARN: Type inference failed for: r2v52, types: [X.lF1, X.lFL, X.lFN, X.liX, X.liq] */
    /* JADX WARN: Type inference failed for: r2v54, types: [X.lFF, X.lFG, X.lFH, X.lFN, X.liq] */
    /* JADX WARN: Type inference failed for: r2v55, types: [X.fsA, X.lFH, X.lFN, X.liX, X.liq] */
    /* JADX WARN: Type inference failed for: r2v56, types: [X.lFG, X.liq] */
    /* JADX WARN: Type inference failed for: r2v58, types: [X.lF3, X.lFL, X.lFN, X.liq] */
    /* JADX WARN: Type inference failed for: r2v59, types: [X.lPf, X.lig] */
    /* JADX WARN: Type inference failed for: r2v60, types: [X.lFN] */
    /* JADX WARN: Type inference failed for: r2v63 */
    /* JADX WARN: Type inference failed for: r2v64 */
    /* JADX WARN: Type inference failed for: r2v65 */
    /* JADX WARN: Type inference failed for: r2v66 */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.lEz, X.lFL, X.lFN, X.liX, X.liq] */
    /* JADX WARN: Type inference failed for: r3v11, types: [X.lFE, X.lFG, X.lFH, X.lFN, X.liq] */
    /* JADX WARN: Type inference failed for: r3v12, types: [X.lEq, X.lF8, X.lFN] */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16, types: [X.lEr, X.lF8, X.lFN] */
    /* JADX WARN: Type inference failed for: r8v1, types: [X.lEs, X.lF5, X.lFN, X.liX, X.liq] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2, types: [X.lEx, X.lF5, X.lFN, X.liX, X.liq] */
    /* JADX WARN: Type inference failed for: r8v3, types: [X.lEu, X.lF5, X.lFN, X.liX, X.liq] */
    /* JADX WARN: Type inference failed for: r8v4, types: [X.lEv, X.lF5, X.lFN, X.liX, X.liq] */
    /* JADX WARN: Type inference failed for: r8v5, types: [X.lEw, X.lF5, X.lFN, X.liX, X.liq] */
    /* JADX WARN: Type inference failed for: r8v6, types: [X.lPf] */
    /* JADX WARN: Type inference failed for: r8v7, types: [X.lEt] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0U(C110079lXF c110079lXF, String str, String str2, String str3, Attributes attributes) {
        InterfaceC110786lig interfaceC110786lig;
        ?? c109004lF0;
        ?? c109003lEz;
        String str4;
        ?? c108996lEs;
        int intValue;
        float A05;
        float A07;
        float A072;
        float A073;
        float A074;
        float A075;
        int i;
        float A01;
        C109015lFD c109015lFD;
        C109015lFD c109015lFD2;
        InterfaceC110786lig interfaceC110786lig2;
        boolean z;
        String str5 = str2;
        if (c110079lXF.A05) {
            c110079lXF.A00++;
            return;
        }
        if (AbstractC71802Yof.A00(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER).equals(str) || "".equals(str)) {
            if (str5.length() <= 0) {
                str5 = str3;
            }
            EnumC109406lLZ enumC109406lLZ = (EnumC109406lLZ) EnumC109406lLZ.A00.get(str5);
            if (enumC109406lLZ == null) {
                enumC109406lLZ = EnumC109406lLZ.A03;
            }
            AbstractC109715lQf abstractC109715lQf = AbstractC109715lQf.$redex_init_class;
            switch (enumC109406lLZ.ordinal()) {
                case 0:
                    C109015lFD c109015lFD3 = new C109015lFD();
                    ((AbstractC109653lPf) c109015lFD3).A01 = c110079lXF.A02;
                    ((AbstractC109653lPf) c109015lFD3).A00 = c110079lXF.A01;
                    A0N(c109015lFD3, attributes);
                    A0O(c109015lFD3, attributes);
                    A0L(c109015lFD3, attributes);
                    A0Q(c109015lFD3, attributes);
                    for (int i2 = 0; i2 < attributes.getLength(); i2++) {
                        String A0F = A0F(attributes, i2);
                        int A04 = A04(attributes, i2);
                        if (A04 == 82) {
                            c109015lFD3.A02 = A08(A0F);
                        } else if (A04 == 83) {
                            c109015lFD3.A03 = A08(A0F);
                        } else if (A04 == 81) {
                            C110691lh7 A08 = A08(A0F);
                            c109015lFD3.A01 = A08;
                            if (A08.A05()) {
                                throw C110775liT.A00("Invalid <svg> element. width cannot be negative");
                            }
                        } else if (A04 == 25) {
                            C110691lh7 A082 = A08(A0F);
                            c109015lFD3.A00 = A082;
                            if (A082.A05()) {
                                throw C110775liT.A00("Invalid <svg> element. height cannot be negative");
                            }
                        } else {
                            continue;
                        }
                    }
                    InterfaceC110786lig interfaceC110786lig3 = c110079lXF.A01;
                    interfaceC110786lig2 = interfaceC110786lig3;
                    c109015lFD2 = c109015lFD3;
                    if (interfaceC110786lig3 == null) {
                        c110079lXF.A02.A01 = c109015lFD3;
                        c109015lFD = c109015lFD3;
                        c110079lXF.A01 = c109015lFD;
                        return;
                    }
                    interfaceC110786lig2.A7l(c109015lFD2);
                    c109015lFD = c109015lFD2;
                    c110079lXF.A01 = c109015lFD;
                    return;
                case 1:
                case 7:
                    interfaceC110786lig = c110079lXF.A01;
                    if (interfaceC110786lig == null) {
                        throw A0A();
                    }
                    c109004lF0 = new C93261fs9();
                    A0M(interfaceC110786lig, c109004lF0, c110079lXF, attributes);
                    c110079lXF.A0J(c109004lF0, attributes);
                    A0L(c109004lF0, attributes);
                    c110079lXF.A01.A7l(c109004lF0);
                    c110079lXF.A01 = c109004lF0;
                    return;
                case 2:
                    InterfaceC110786lig interfaceC110786lig4 = c110079lXF.A01;
                    if (interfaceC110786lig4 == null) {
                        throw A0A();
                    }
                    c108996lEs = new C108998lEu();
                    A0M(interfaceC110786lig4, c108996lEs, c110079lXF, attributes);
                    c110079lXF.A0J(c108996lEs, attributes);
                    A0L(c108996lEs, attributes);
                    for (int i3 = 0; i3 < attributes.getLength(); i3++) {
                        String A0F2 = A0F(attributes, i3);
                        switch (A04(attributes, i3)) {
                            case 6:
                                c108996lEs.A00 = A08(A0F2);
                                break;
                            case 7:
                                c108996lEs.A01 = A08(A0F2);
                                break;
                            case 49:
                                C110691lh7 A083 = A08(A0F2);
                                c108996lEs.A02 = A083;
                                if (A083.A05()) {
                                    throw C110775liT.A00("Invalid <circle> element. r cannot be negative");
                                }
                                break;
                        }
                    }
                    c110079lXF.A01.A7l(c108996lEs);
                    return;
                case 3:
                    InterfaceC110786lig interfaceC110786lig5 = c110079lXF.A01;
                    if (interfaceC110786lig5 == null) {
                        throw A0A();
                    }
                    c109004lF0 = new C109005lF1();
                    A0M(interfaceC110786lig5, c109004lF0, c110079lXF, attributes);
                    c110079lXF.A0J(c109004lF0, attributes);
                    A0L(c109004lF0, attributes);
                    for (int i4 = 0; i4 < attributes.getLength(); i4++) {
                        String A0F3 = A0F(attributes, i4);
                        if (A04(attributes, i4) == 3) {
                            if ("objectBoundingBox".equals(A0F3)) {
                                z = false;
                            } else {
                                if (!"userSpaceOnUse".equals(A0F3)) {
                                    throw C110775liT.A00("Invalid value for attribute clipPathUnits");
                                }
                                z = true;
                            }
                            c109004lF0.A00 = z;
                        }
                    }
                    c110079lXF.A01.A7l(c109004lF0);
                    c110079lXF.A01 = c109004lF0;
                    return;
                case 4:
                    InterfaceC110786lig interfaceC110786lig6 = c110079lXF.A01;
                    if (interfaceC110786lig6 == null) {
                        throw A0A();
                    }
                    c109004lF0 = new C109004lF0();
                    A0M(interfaceC110786lig6, c109004lF0, c110079lXF, attributes);
                    c110079lXF.A0J(c109004lF0, attributes);
                    c110079lXF.A01.A7l(c109004lF0);
                    c110079lXF.A01 = c109004lF0;
                    return;
                case 5:
                case 26:
                    c110079lXF.A06 = true;
                    return;
                case 6:
                    InterfaceC110786lig interfaceC110786lig7 = c110079lXF.A01;
                    if (interfaceC110786lig7 == null) {
                        throw A0A();
                    }
                    c108996lEs = new C108999lEv();
                    A0M(interfaceC110786lig7, c108996lEs, c110079lXF, attributes);
                    c110079lXF.A0J(c108996lEs, attributes);
                    A0L(c108996lEs, attributes);
                    for (int i5 = 0; i5 < attributes.getLength(); i5++) {
                        String A0F4 = A0F(attributes, i5);
                        switch (A04(attributes, i5)) {
                            case 6:
                                c108996lEs.A00 = A08(A0F4);
                                break;
                            case 7:
                                c108996lEs.A01 = A08(A0F4);
                                break;
                            case 56:
                                C110691lh7 A084 = A08(A0F4);
                                c108996lEs.A02 = A084;
                                if (A084.A05()) {
                                    throw C110775liT.A00("Invalid <ellipse> element. rx cannot be negative");
                                }
                                break;
                            case 57:
                                C110691lh7 A085 = A08(A0F4);
                                c108996lEs.A03 = A085;
                                if (A085.A05()) {
                                    throw C110775liT.A00("Invalid <ellipse> element. ry cannot be negative");
                                }
                                break;
                        }
                    }
                    c110079lXF.A01.A7l(c108996lEs);
                    return;
                case 8:
                    InterfaceC110786lig interfaceC110786lig8 = c110079lXF.A01;
                    if (interfaceC110786lig8 == null) {
                        throw A0A();
                    }
                    c109004lF0 = new C93262fsA();
                    A0M(interfaceC110786lig8, c109004lF0, c110079lXF, attributes);
                    c110079lXF.A0J(c109004lF0, attributes);
                    A0L(c109004lF0, attributes);
                    for (int i6 = 0; i6 < attributes.getLength(); i6++) {
                        String A0F5 = A0F(attributes, i6);
                        int A042 = A04(attributes, i6);
                        if (A042 == 82) {
                            c109004lF0.A03 = A08(A0F5);
                        } else if (A042 == 83) {
                            c109004lF0.A04 = A08(A0F5);
                        } else if (A042 == 81) {
                            C110691lh7 A086 = A08(A0F5);
                            c109004lF0.A02 = A086;
                            if (A086.A05()) {
                                throw C110775liT.A00("Invalid <use> element. width cannot be negative");
                            }
                        } else if (A042 == 25) {
                            C110691lh7 A087 = A08(A0F5);
                            c109004lF0.A01 = A087;
                            if (A087.A05()) {
                                throw C110775liT.A00("Invalid <use> element. height cannot be negative");
                            }
                        } else if (A042 != 26) {
                            if (A042 == 48) {
                                A0P(c109004lF0, A0F5);
                            }
                        } else if (A0W("", attributes, i6) || A0W("http://www.w3.org/1999/xlink", attributes, i6)) {
                            c109004lF0.A05 = A0F5;
                        }
                    }
                    c110079lXF.A01.A7l(c109004lF0);
                    c110079lXF.A01 = c109004lF0;
                    return;
                case 9:
                    InterfaceC110786lig interfaceC110786lig9 = c110079lXF.A01;
                    if (interfaceC110786lig9 == null) {
                        throw A0A();
                    }
                    c108996lEs = new C109000lEw();
                    A0M(interfaceC110786lig9, c108996lEs, c110079lXF, attributes);
                    c110079lXF.A0J(c108996lEs, attributes);
                    A0L(c108996lEs, attributes);
                    for (int i7 = 0; i7 < attributes.getLength(); i7++) {
                        String A0F6 = A0F(attributes, i7);
                        switch (A04(attributes, i7)) {
                            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                                c108996lEs.A00 = A08(A0F6);
                                break;
                            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                                c108996lEs.A02 = A08(A0F6);
                                break;
                            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                                c108996lEs.A01 = A08(A0F6);
                                break;
                            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                                c108996lEs.A03 = A08(A0F6);
                                break;
                        }
                    }
                    c110079lXF.A01.A7l(c108996lEs);
                    return;
                case 10:
                    InterfaceC110786lig interfaceC110786lig10 = c110079lXF.A01;
                    if (interfaceC110786lig10 == null) {
                        throw A0A();
                    }
                    c109003lEz = new C108994lEq();
                    A0M(interfaceC110786lig10, c109003lEz, c110079lXF, attributes);
                    c110079lXF.A0I(c109003lEz, attributes);
                    for (int i8 = 0; i8 < attributes.getLength(); i8++) {
                        String A0F7 = A0F(attributes, i8);
                        switch (A04(attributes, i8)) {
                            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                                c109003lEz.A00 = A08(A0F7);
                                break;
                            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                                c109003lEz.A02 = A08(A0F7);
                                break;
                            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                                c109003lEz.A01 = A08(A0F7);
                                break;
                            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                                c109003lEz.A03 = A08(A0F7);
                                break;
                        }
                    }
                    interfaceC110786lig2 = c110079lXF.A01;
                    c109015lFD2 = c109003lEz;
                    interfaceC110786lig2.A7l(c109015lFD2);
                    c109015lFD = c109015lFD2;
                    c110079lXF.A01 = c109015lFD;
                    return;
                case 11:
                    InterfaceC110786lig interfaceC110786lig11 = c110079lXF.A01;
                    if (interfaceC110786lig11 == null) {
                        throw A0A();
                    }
                    c109003lEz = new C109016lFE();
                    A0M(interfaceC110786lig11, c109003lEz, c110079lXF, attributes);
                    A0L(c109003lEz, attributes);
                    A0Q(c109003lEz, attributes);
                    for (int i9 = 0; i9 < attributes.getLength(); i9++) {
                        String A0F8 = A0F(attributes, i9);
                        switch (A04(attributes, i9)) {
                            case 32:
                                C110691lh7 A088 = A08(A0F8);
                                c109003lEz.A00 = A088;
                                if (A088.A05()) {
                                    throw C110775liT.A00("Invalid <marker> element. markerHeight cannot be negative");
                                }
                                break;
                            case 33:
                                if (!"strokeWidth".equals(A0F8)) {
                                    if (!"userSpaceOnUse".equals(A0F8)) {
                                        throw C110775liT.A00("Invalid value for attribute markerUnits");
                                    }
                                    c109003lEz.A05 = true;
                                    break;
                                } else {
                                    c109003lEz.A05 = false;
                                    break;
                                }
                            case 34:
                                C110691lh7 A089 = A08(A0F8);
                                c109003lEz.A01 = A089;
                                if (A089.A05()) {
                                    throw C110775liT.A00("Invalid <marker> element. markerWidth cannot be negative");
                                }
                                break;
                            case 41:
                                if ("auto".equals(A0F8)) {
                                    A01 = Float.NaN;
                                } else {
                                    int length = A0F8.length();
                                    if (length == 0) {
                                        throw C110775liT.A00("Invalid float value (empty string)");
                                    }
                                    A01 = A01(A0F8, length);
                                }
                                c109003lEz.A04 = Float.valueOf(A01);
                                break;
                            case 50:
                                c109003lEz.A02 = A08(A0F8);
                                break;
                            case 51:
                                c109003lEz.A03 = A08(A0F8);
                                break;
                        }
                    }
                    interfaceC110786lig2 = c110079lXF.A01;
                    c109015lFD2 = c109003lEz;
                    interfaceC110786lig2.A7l(c109015lFD2);
                    c109015lFD = c109015lFD2;
                    c110079lXF.A01 = c109015lFD;
                    return;
                case 12:
                    InterfaceC110786lig interfaceC110786lig12 = c110079lXF.A01;
                    if (interfaceC110786lig12 == null) {
                        throw A0A();
                    }
                    c109004lF0 = new C109007lF3();
                    A0M(interfaceC110786lig12, c109004lF0, c110079lXF, attributes);
                    A0L(c109004lF0, attributes);
                    for (int i10 = 0; i10 < attributes.getLength(); i10++) {
                        String A0F9 = A0F(attributes, i10);
                        int A043 = A04(attributes, i10);
                        if (A043 == 82) {
                            c109004lF0.A02 = A08(A0F9);
                        } else if (A043 == 83) {
                            c109004lF0.A03 = A08(A0F9);
                        } else if (A043 == 81) {
                            C110691lh7 A0810 = A08(A0F9);
                            c109004lF0.A01 = A0810;
                            if (A0810.A05()) {
                                throw C110775liT.A00("Invalid <mask> element. width cannot be negative");
                            }
                        } else if (A043 == 25) {
                            C110691lh7 A0811 = A08(A0F9);
                            c109004lF0.A00 = A0811;
                            if (A0811.A05()) {
                                throw C110775liT.A00("Invalid <mask> element. height cannot be negative");
                            }
                        } else if (A043 != 37) {
                            if (A043 != 36) {
                                continue;
                            } else if ("objectBoundingBox".equals(A0F9)) {
                                c109004lF0.A04 = false;
                            } else {
                                if (!"userSpaceOnUse".equals(A0F9)) {
                                    throw C110775liT.A00("Invalid value for attribute maskContentUnits");
                                }
                                c109004lF0.A04 = true;
                            }
                        } else if ("objectBoundingBox".equals(A0F9)) {
                            c109004lF0.A05 = false;
                        } else {
                            if (!"userSpaceOnUse".equals(A0F9)) {
                                throw C110775liT.A00("Invalid value for attribute maskUnits");
                            }
                            c109004lF0.A05 = true;
                        }
                    }
                    c110079lXF.A01.A7l(c109004lF0);
                    c110079lXF.A01 = c109004lF0;
                    return;
                case 13:
                    InterfaceC110786lig interfaceC110786lig13 = c110079lXF.A01;
                    if (interfaceC110786lig13 == null) {
                        throw A0A();
                    }
                    c108996lEs = new C108996lEs();
                    A0M(interfaceC110786lig13, c108996lEs, c110079lXF, attributes);
                    c110079lXF.A0J(c108996lEs, attributes);
                    A0L(c108996lEs, attributes);
                    for (int i11 = 0; i11 < attributes.getLength(); i11++) {
                        String A0F10 = A0F(attributes, i11);
                        int A044 = A04(attributes, i11);
                        if (A044 == 13) {
                            C98095hXi c98095hXi = new C98095hXi(A0F10);
                            C110115lXp c110115lXp = new C110115lXp();
                            if (!c98095hXi.A0F() && ((intValue = c98095hXi.A0B().intValue()) == 77 || intValue == 109)) {
                                float f = 0.0f;
                                float f2 = 0.0f;
                                float f3 = 0.0f;
                                float f4 = 0.0f;
                                float f5 = 0.0f;
                                float f6 = 0.0f;
                                while (true) {
                                    c98095hXi.A0E();
                                    switch (intValue) {
                                        case 65:
                                        case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                                            float A052 = c98095hXi.A05();
                                            float A076 = c98095hXi.A07(A052);
                                            float A077 = c98095hXi.A07(A076);
                                            Boolean A0A = c98095hXi.A0A(Float.valueOf(A077));
                                            Boolean A0A2 = c98095hXi.A0A(A0A);
                                            if (A0A2 == null) {
                                                f2 = Float.NaN;
                                            } else {
                                                c98095hXi.A0G();
                                                f2 = c98095hXi.A05();
                                            }
                                            float A078 = c98095hXi.A07(f2);
                                            if (!Float.isNaN(A078) && A052 >= 0.0f && A076 >= 0.0f) {
                                                if (intValue == 97) {
                                                    f2 += f;
                                                    A078 += f3;
                                                }
                                                c110115lXp.ADN(A052, A076, A077, f2, A078, A0A.booleanValue(), A0A2.booleanValue());
                                                f = f2;
                                                f3 = A078;
                                                f4 = f3;
                                                c98095hXi.A0G();
                                                if (!c98095hXi.A0F()) {
                                                    break;
                                                } else {
                                                    int i12 = c98095hXi.A01;
                                                    if (i12 != c98095hXi.A00) {
                                                        char charAt = c98095hXi.A03.charAt(i12);
                                                        if (charAt >= 'a') {
                                                            if (charAt <= 'z') {
                                                                intValue = c98095hXi.A0B().intValue();
                                                            }
                                                        } else if (charAt >= 'A' && charAt <= 'Z') {
                                                            intValue = c98095hXi.A0B().intValue();
                                                        }
                                                    }
                                                }
                                            }
                                            break;
                                        case 67:
                                        case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                                            A05 = c98095hXi.A05();
                                            A07 = c98095hXi.A07(A05);
                                            f2 = c98095hXi.A07(A07);
                                            f4 = c98095hXi.A07(f2);
                                            A072 = c98095hXi.A07(f4);
                                            A073 = c98095hXi.A07(A072);
                                            if (Float.isNaN(A073)) {
                                                break;
                                            } else {
                                                if (intValue == 99) {
                                                    A072 += f;
                                                    A073 += f3;
                                                    A05 += f;
                                                    A07 += f3;
                                                    f2 += f;
                                                    f4 += f3;
                                                }
                                                c110115lXp.Al3(A05, A07, f2, f4, A072, A073);
                                                f = A072;
                                                f3 = A073;
                                                c98095hXi.A0G();
                                                if (!c98095hXi.A0F()) {
                                                }
                                            }
                                            break;
                                        case 72:
                                        case 104:
                                            f2 = c98095hXi.A05();
                                            if (Float.isNaN(f2)) {
                                                break;
                                            } else {
                                                if (intValue == 104) {
                                                    f2 += f;
                                                }
                                                f = f2;
                                                c110115lXp.EeS(f2, f3);
                                                c98095hXi.A0G();
                                                if (!c98095hXi.A0F()) {
                                                }
                                            }
                                            break;
                                        case 76:
                                        case 108:
                                            f2 = c98095hXi.A05();
                                            float A079 = c98095hXi.A07(f2);
                                            if (Float.isNaN(A079)) {
                                                break;
                                            } else {
                                                if (intValue == 108) {
                                                    f2 += f;
                                                    A079 += f3;
                                                }
                                                f = f2;
                                                f3 = A079;
                                                c110115lXp.EeS(f2, A079);
                                                f4 = f3;
                                                c98095hXi.A0G();
                                                if (!c98095hXi.A0F()) {
                                                }
                                            }
                                            break;
                                        case 77:
                                        case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                                            f2 = c98095hXi.A05();
                                            f4 = c98095hXi.A07(f2);
                                            if (Float.isNaN(f4)) {
                                                break;
                                            } else {
                                                if (intValue == 109 && c110115lXp.A00 != 0) {
                                                    f2 += f;
                                                    f4 += f3;
                                                }
                                                f = f2;
                                                f3 = f4;
                                                c110115lXp.EpJ(f2, f4);
                                                f5 = f2;
                                                f6 = f4;
                                                intValue = intValue != 109 ? 76 : 108;
                                                c98095hXi.A0G();
                                                if (!c98095hXi.A0F()) {
                                                }
                                            }
                                            break;
                                        case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                                        case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                                            f2 = c98095hXi.A05();
                                            f4 = c98095hXi.A07(f2);
                                            A074 = c98095hXi.A07(f4);
                                            A075 = c98095hXi.A07(A074);
                                            if (Float.isNaN(A075)) {
                                                break;
                                            } else {
                                                if (intValue == 113) {
                                                    A074 += f;
                                                    A075 += f3;
                                                    f2 += f;
                                                    f4 += f3;
                                                }
                                                f = A074;
                                                f3 = A075;
                                                c110115lXp.FzJ(f2, f4, A074, A075);
                                                c98095hXi.A0G();
                                                if (!c98095hXi.A0F()) {
                                                }
                                            }
                                            break;
                                        case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                                        case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                                            A05 = (f * 2.0f) - f2;
                                            A07 = (2.0f * f3) - f4;
                                            f2 = c98095hXi.A05();
                                            f4 = c98095hXi.A07(f2);
                                            A072 = c98095hXi.A07(f4);
                                            A073 = c98095hXi.A07(A072);
                                            if (Float.isNaN(A073)) {
                                                break;
                                            } else {
                                                if (intValue == 115) {
                                                    A072 += f;
                                                    A073 += f3;
                                                    f2 += f;
                                                    f4 += f3;
                                                }
                                                c110115lXp.Al3(A05, A07, f2, f4, A072, A073);
                                                f = A072;
                                                f3 = A073;
                                                c98095hXi.A0G();
                                                if (!c98095hXi.A0F()) {
                                                }
                                            }
                                            break;
                                        case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                                        case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                                            f2 = (f * 2.0f) - f2;
                                            f4 = (2.0f * f3) - f4;
                                            A074 = c98095hXi.A05();
                                            A075 = c98095hXi.A07(A074);
                                            if (Float.isNaN(A075)) {
                                                break;
                                            } else {
                                                if (intValue == 116) {
                                                    A074 += f;
                                                    A075 += f3;
                                                }
                                                f = A074;
                                                f3 = A075;
                                                c110115lXp.FzJ(f2, f4, A074, A075);
                                                c98095hXi.A0G();
                                                if (!c98095hXi.A0F()) {
                                                }
                                            }
                                            break;
                                        case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                                        case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                                            float A053 = c98095hXi.A05();
                                            if (Float.isNaN(A053)) {
                                                break;
                                            } else {
                                                if (intValue == 118) {
                                                    A053 += f3;
                                                }
                                                f3 = A053;
                                                c110115lXp.EeS(f, A053);
                                                f4 = f3;
                                                c98095hXi.A0G();
                                                if (!c98095hXi.A0F()) {
                                                }
                                            }
                                            break;
                                        case 90:
                                        case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                                            c110115lXp.close();
                                            f = f5;
                                            f2 = f;
                                            f3 = f6;
                                            f4 = f3;
                                            c98095hXi.A0G();
                                            if (!c98095hXi.A0F()) {
                                            }
                                            break;
                                    }
                                }
                                android.util.Log.e("SVGParser", C0PJ.A0e("Bad path coords for ", " path segment", (char) intValue));
                            }
                            c108996lEs.A00 = c110115lXp;
                        } else if (A044 != 43) {
                            continue;
                        } else {
                            int length2 = A0F10.length();
                            if (length2 == 0) {
                                throw C110775liT.A00("Invalid float value (empty string)");
                            }
                            if (A01(A0F10, length2) < 0.0f) {
                                throw C110775liT.A00("Invalid <path> element. pathLength cannot be negative");
                            }
                        }
                    }
                    c110079lXF.A01.A7l(c108996lEs);
                    return;
                case 14:
                    InterfaceC110786lig interfaceC110786lig14 = c110079lXF.A01;
                    if (interfaceC110786lig14 == null) {
                        throw A0A();
                    }
                    c109004lF0 = new C109017lFF();
                    A0M(interfaceC110786lig14, c109004lF0, c110079lXF, attributes);
                    A0L(c109004lF0, attributes);
                    A0Q(c109004lF0, attributes);
                    for (int i13 = 0; i13 < attributes.getLength(); i13++) {
                        String A0F11 = A0F(attributes, i13);
                        int A045 = A04(attributes, i13);
                        if (A045 == 82) {
                            c109004lF0.A03 = A08(A0F11);
                        } else if (A045 == 83) {
                            c109004lF0.A04 = A08(A0F11);
                        } else if (A045 == 81) {
                            C110691lh7 A0812 = A08(A0F11);
                            c109004lF0.A02 = A0812;
                            if (A0812.A05()) {
                                throw C110775liT.A00("Invalid <pattern> element. width cannot be negative");
                            }
                        } else if (A045 == 25) {
                            C110691lh7 A0813 = A08(A0F11);
                            c109004lF0.A01 = A0813;
                            if (A0813.A05()) {
                                throw C110775liT.A00("Invalid <pattern> element. height cannot be negative");
                            }
                        } else if (A045 != 26) {
                            switch (A045) {
                                case 44:
                                    if (!"objectBoundingBox".equals(A0F11)) {
                                        if (!"userSpaceOnUse".equals(A0F11)) {
                                            throw C110775liT.A00("Invalid value for attribute patternContentUnits");
                                        }
                                        c109004lF0.A05 = true;
                                        break;
                                    } else {
                                        c109004lF0.A05 = false;
                                        break;
                                    }
                                case 45:
                                    c109004lF0.A00 = A05(A0F11);
                                    break;
                                case 46:
                                    if (!"objectBoundingBox".equals(A0F11)) {
                                        if (!"userSpaceOnUse".equals(A0F11)) {
                                            throw C110775liT.A00("Invalid value for attribute patternUnits");
                                        }
                                        c109004lF0.A06 = true;
                                        break;
                                    } else {
                                        c109004lF0.A06 = false;
                                        break;
                                    }
                            }
                        } else if (A0W("", attributes, i13) || A0W("http://www.w3.org/1999/xlink", attributes, i13)) {
                            c109004lF0.A07 = A0F11;
                        }
                    }
                    c110079lXF.A01.A7l(c109004lF0);
                    c110079lXF.A01 = c109004lF0;
                    return;
                case 15:
                    InterfaceC110786lig interfaceC110786lig15 = c110079lXF.A01;
                    if (interfaceC110786lig15 == null) {
                        throw A0A();
                    }
                    C109006lF2 c109006lF2 = new C109006lF2();
                    A0M(interfaceC110786lig15, c109006lF2, c110079lXF, attributes);
                    c110079lXF.A0J(c109006lF2, attributes);
                    A0L(c109006lF2, attributes);
                    str4 = "polygon";
                    c108996lEs = c109006lF2;
                    for (i = 0; i < attributes.getLength(); i++) {
                        EnumC109407lLa enumC109407lLa = (EnumC109407lLa) EnumC109407lLa.A00.get(attributes.getLocalName(i));
                        if (enumC109407lLa == null) {
                            enumC109407lLa = EnumC109407lLa.A03;
                        }
                        if (enumC109407lLa == EnumC109407lLa.A04) {
                            C98095hXi c98095hXi2 = new C98095hXi(attributes.getValue(i));
                            ArrayList A11 = AnonymousClass001.A11();
                            c98095hXi2.A0E();
                            while (!c98095hXi2.A0F()) {
                                float A054 = c98095hXi2.A05();
                                if (Float.isNaN(A054)) {
                                    throw C110775liT.A00(C0PJ.A0q("Invalid <", str4, "> points attribute. Non-coordinate content found in list."));
                                }
                                c98095hXi2.A0G();
                                float A055 = c98095hXi2.A05();
                                if (Float.isNaN(A055)) {
                                    throw C110775liT.A00(C0PJ.A0q("Invalid <", str4, "> points attribute. There should be an even number of coordinates."));
                                }
                                c98095hXi2.A0G();
                                A11.add(Float.valueOf(A054));
                                A11.add(Float.valueOf(A055));
                            }
                            c108996lEs.A00 = new float[A11.size()];
                            Iterator it = A11.iterator();
                            int i14 = 0;
                            while (it.hasNext()) {
                                c108996lEs.A00[i14] = ((Number) it.next()).floatValue();
                                i14++;
                            }
                        }
                    }
                    c110079lXF.A01.A7l(c108996lEs);
                    return;
                case 16:
                    InterfaceC110786lig interfaceC110786lig16 = c110079lXF.A01;
                    if (interfaceC110786lig16 == null) {
                        throw A0A();
                    }
                    C108997lEt c108997lEt = new C108997lEt();
                    A0M(interfaceC110786lig16, c108997lEt, c110079lXF, attributes);
                    c110079lXF.A0J(c108997lEt, attributes);
                    A0L(c108997lEt, attributes);
                    str4 = "polyline";
                    c108996lEs = c108997lEt;
                    while (i < attributes.getLength()) {
                    }
                    c110079lXF.A01.A7l(c108996lEs);
                    return;
                case 17:
                    InterfaceC110786lig interfaceC110786lig17 = c110079lXF.A01;
                    if (interfaceC110786lig17 == null) {
                        throw A0A();
                    }
                    c109003lEz = new C108995lEr();
                    A0M(interfaceC110786lig17, c109003lEz, c110079lXF, attributes);
                    c110079lXF.A0I(c109003lEz, attributes);
                    for (int i15 = 0; i15 < attributes.getLength(); i15++) {
                        String A0F12 = A0F(attributes, i15);
                        int A046 = A04(attributes, i15);
                        if (A046 == 11) {
                            c109003lEz.A02 = A08(A0F12);
                        } else if (A046 != 12) {
                            switch (A046) {
                                case 6:
                                    c109003lEz.A00 = A08(A0F12);
                                    break;
                                case 7:
                                    c109003lEz.A01 = A08(A0F12);
                                    break;
                                case 49:
                                    C110691lh7 A0814 = A08(A0F12);
                                    c109003lEz.A04 = A0814;
                                    if (A0814.A05()) {
                                        throw C110775liT.A00("Invalid <radialGradient> element. r cannot be negative");
                                    }
                                    break;
                            }
                        } else {
                            c109003lEz.A03 = A08(A0F12);
                        }
                    }
                    interfaceC110786lig2 = c110079lXF.A01;
                    c109015lFD2 = c109003lEz;
                    interfaceC110786lig2.A7l(c109015lFD2);
                    c109015lFD = c109015lFD2;
                    c110079lXF.A01 = c109015lFD;
                    return;
                case 18:
                    InterfaceC110786lig interfaceC110786lig18 = c110079lXF.A01;
                    if (interfaceC110786lig18 == null) {
                        throw A0A();
                    }
                    c108996lEs = new C109001lEx();
                    A0M(interfaceC110786lig18, c108996lEs, c110079lXF, attributes);
                    c110079lXF.A0J(c108996lEs, attributes);
                    A0L(c108996lEs, attributes);
                    for (int i16 = 0; i16 < attributes.getLength(); i16++) {
                        String A0F13 = A0F(attributes, i16);
                        int A047 = A04(attributes, i16);
                        if (A047 == 82) {
                            c108996lEs.A04 = A08(A0F13);
                        } else if (A047 == 83) {
                            c108996lEs.A05 = A08(A0F13);
                        } else if (A047 == 81) {
                            C110691lh7 A0815 = A08(A0F13);
                            c108996lEs.A03 = A0815;
                            if (A0815.A05()) {
                                throw C110775liT.A00("Invalid <rect> element. width cannot be negative");
                            }
                        } else if (A047 == 25) {
                            C110691lh7 A0816 = A08(A0F13);
                            c108996lEs.A00 = A0816;
                            if (A0816.A05()) {
                                throw C110775liT.A00("Invalid <rect> element. height cannot be negative");
                            }
                        } else if (A047 == 56) {
                            C110691lh7 A0817 = A08(A0F13);
                            c108996lEs.A01 = A0817;
                            if (A0817.A05()) {
                                throw C110775liT.A00("Invalid <rect> element. rx cannot be negative");
                            }
                        } else if (A047 == 57) {
                            C110691lh7 A0818 = A08(A0F13);
                            c108996lEs.A02 = A0818;
                            if (A0818.A05()) {
                                throw C110775liT.A00("Invalid <rect> element. ry cannot be negative");
                            }
                        } else {
                            continue;
                        }
                    }
                    c110079lXF.A01.A7l(c108996lEs);
                    return;
                case 19:
                    InterfaceC110786lig interfaceC110786lig19 = c110079lXF.A01;
                    if (interfaceC110786lig19 == null) {
                        throw A0A();
                    }
                    c109004lF0 = new C109009lF6();
                    A0M(interfaceC110786lig19, c109004lF0, c110079lXF, attributes);
                    c110079lXF.A01.A7l(c109004lF0);
                    c110079lXF.A01 = c109004lF0;
                    return;
                case 20:
                    InterfaceC110786lig interfaceC110786lig20 = c110079lXF.A01;
                    if (interfaceC110786lig20 == null) {
                        throw A0A();
                    }
                    if (!(interfaceC110786lig20 instanceof lF8)) {
                        throw C110775liT.A00("Invalid document. <stop> elements are only valid inside <linearGradient> or <radialGradient> elements.");
                    }
                    c109004lF0 = new C109010lF7();
                    A0M(interfaceC110786lig20, c109004lF0, c110079lXF, attributes);
                    for (int i17 = 0; i17 < attributes.getLength(); i17++) {
                        String A0F14 = A0F(attributes, i17);
                        if (A04(attributes, i17) == 39) {
                            int length3 = A0F14.length();
                            if (length3 == 0) {
                                throw C110775liT.A00("Invalid offset value in <stop> (empty string)");
                            }
                            boolean z2 = true;
                            if (A0F14.charAt(length3 - 1) == '%') {
                                length3--;
                            } else {
                                z2 = false;
                            }
                            try {
                                float A012 = A01(A0F14, length3);
                                float f7 = 100.0f;
                                if (z2) {
                                    A012 /= 100.0f;
                                }
                                if (A012 < 0.0f) {
                                    f7 = 0.0f;
                                } else if (A012 <= 100.0f) {
                                    f7 = A012;
                                }
                                c109004lF0.A00 = Float.valueOf(f7);
                            } catch (NumberFormatException e) {
                                throw new C110775liT(C0PJ.A0c("Invalid offset value in <stop>: ", A0F14), e);
                            }
                        }
                    }
                    c110079lXF.A01.A7l(c109004lF0);
                    c110079lXF.A01 = c109004lF0;
                    return;
                case 21:
                    if (c110079lXF.A01 == null) {
                        throw A0A();
                    }
                    String str6 = "all";
                    boolean z3 = true;
                    for (int i18 = 0; i18 < attributes.getLength(); i18++) {
                        String A0F15 = A0F(attributes, i18);
                        int A048 = A04(attributes, i18);
                        if (A048 == 77) {
                            z3 = A0F15.equals(AbstractC27616Dvw.A00(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER));
                        } else if (A048 == 38) {
                            str6 = A0F15;
                        }
                    }
                    if (z3) {
                        EnumC109359lKn enumC109359lKn = EnumC109359lKn.screen;
                        C109031lFT c109031lFT = new C109031lFT(str6.replaceAll("(?s)/\\*.*?\\*/", ""));
                        c109031lFT.A0E();
                        Iterator it2 = C110075lXB.A02(c109031lFT).iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            if (next == EnumC109359lKn.all || next == enumC109359lKn) {
                                c110079lXF.A07 = true;
                                return;
                            }
                        }
                    }
                    c110079lXF.A05 = true;
                    c110079lXF.A00 = 1;
                    return;
                case 22:
                    interfaceC110786lig = c110079lXF.A01;
                    if (interfaceC110786lig == null) {
                        throw A0A();
                    }
                    c109004lF0 = new C109002lEy();
                    A0M(interfaceC110786lig, c109004lF0, c110079lXF, attributes);
                    c110079lXF.A0J(c109004lF0, attributes);
                    A0L(c109004lF0, attributes);
                    c110079lXF.A01.A7l(c109004lF0);
                    c110079lXF.A01 = c109004lF0;
                    return;
                case 23:
                    InterfaceC110786lig interfaceC110786lig21 = c110079lXF.A01;
                    if (interfaceC110786lig21 == null) {
                        throw A0A();
                    }
                    C93263fsB c93263fsB = new C93263fsB();
                    A0M(interfaceC110786lig21, c93263fsB, c110079lXF, attributes);
                    c109004lF0 = c93263fsB;
                    A0L(c109004lF0, attributes);
                    A0Q(c109004lF0, attributes);
                    c110079lXF.A01.A7l(c109004lF0);
                    c110079lXF.A01 = c109004lF0;
                    return;
                case 24:
                    InterfaceC110786lig interfaceC110786lig22 = c110079lXF.A01;
                    if (interfaceC110786lig22 == null) {
                        throw A0A();
                    }
                    c109004lF0 = new C93258fs6();
                    A0M(interfaceC110786lig22, c109004lF0, c110079lXF, attributes);
                    c110079lXF.A0J(c109004lF0, attributes);
                    A0L(c109004lF0, attributes);
                    A0R(c109004lF0, attributes);
                    c110079lXF.A01.A7l(c109004lF0);
                    c110079lXF.A01 = c109004lF0;
                    return;
                case 25:
                    InterfaceC110786lig interfaceC110786lig23 = c110079lXF.A01;
                    if (interfaceC110786lig23 == null) {
                        throw A0A();
                    }
                    C109022lFK c109022lFK = new C109022lFK();
                    A0M(interfaceC110786lig23, c109022lFK, c110079lXF, attributes);
                    A0L(c109022lFK, attributes);
                    for (int i19 = 0; i19 < attributes.getLength(); i19++) {
                        String A0F16 = A0F(attributes, i19);
                        int A049 = A04(attributes, i19);
                        if (A049 != 26) {
                            if (A049 == 61) {
                                c109022lFK.A00 = A08(A0F16);
                            }
                        } else if (A0W("", attributes, i19) || A0W("http://www.w3.org/1999/xlink", attributes, i19)) {
                            c109022lFK.A02 = A0F16;
                        }
                    }
                    c110079lXF.A01.A7l(c109022lFK);
                    c110079lXF.A01 = c109022lFK;
                    InterfaceC110786lig interfaceC110786lig24 = ((AbstractC109653lPf) c109022lFK).A00;
                    c109022lFK.A01 = interfaceC110786lig24 instanceof C93258fs6 ? (C93258fs6) interfaceC110786lig24 : ((InterfaceC110780liY) interfaceC110786lig24).Dej();
                    return;
                case 27:
                    InterfaceC110786lig interfaceC110786lig25 = c110079lXF.A01;
                    if (interfaceC110786lig25 == null) {
                        throw A0A();
                    }
                    if (!(interfaceC110786lig25 instanceof AbstractC93260fs8)) {
                        throw C110775liT.A00("Invalid document. <tref> elements are only valid inside <text> or <tspan> elements.");
                    }
                    C109021lFJ c109021lFJ = new C109021lFJ();
                    A0M(interfaceC110786lig25, c109021lFJ, c110079lXF, attributes);
                    A0L(c109021lFJ, attributes);
                    for (int i20 = 0; i20 < attributes.getLength(); i20++) {
                        String A0F17 = A0F(attributes, i20);
                        if (A04(attributes, i20) == 26 && (A0W("", attributes, i20) || A0W("http://www.w3.org/1999/xlink", attributes, i20))) {
                            c109021lFJ.A01 = A0F17;
                        }
                    }
                    c110079lXF.A01.A7l(c109021lFJ);
                    InterfaceC110786lig interfaceC110786lig26 = ((AbstractC109653lPf) c109021lFJ).A00;
                    c109021lFJ.A00 = interfaceC110786lig26 instanceof C93258fs6 ? (C93258fs6) interfaceC110786lig26 : ((InterfaceC110780liY) interfaceC110786lig26).Dej();
                    return;
                case 28:
                    InterfaceC110786lig interfaceC110786lig27 = c110079lXF.A01;
                    if (interfaceC110786lig27 == null) {
                        throw A0A();
                    }
                    if (!(interfaceC110786lig27 instanceof AbstractC93260fs8)) {
                        throw C110775liT.A00("Invalid document. <tspan> elements are only valid inside <text> or other <tspan> elements.");
                    }
                    C93259fs7 c93259fs7 = new C93259fs7();
                    A0M(interfaceC110786lig27, c93259fs7, c110079lXF, attributes);
                    A0L(c93259fs7, attributes);
                    A0R(c93259fs7, attributes);
                    c110079lXF.A01.A7l(c93259fs7);
                    c110079lXF.A01 = c93259fs7;
                    InterfaceC110786lig interfaceC110786lig28 = ((AbstractC109653lPf) c93259fs7).A00;
                    c93259fs7.A00 = interfaceC110786lig28 instanceof C93258fs6 ? (C93258fs6) interfaceC110786lig28 : ((InterfaceC110780liY) interfaceC110786lig28).Dej();
                    return;
                case 29:
                    InterfaceC110786lig interfaceC110786lig29 = c110079lXF.A01;
                    if (interfaceC110786lig29 == null) {
                        throw A0A();
                    }
                    c109003lEz = new C109003lEz();
                    A0M(interfaceC110786lig29, c109003lEz, c110079lXF, attributes);
                    c110079lXF.A0J(c109003lEz, attributes);
                    A0L(c109003lEz, attributes);
                    for (int i21 = 0; i21 < attributes.getLength(); i21++) {
                        String A0F18 = A0F(attributes, i21);
                        int A0410 = A04(attributes, i21);
                        if (A0410 == 82) {
                            c109003lEz.A02 = A08(A0F18);
                        } else if (A0410 == 83) {
                            c109003lEz.A03 = A08(A0F18);
                        } else if (A0410 == 81) {
                            C110691lh7 A0819 = A08(A0F18);
                            c109003lEz.A01 = A0819;
                            if (A0819.A05()) {
                                throw C110775liT.A00("Invalid <use> element. width cannot be negative");
                            }
                        } else if (A0410 == 25) {
                            C110691lh7 A0820 = A08(A0F18);
                            c109003lEz.A00 = A0820;
                            if (A0820.A05()) {
                                throw C110775liT.A00("Invalid <use> element. height cannot be negative");
                            }
                        } else if (A0410 == 26 && (A0W("", attributes, i21) || A0W("http://www.w3.org/1999/xlink", attributes, i21))) {
                            c109003lEz.A04 = A0F18;
                        }
                    }
                    interfaceC110786lig2 = c110079lXF.A01;
                    c109015lFD2 = c109003lEz;
                    interfaceC110786lig2.A7l(c109015lFD2);
                    c109015lFD = c109015lFD2;
                    c110079lXF.A01 = c109015lFD;
                    return;
                case 30:
                    InterfaceC110786lig interfaceC110786lig30 = c110079lXF.A01;
                    if (interfaceC110786lig30 == null) {
                        throw A0A();
                    }
                    C93264fsC c93264fsC = new C93264fsC();
                    ((AbstractC109653lPf) c93264fsC).A01 = c110079lXF.A02;
                    ((AbstractC109653lPf) c93264fsC).A00 = interfaceC110786lig30;
                    A0N(c93264fsC, attributes);
                    c109004lF0 = c93264fsC;
                    A0L(c109004lF0, attributes);
                    A0Q(c109004lF0, attributes);
                    c110079lXF.A01.A7l(c109004lF0);
                    c110079lXF.A01 = c109004lF0;
                    return;
                default:
                    c110079lXF.A05 = true;
                    c110079lXF.A00 = 1;
                    return;
            }
        }
    }

    private void A0V(String str) {
        AbstractC109023lFL abstractC109023lFL = (AbstractC109023lFL) this.A01;
        int size = abstractC109023lFL.A01.size();
        AbstractC109653lPf abstractC109653lPf = size == 0 ? null : (AbstractC109653lPf) abstractC109023lFL.A01.get(size - 1);
        if (abstractC109653lPf instanceof C109011lF9) {
            C109011lF9 c109011lF9 = (C109011lF9) abstractC109653lPf;
            c109011lF9.A00 = C0PJ.A0c(c109011lF9.A00, str);
        } else {
            InterfaceC110786lig interfaceC110786lig = this.A01;
            C109011lF9 c109011lF92 = new C109011lF9();
            c109011lF92.A00 = str;
            interfaceC110786lig.A7l(c109011lF92);
        }
    }

    public static boolean A0W(String str, Attributes attributes, int i) {
        return str.equals(attributes.getURI(i));
    }

    public C110063lWy A0X(InputStream inputStream) {
        StringBuilder sb;
        if (!inputStream.markSupported()) {
            inputStream = new BufferedInputStream(inputStream);
        }
        try {
            inputStream.mark(3);
            int read = inputStream.read() + (inputStream.read() << 8);
            inputStream.reset();
            if (read == 35615) {
                inputStream = new BufferedInputStream(new GZIPInputStream(inputStream));
            }
        } catch (IOException unused) {
        }
        try {
            inputStream.mark(4096);
            try {
                try {
                    XmlPullParser newPullParser = android.util.Xml.newPullParser();
                    C110767liL c110767liL = new C110767liL(this, newPullParser);
                    newPullParser.setFeature("http://xmlpull.org/v1/doc/features.html#process-docdecl", false);
                    newPullParser.setFeature(C5N8.A00(688), true);
                    newPullParser.setInput(inputStream, null);
                    for (int eventType = newPullParser.getEventType(); eventType != 1; eventType = newPullParser.nextToken()) {
                        if (eventType == 0) {
                            this.A02 = new C110063lWy();
                        } else if (eventType == 8) {
                            newPullParser.getText();
                            C98095hXi c98095hXi = new C98095hXi(newPullParser.getText());
                            C98095hXi.A00(c98095hXi, ' ', false);
                            HashMap A14 = AnonymousClass001.A14();
                            c98095hXi.A0E();
                            while (true) {
                                String A00 = C98095hXi.A00(c98095hXi, '=', false);
                                if (A00 != null) {
                                    c98095hXi.A0H('=');
                                    A14.put(A00, c98095hXi.A0D());
                                    c98095hXi.A0E();
                                }
                            }
                        } else if (eventType != 10) {
                            if (eventType == 2) {
                                String name = newPullParser.getName();
                                if (newPullParser.getPrefix() != null) {
                                    name = C0PJ.A0e(newPullParser.getPrefix(), name, ':');
                                }
                                A0U(this, newPullParser.getNamespace(), newPullParser.getName(), name, c110767liL);
                            } else if (eventType == 3) {
                                String name2 = newPullParser.getName();
                                if (newPullParser.getPrefix() != null) {
                                    name2 = C0PJ.A0e(newPullParser.getPrefix(), name2, ':');
                                }
                                A0T(this, newPullParser.getNamespace(), newPullParser.getName(), name2);
                            } else if (eventType == 4) {
                                int[] iArr = new int[2];
                                char[] textCharacters = newPullParser.getTextCharacters(iArr);
                                int i = iArr[0];
                                int i2 = iArr[1];
                                if (!this.A05) {
                                    if (this.A06) {
                                        sb = this.A03;
                                        if (sb == null) {
                                            sb = new StringBuilder(i2);
                                            this.A03 = sb;
                                        }
                                    } else if (this.A07) {
                                        sb = this.A04;
                                        if (sb == null) {
                                            sb = new StringBuilder(i2);
                                            this.A04 = sb;
                                        }
                                    } else if (this.A01 instanceof AbstractC93260fs8) {
                                        A0V(new String(textCharacters, i, i2));
                                    }
                                    sb.append(textCharacters, i, i2);
                                }
                            } else if (eventType == 5) {
                                A0S(this, newPullParser.getText());
                            }
                        } else if (this.A02.A01 == null && newPullParser.getText().contains("<!ENTITY ")) {
                            try {
                                inputStream.reset();
                                try {
                                    SAXParserFactory newInstance = SAXParserFactory.newInstance();
                                    newInstance.setFeature(AbstractC92359fao.A00(606), false);
                                    newInstance.setFeature(AbstractC92359fao.A00(607), false);
                                    XMLReader xMLReader = newInstance.newSAXParser().getXMLReader();
                                    C110776liU c110776liU = new C110776liU(this);
                                    xMLReader.setContentHandler(c110776liU);
                                    xMLReader.setProperty("http://xml.org/sax/properties/lexical-handler", c110776liU);
                                    xMLReader.parse(new InputSource(inputStream));
                                    break;
                                } catch (IOException e) {
                                    throw new C110775liT("Stream error", e);
                                } catch (ParserConfigurationException e2) {
                                    throw new C110775liT("XML parser problem", e2);
                                } catch (SAXException e3) {
                                    throw new C110775liT("SVG parse error", e3);
                                }
                            } catch (IOException unused2) {
                                android.util.Log.w("SVGParser", "Detected internal entity definitions, but could not parse them.");
                            }
                        }
                    }
                    try {
                        inputStream.close();
                    } catch (IOException unused3) {
                        android.util.Log.e("SVGParser", "Exception thrown closing input stream");
                    }
                    return this.A02;
                } catch (XmlPullParserException e4) {
                    throw new C110775liT("XML parser problem", e4);
                }
            } catch (IOException e5) {
                throw new C110775liT("Stream error", e5);
            }
        } catch (Throwable th) {
            try {
                inputStream.close();
                throw th;
            } catch (IOException unused4) {
                android.util.Log.e("SVGParser", "Exception thrown closing input stream");
                throw th;
            }
        }
    }
}
