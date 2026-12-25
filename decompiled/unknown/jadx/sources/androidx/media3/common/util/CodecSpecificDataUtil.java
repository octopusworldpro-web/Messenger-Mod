package androidx.media3.common.util;

import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC200739uY;
import X.AnonymousClass001;
import X.C0PJ;
import X.C200779ud;
import X.C20676ADu;
import X.C5N8;
import X.C7RD;
import android.util.Pair;
import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.mapbox.android.accounts.v1.MapboxAccounts;
import com.oculus.settings.SettingsSyncData;
import io.requery.android.database.CursorWindow;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* loaded from: classes5.dex */
public abstract class CodecSpecificDataUtil {
    public static final byte[] A01 = {0, 0, 0, 1};
    public static final String[] A02 = {"", "A", "B", "C"};
    public static final Pattern A00 = Pattern.compile("^\\D?(\\d+)$");

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x01ce, code lost:
    
        if (r9.A04 != 6) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x0235, code lost:
    
        if (r7.equals("L30") == false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x045f, code lost:
    
        if (r11 != 0) goto L298;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0662, code lost:
    
        if (r7.equals("04") == false) goto L448;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Not initialized variable reg: 10, insn: 0x0711: INVOKE (r0 I:java.lang.String) = (r10 I:java.lang.String), (r7 I:java.lang.String) STATIC call: X.0PJ.A0c(java.lang.String, java.lang.String):java.lang.String A[MD:(java.lang.String, java.lang.String):java.lang.String (m)], block:B:503:0x0711 */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x06d0: INVOKE (r3 I:java.lang.String), (r0 I:java.lang.String) STATIC call: X.7RD.A04(java.lang.String, java.lang.String):void A[MD:(java.lang.String, java.lang.String):void (m)], block:B:505:0x06cc */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0715: INVOKE (r5 I:java.lang.String), (r0 I:java.lang.String) STATIC call: X.7RD.A04(java.lang.String, java.lang.String):void A[MD:(java.lang.String, java.lang.String):void (m)], block:B:503:0x0711 */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x06cc: INVOKE (r0 I:java.lang.String) = (r9 I:java.lang.String), (r7 I:java.lang.String) STATIC call: X.0PJ.A0c(java.lang.String, java.lang.String):java.lang.String A[MD:(java.lang.String, java.lang.String):java.lang.String (m)], block:B:505:0x06cc */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0614  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0465  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x0472  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x049b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Pair A00(C200779ud c200779ud) {
        String A0c;
        String A04;
        String A0c2;
        String A042;
        String A002;
        String str;
        int A05;
        int A052;
        int i;
        int i2;
        int i3;
        int i4;
        String str2;
        StringBuilder A0x;
        Pair pair;
        String str3;
        StringBuilder A0y;
        String str4;
        String str5;
        int A053;
        int valueOf;
        int i5;
        String str6;
        String str7;
        int i6;
        int i7;
        StringBuilder A0y2;
        int i8;
        int i9;
        int i10;
        String str8 = c200779ud.A0W;
        if (str8 != null) {
            String[] split = str8.split("\\.");
            if (AbstractC166108Oq.A1U(c200779ud, "video/dolby-vision")) {
                int length = split.length;
                String A003 = C5N8.A00(1073);
                str = "CodecSpecificDataUtil";
                if (length >= 3) {
                    Matcher matcher = A00.matcher(split[1]);
                    if (matcher.matches()) {
                        str8 = matcher.group(1);
                        if (str8 != null) {
                            int i11 = 8;
                            switch (str8.hashCode()) {
                                case 1536:
                                    if (str8.equals(MapboxAccounts.SKU_ID_MAPS_MAUS)) {
                                        valueOf = 1;
                                        str8 = split[2];
                                        if (str8 != null) {
                                            switch (str8.hashCode()) {
                                                case 1537:
                                                    if (str8.equals("01")) {
                                                        i5 = 1;
                                                        break;
                                                    }
                                                    break;
                                                case 1538:
                                                    if (str8.equals(MapboxAccounts.SKU_ID_NAVIGATION_MAUS)) {
                                                        i5 = 2;
                                                        break;
                                                    }
                                                    break;
                                                case 1539:
                                                    if (str8.equals(MapboxAccounts.SKU_ID_NAVIGATION_TRIPS)) {
                                                        i5 = 4;
                                                        break;
                                                    }
                                                    break;
                                                case 1540:
                                                    break;
                                                case 1541:
                                                    if (str8.equals("05")) {
                                                        i11 = 16;
                                                        i5 = Integer.valueOf(i11);
                                                        break;
                                                    }
                                                    break;
                                                case 1542:
                                                    if (str8.equals("06")) {
                                                        i11 = 32;
                                                        i5 = Integer.valueOf(i11);
                                                        break;
                                                    }
                                                    break;
                                                case 1543:
                                                    if (str8.equals("07")) {
                                                        i11 = 64;
                                                        i5 = Integer.valueOf(i11);
                                                        break;
                                                    }
                                                    break;
                                                case 1544:
                                                    if (str8.equals("08")) {
                                                        i11 = 128;
                                                        i5 = Integer.valueOf(i11);
                                                        break;
                                                    }
                                                    break;
                                                case 1545:
                                                    if (str8.equals("09")) {
                                                        i11 = 256;
                                                        i5 = Integer.valueOf(i11);
                                                        break;
                                                    }
                                                    break;
                                                case 1567:
                                                    if (str8.equals("10")) {
                                                        i11 = 512;
                                                        i5 = Integer.valueOf(i11);
                                                        break;
                                                    }
                                                    break;
                                                case 1568:
                                                    if (str8.equals("11")) {
                                                        i11 = 1024;
                                                        i5 = Integer.valueOf(i11);
                                                        break;
                                                    }
                                                    break;
                                                case 1569:
                                                    if (str8.equals("12")) {
                                                        i11 = 2048;
                                                        i5 = Integer.valueOf(i11);
                                                        break;
                                                    }
                                                    break;
                                                case 1570:
                                                    if (str8.equals("13")) {
                                                        i11 = 4096;
                                                        i5 = Integer.valueOf(i11);
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                        i9 = 1231;
                                        A003 = C5N8.A00(i9);
                                        break;
                                    }
                                    break;
                                case 1537:
                                    if (str8.equals("01")) {
                                        valueOf = 2;
                                        str8 = split[2];
                                        if (str8 != null) {
                                        }
                                        i9 = 1231;
                                        A003 = C5N8.A00(i9);
                                        break;
                                    }
                                    break;
                                case 1538:
                                    if (str8.equals(MapboxAccounts.SKU_ID_NAVIGATION_MAUS)) {
                                        valueOf = 4;
                                        str8 = split[2];
                                        if (str8 != null) {
                                        }
                                        i9 = 1231;
                                        A003 = C5N8.A00(i9);
                                        break;
                                    }
                                    break;
                                case 1539:
                                    if (str8.equals(MapboxAccounts.SKU_ID_NAVIGATION_TRIPS)) {
                                        valueOf = 8;
                                        str8 = split[2];
                                        if (str8 != null) {
                                        }
                                        i9 = 1231;
                                        A003 = C5N8.A00(i9);
                                        break;
                                    }
                                    break;
                                case 1540:
                                    if (str8.equals("04")) {
                                        i10 = 16;
                                        valueOf = Integer.valueOf(i10);
                                        str8 = split[2];
                                        if (str8 != null) {
                                        }
                                        i9 = 1231;
                                        A003 = C5N8.A00(i9);
                                        break;
                                    }
                                    break;
                                case 1541:
                                    if (str8.equals("05")) {
                                        i10 = 32;
                                        valueOf = Integer.valueOf(i10);
                                        str8 = split[2];
                                        if (str8 != null) {
                                        }
                                        i9 = 1231;
                                        A003 = C5N8.A00(i9);
                                        break;
                                    }
                                    break;
                                case 1542:
                                    if (str8.equals("06")) {
                                        i10 = 64;
                                        valueOf = Integer.valueOf(i10);
                                        str8 = split[2];
                                        if (str8 != null) {
                                        }
                                        i9 = 1231;
                                        A003 = C5N8.A00(i9);
                                        break;
                                    }
                                    break;
                                case 1543:
                                    if (str8.equals("07")) {
                                        i10 = 128;
                                        valueOf = Integer.valueOf(i10);
                                        str8 = split[2];
                                        if (str8 != null) {
                                        }
                                        i9 = 1231;
                                        A003 = C5N8.A00(i9);
                                        break;
                                    }
                                    break;
                                case 1544:
                                    if (str8.equals("08")) {
                                        i10 = 256;
                                        valueOf = Integer.valueOf(i10);
                                        str8 = split[2];
                                        if (str8 != null) {
                                        }
                                        i9 = 1231;
                                        A003 = C5N8.A00(i9);
                                        break;
                                    }
                                    break;
                                case 1545:
                                    if (str8.equals("09")) {
                                        i10 = 512;
                                        valueOf = Integer.valueOf(i10);
                                        str8 = split[2];
                                        if (str8 != null) {
                                        }
                                        i9 = 1231;
                                        A003 = C5N8.A00(i9);
                                        break;
                                    }
                                    break;
                                case 1567:
                                    if (str8.equals("10")) {
                                        i10 = 1024;
                                        valueOf = Integer.valueOf(i10);
                                        str8 = split[2];
                                        if (str8 != null) {
                                        }
                                        i9 = 1231;
                                        A003 = C5N8.A00(i9);
                                        break;
                                    }
                                    break;
                            }
                        }
                        i9 = 1232;
                        A003 = C5N8.A00(i9);
                    }
                }
                A0x = AnonymousClass001.A0y(A003, str8);
                C7RD.A04(str, A0x.toString());
            } else {
                String str9 = split[0];
                try {
                    try {
                        switch (str9.hashCode()) {
                            case 2986313:
                                if (str9.equals("ac-4")) {
                                    A002 = "Ignoring malformed AC-4 codec string: ";
                                    str = "CodecSpecificDataUtil";
                                    if (split.length == 4) {
                                        int A054 = AbstractC166108Oq.A05(1, split);
                                        A05 = AbstractC166108Oq.A05(2, split);
                                        int A055 = AbstractC166108Oq.A05(3, split);
                                        if (A054 == 0) {
                                            i2 = SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER;
                                            break;
                                        } else if (A054 != 1) {
                                            if (A054 == 2) {
                                                if (A05 == 1) {
                                                    i2 = 1026;
                                                } else {
                                                    i2 = 1028;
                                                    if (A05 != 2) {
                                                    }
                                                }
                                                if (i2 == -1) {
                                                    A0x = AnonymousClass001.A0u(A054, "Unknown AC-4 profile: ");
                                                    A0x.append(".");
                                                    A0x.append(A05);
                                                    C7RD.A04(str, A0x.toString());
                                                    break;
                                                } else {
                                                    i = 1;
                                                    if (A055 != 0) {
                                                        if (A055 != 1) {
                                                            i = 4;
                                                            if (A055 != 2) {
                                                                if (A055 != 3) {
                                                                    i = 16;
                                                                    if (A055 != 4) {
                                                                        i = -1;
                                                                    }
                                                                } else {
                                                                    i = 8;
                                                                }
                                                            }
                                                        } else {
                                                            i = 2;
                                                        }
                                                    }
                                                    if (i == -1) {
                                                        A0x = AnonymousClass001.A0u(A055, "Unknown AC-4 level: ");
                                                        C7RD.A04(str, A0x.toString());
                                                    }
                                                    valueOf = Integer.valueOf(i2);
                                                    i5 = Integer.valueOf(i);
                                                }
                                            }
                                            i2 = -1;
                                            if (i2 == -1) {
                                            }
                                        } else {
                                            if (A05 == 0) {
                                                i2 = 513;
                                            } else {
                                                i2 = 514;
                                                if (A05 != 1) {
                                                    i2 = -1;
                                                }
                                            }
                                            if (i2 == -1) {
                                            }
                                        }
                                        break;
                                    }
                                    A0x = AnonymousClass001.A0y(A002, str8);
                                    C7RD.A04(str, A0x.toString());
                                }
                                break;
                            case 3004662:
                                if (str9.equals("av01")) {
                                    C20676ADu c20676ADu = c200779ud.A0S;
                                    int length2 = split.length;
                                    str4 = C5N8.A00(1072);
                                    str5 = "CodecSpecificDataUtil";
                                    if (length2 >= 4) {
                                        int A056 = AbstractC166108Oq.A05(1, split);
                                        int A08 = AbstractC166118Or.A08(split[2], 0, 2);
                                        int A057 = AbstractC166108Oq.A05(3, split);
                                        if (A056 != 0) {
                                            A0y2 = AnonymousClass001.A0u(A056, C5N8.A00(1228));
                                        } else if (A057 == 8 || A057 == 10) {
                                            i2 = A057 != 8 ? (c20676ADu == null || !(c20676ADu.A06 != null || (i8 = c20676ADu.A04) == 7 || i8 == 6)) ? 2 : 4096 : 1;
                                            switch (A08) {
                                                case 0:
                                                    i = 1;
                                                    break;
                                                case 1:
                                                    i = 2;
                                                    break;
                                                case 2:
                                                    i = 4;
                                                    break;
                                                case 3:
                                                    i = 8;
                                                    break;
                                                case 4:
                                                    i = 16;
                                                    break;
                                                case 5:
                                                    i = 32;
                                                    break;
                                                case 6:
                                                    i = 64;
                                                    break;
                                                case 7:
                                                    i = 128;
                                                    break;
                                                case 8:
                                                    i = 256;
                                                    break;
                                                case 9:
                                                    i = 512;
                                                    break;
                                                case 10:
                                                    i = 1024;
                                                    break;
                                                case 11:
                                                    i = 2048;
                                                    break;
                                                case 12:
                                                    i = 4096;
                                                    break;
                                                case 13:
                                                    i = 8192;
                                                    break;
                                                case 14:
                                                    i = 16384;
                                                    break;
                                                case 15:
                                                    i = 32768;
                                                    break;
                                                case 16:
                                                    i = 65536;
                                                    break;
                                                case 17:
                                                    i = 131072;
                                                    break;
                                                case 18:
                                                    i = 262144;
                                                    break;
                                                case 19:
                                                    i = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                                                    break;
                                                case 20:
                                                    i = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                                                    break;
                                                case 21:
                                                    i = CursorWindow.sDefaultCursorWindowSize;
                                                    break;
                                                case 22:
                                                    i = 4194304;
                                                    break;
                                                case 23:
                                                    i = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                                                    break;
                                                default:
                                                    i = -1;
                                                    break;
                                            }
                                            if (i == -1) {
                                                A0y2 = AnonymousClass001.A0u(A08, C5N8.A00(1227));
                                            }
                                            valueOf = Integer.valueOf(i2);
                                            i5 = Integer.valueOf(i);
                                            break;
                                        } else {
                                            A0y2 = AnonymousClass001.A0u(A057, C5N8.A00(1226));
                                        }
                                        C7RD.A04(str5, A0y2.toString());
                                        break;
                                    }
                                    A0y2 = AnonymousClass001.A0y(str4, str8);
                                    C7RD.A04(str5, A0y2.toString());
                                }
                                break;
                            case 3006243:
                                str2 = "avc1";
                                if (str9.equals(str2)) {
                                    int length3 = split.length;
                                    str = "CodecSpecificDataUtil";
                                    A002 = "Ignoring malformed AVC codec string: ";
                                    if (length3 >= 2) {
                                        String str10 = split[1];
                                        if (str10.length() != 6) {
                                            if (length3 < 3) {
                                                C7RD.A04("CodecSpecificDataUtil", C0PJ.A0c("Ignoring malformed AVC codec string: ", str8));
                                                break;
                                            } else {
                                                A052 = Integer.parseInt(str10);
                                                A05 = AbstractC166108Oq.A05(2, split);
                                            }
                                        } else {
                                            A052 = Integer.parseInt(str10.substring(0, 2), 16);
                                            A05 = Integer.parseInt(split[1].substring(4), 16);
                                        }
                                        if (A052 == 66) {
                                            i2 = 1;
                                        } else if (A052 == 77) {
                                            i2 = 2;
                                        } else if (A052 == 88) {
                                            i2 = 4;
                                        } else if (A052 == 100) {
                                            i2 = 8;
                                        } else if (A052 == 110) {
                                            i2 = 16;
                                        } else if (A052 != 122) {
                                            i2 = 64;
                                            if (A052 != 244) {
                                                i2 = -1;
                                            }
                                        } else {
                                            i2 = 32;
                                        }
                                        if (i2 != -1) {
                                            switch (A05) {
                                                case 10:
                                                    i = 1;
                                                    break;
                                                case 11:
                                                    i = 4;
                                                    break;
                                                case 12:
                                                    i = 8;
                                                    break;
                                                case 13:
                                                    i = 16;
                                                    break;
                                                default:
                                                    switch (A05) {
                                                        case 20:
                                                            i = 32;
                                                            break;
                                                        case 21:
                                                            i = 64;
                                                            break;
                                                        case 22:
                                                            i = 128;
                                                            break;
                                                        default:
                                                            switch (A05) {
                                                                case 30:
                                                                    i = 256;
                                                                    break;
                                                                case 31:
                                                                    i = 512;
                                                                    break;
                                                                case 32:
                                                                    i = 1024;
                                                                    break;
                                                                default:
                                                                    switch (A05) {
                                                                        case 40:
                                                                            i = 2048;
                                                                            break;
                                                                        case 41:
                                                                            i = 4096;
                                                                            break;
                                                                        case 42:
                                                                            i = 8192;
                                                                            break;
                                                                        default:
                                                                            switch (A05) {
                                                                                case 50:
                                                                                    i = 16384;
                                                                                    break;
                                                                                case 51:
                                                                                    i = 32768;
                                                                                    break;
                                                                                case 52:
                                                                                    i = 65536;
                                                                                    break;
                                                                                default:
                                                                                    i = -1;
                                                                                    break;
                                                                            }
                                                                    }
                                                            }
                                                    }
                                            }
                                            if (i == -1) {
                                                i4 = 1229;
                                                A0x = AnonymousClass001.A0x(C5N8.A00(i4));
                                                A0x.append(A05);
                                                C7RD.A04(str, A0x.toString());
                                            }
                                            valueOf = Integer.valueOf(i2);
                                            i5 = Integer.valueOf(i);
                                            break;
                                        } else {
                                            i3 = 1230;
                                            A0x = AnonymousClass001.A0u(A052, C5N8.A00(i3));
                                            C7RD.A04(str, A0x.toString());
                                            break;
                                        }
                                    }
                                    A0x = AnonymousClass001.A0y(A002, str8);
                                    C7RD.A04(str, A0x.toString());
                                }
                                break;
                            case 3006244:
                                str2 = "avc2";
                                if (str9.equals(str2)) {
                                }
                                break;
                            case 3199032:
                                str7 = "hev1";
                                if (str9.equals(str7)) {
                                    C20676ADu c20676ADu2 = c200779ud.A0S;
                                    int length4 = split.length;
                                    String A004 = C5N8.A00(1074);
                                    pair = null;
                                    str3 = "CodecSpecificDataUtil";
                                    if (length4 >= 4) {
                                        int i12 = 1;
                                        Matcher matcher2 = A00.matcher(split[1]);
                                        if (matcher2.matches()) {
                                            str8 = matcher2.group(1);
                                            if (!ConstantsKt.CAMERA_ID_BACK.equals(str8)) {
                                                i12 = 6;
                                                if ("2".equals(str8)) {
                                                    if (c20676ADu2 != null) {
                                                        i12 = 4096;
                                                        break;
                                                    }
                                                    i12 = 2;
                                                } else if (!"6".equals(str8)) {
                                                    i6 = 1235;
                                                    A004 = C5N8.A00(i6);
                                                }
                                            }
                                            str8 = split[3];
                                            if (str8 != null) {
                                                int i13 = 1;
                                                switch (str8.hashCode()) {
                                                    case 70821:
                                                        if (str8.equals("H30")) {
                                                            i7 = 2;
                                                            break;
                                                        }
                                                        break;
                                                    case 70914:
                                                        if (str8.equals("H60")) {
                                                            i7 = 8;
                                                            break;
                                                        }
                                                        break;
                                                    case 70917:
                                                        if (str8.equals("H63")) {
                                                            i13 = 32;
                                                            i7 = Integer.valueOf(i13);
                                                            break;
                                                        }
                                                        break;
                                                    case 71007:
                                                        if (str8.equals("H90")) {
                                                            i13 = 128;
                                                            i7 = Integer.valueOf(i13);
                                                            break;
                                                        }
                                                        break;
                                                    case 71010:
                                                        if (str8.equals("H93")) {
                                                            i13 = 512;
                                                            i7 = Integer.valueOf(i13);
                                                            break;
                                                        }
                                                        break;
                                                    case 74665:
                                                        break;
                                                    case 74758:
                                                        if (str8.equals("L60")) {
                                                            i7 = 4;
                                                            break;
                                                        }
                                                        break;
                                                    case 74761:
                                                        if (str8.equals("L63")) {
                                                            i7 = 16;
                                                            break;
                                                        }
                                                        break;
                                                    case 74851:
                                                        if (str8.equals("L90")) {
                                                            i13 = 64;
                                                            i7 = Integer.valueOf(i13);
                                                            break;
                                                        }
                                                        break;
                                                    case 74854:
                                                        if (str8.equals("L93")) {
                                                            i13 = 256;
                                                            i7 = Integer.valueOf(i13);
                                                            break;
                                                        }
                                                        break;
                                                    case 2193639:
                                                        if (str8.equals("H120")) {
                                                            i13 = 2048;
                                                            i7 = Integer.valueOf(i13);
                                                            break;
                                                        }
                                                        break;
                                                    case 2193642:
                                                        if (str8.equals("H123")) {
                                                            i13 = 8192;
                                                            i7 = Integer.valueOf(i13);
                                                            break;
                                                        }
                                                        break;
                                                    case 2193732:
                                                        if (str8.equals("H150")) {
                                                            i13 = 32768;
                                                            i7 = Integer.valueOf(i13);
                                                            break;
                                                        }
                                                        break;
                                                    case 2193735:
                                                        if (str8.equals("H153")) {
                                                            i13 = 131072;
                                                            i7 = Integer.valueOf(i13);
                                                            break;
                                                        }
                                                        break;
                                                    case 2193738:
                                                        if (str8.equals("H156")) {
                                                            i13 = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                                                            i7 = Integer.valueOf(i13);
                                                            break;
                                                        }
                                                        break;
                                                    case 2193825:
                                                        if (str8.equals("H180")) {
                                                            i13 = CursorWindow.sDefaultCursorWindowSize;
                                                            i7 = Integer.valueOf(i13);
                                                            break;
                                                        }
                                                        break;
                                                    case 2193828:
                                                        if (str8.equals("H183")) {
                                                            i13 = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                                                            i7 = Integer.valueOf(i13);
                                                            break;
                                                        }
                                                        break;
                                                    case 2193831:
                                                        if (str8.equals("H186")) {
                                                            i13 = 33554432;
                                                            i7 = Integer.valueOf(i13);
                                                            break;
                                                        }
                                                        break;
                                                    case 2312803:
                                                        if (str8.equals("L120")) {
                                                            i13 = 1024;
                                                            i7 = Integer.valueOf(i13);
                                                            break;
                                                        }
                                                        break;
                                                    case 2312806:
                                                        if (str8.equals("L123")) {
                                                            i13 = 4096;
                                                            i7 = Integer.valueOf(i13);
                                                            break;
                                                        }
                                                        break;
                                                    case 2312896:
                                                        if (str8.equals("L150")) {
                                                            i13 = 16384;
                                                            i7 = Integer.valueOf(i13);
                                                            break;
                                                        }
                                                        break;
                                                    case 2312899:
                                                        if (str8.equals("L153")) {
                                                            i13 = 65536;
                                                            i7 = Integer.valueOf(i13);
                                                            break;
                                                        }
                                                        break;
                                                    case 2312902:
                                                        if (str8.equals("L156")) {
                                                            i13 = 262144;
                                                            i7 = Integer.valueOf(i13);
                                                            break;
                                                        }
                                                        break;
                                                    case 2312989:
                                                        if (str8.equals("L180")) {
                                                            i13 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                                                            i7 = Integer.valueOf(i13);
                                                            break;
                                                        }
                                                        break;
                                                    case 2312992:
                                                        if (str8.equals("L183")) {
                                                            i13 = 4194304;
                                                            i7 = Integer.valueOf(i13);
                                                            break;
                                                        }
                                                        break;
                                                    case 2312995:
                                                        if (str8.equals("L186")) {
                                                            i13 = EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING;
                                                            i7 = Integer.valueOf(i13);
                                                            break;
                                                        }
                                                        break;
                                                }
                                            }
                                            i6 = 1234;
                                            A004 = C5N8.A00(i6);
                                        }
                                    }
                                    A0y = AnonymousClass001.A0y(A004, str8);
                                    C7RD.A04(str3, A0y.toString());
                                    break;
                                }
                                break;
                            case 3214780:
                                str7 = "hvc1";
                                if (str9.equals(str7)) {
                                }
                                break;
                            case 3224753:
                                if (str9.equals("iamf")) {
                                    int i14 = 4;
                                    if (split.length < 4) {
                                        str6 = "Ignoring malformed IAMF codec string: ";
                                    } else {
                                        try {
                                            A053 = 1 << (AbstractC166108Oq.A05(1, split) + 16);
                                            str8 = split[3];
                                            switch (str8) {
                                                case "Opus":
                                                    i14 = 1;
                                                    valueOf = Integer.valueOf(16777216 | A053 | i14);
                                                    i5 = 0;
                                                    break;
                                                case "fLaC":
                                                    valueOf = Integer.valueOf(16777216 | A053 | i14);
                                                    i5 = 0;
                                                    break;
                                                case "ipcm":
                                                    i14 = 8;
                                                    valueOf = Integer.valueOf(16777216 | A053 | i14);
                                                    i5 = 0;
                                                    break;
                                                case "mp4a":
                                                    i14 = 2;
                                                    valueOf = Integer.valueOf(16777216 | A053 | i14);
                                                    i5 = 0;
                                                    break;
                                                default:
                                                    str6 = "Ignoring unknown codec identifier for IAMF auxiliary profile: ";
                                                    break;
                                            }
                                        } catch (NumberFormatException e) {
                                            C7RD.A06("CodecSpecificDataUtil", C0PJ.A0c("Ignoring malformed primary profile in IAMF codec string: ", split[1]), e);
                                            return null;
                                        }
                                    }
                                    C7RD.A04("CodecSpecificDataUtil", C0PJ.A0c(str6, str8));
                                    break;
                                }
                                break;
                            case 3356560:
                                if (str9.equals("mp4a")) {
                                    str4 = "Ignoring malformed MP4A codec string: ";
                                    str5 = "CodecSpecificDataUtil";
                                    if (split.length == 3) {
                                        if ("audio/mp4a-latm".equals(AbstractC200739uY.A03(Integer.parseInt(split[1], 16)))) {
                                            int A058 = AbstractC166108Oq.A05(2, split);
                                            int i15 = 17;
                                            if (A058 != 17) {
                                                i15 = 20;
                                                if (A058 != 20) {
                                                    i15 = 23;
                                                    if (A058 != 23) {
                                                        i15 = 29;
                                                        if (A058 != 29) {
                                                            i15 = 39;
                                                            if (A058 != 39) {
                                                                i15 = 42;
                                                                if (A058 != 42) {
                                                                    switch (A058) {
                                                                        case 1:
                                                                            i15 = 1;
                                                                            break;
                                                                        case 2:
                                                                            i15 = 2;
                                                                            break;
                                                                        case 3:
                                                                            i15 = 3;
                                                                            break;
                                                                        case 4:
                                                                            i15 = 4;
                                                                            break;
                                                                        case 5:
                                                                            i15 = 5;
                                                                            break;
                                                                        case 6:
                                                                            i15 = 6;
                                                                            break;
                                                                        default:
                                                                            i15 = -1;
                                                                            break;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            if (i15 != -1) {
                                                break;
                                            }
                                        }
                                    }
                                    A0y2 = AnonymousClass001.A0y(str4, str8);
                                    C7RD.A04(str5, A0y2.toString());
                                    break;
                                }
                                break;
                            case 3475740:
                                if (str9.equals("s263")) {
                                    pair = new Pair(1, 1);
                                    str3 = "CodecSpecificDataUtil";
                                    if (split.length < 3) {
                                        A0y = AnonymousClass001.A0y("Ignoring malformed H263 codec string: ", str8);
                                        C7RD.A04(str3, A0y.toString());
                                        break;
                                    } else {
                                        try {
                                            break;
                                        } catch (NumberFormatException unused) {
                                            C7RD.A04("CodecSpecificDataUtil", C0PJ.A0c("Ignoring malformed H263 codec string: ", str8));
                                            return pair;
                                        }
                                    }
                                }
                                break;
                            case 3624515:
                                if (str9.equals("vp09")) {
                                    int length5 = split.length;
                                    A002 = C5N8.A00(1075);
                                    str = "CodecSpecificDataUtil";
                                    if (length5 >= 3) {
                                        A05 = AbstractC166108Oq.A05(1, split);
                                        A052 = AbstractC166108Oq.A05(2, split);
                                        i = 1;
                                        if (A05 == 0) {
                                            i2 = 1;
                                        } else if (A05 == 1) {
                                            i2 = 2;
                                        } else if (A05 != 2) {
                                            i2 = 8;
                                            if (A05 != 3) {
                                                i2 = -1;
                                            }
                                        } else {
                                            i2 = 4;
                                        }
                                        if (i2 != -1) {
                                            if (A052 != 10) {
                                                if (A052 == 11) {
                                                    i = 2;
                                                } else if (A052 == 20) {
                                                    i = 4;
                                                } else if (A052 == 21) {
                                                    i = 8;
                                                } else if (A052 == 30) {
                                                    i = 16;
                                                } else if (A052 == 31) {
                                                    i = 32;
                                                } else if (A052 == 40) {
                                                    i = 64;
                                                } else if (A052 == 41) {
                                                    i = 128;
                                                } else if (A052 == 50) {
                                                    i = 256;
                                                } else if (A052 != 51) {
                                                    switch (A052) {
                                                        case 60:
                                                            i = 2048;
                                                            break;
                                                        case 61:
                                                            i = 4096;
                                                            break;
                                                        case 62:
                                                            i = 8192;
                                                            break;
                                                        default:
                                                            i = -1;
                                                            break;
                                                    }
                                                } else {
                                                    i = 512;
                                                }
                                            }
                                            if (i == -1) {
                                                i3 = 1236;
                                                A0x = AnonymousClass001.A0u(A052, C5N8.A00(i3));
                                                C7RD.A04(str, A0x.toString());
                                            }
                                            valueOf = Integer.valueOf(i2);
                                            i5 = Integer.valueOf(i);
                                            break;
                                        } else {
                                            i4 = 1237;
                                            A0x = AnonymousClass001.A0x(C5N8.A00(i4));
                                            A0x.append(A05);
                                            C7RD.A04(str, A0x.toString());
                                            break;
                                        }
                                    }
                                    A0x = AnonymousClass001.A0y(A002, str8);
                                    C7RD.A04(str, A0x.toString());
                                }
                                break;
                        }
                    } catch (NumberFormatException unused2) {
                        C7RD.A04(A042, C0PJ.A0c(A0c2, str8));
                        return null;
                    }
                } catch (NumberFormatException unused3) {
                    C7RD.A04(A04, C0PJ.A0c(A0c, str8));
                    return null;
                }
            }
        }
        return null;
    }

    public static String A01(int[] iArr, int i, int i2, int i3, int i4, boolean z) {
        StringBuilder A0x = AnonymousClass001.A0x(String.format(Locale.US, "hvc1.%s%d.%X.%c%d", A02[i], Integer.valueOf(i2), Integer.valueOf(i3), Character.valueOf(z ? 'H' : 'L'), Integer.valueOf(i4)));
        int length = iArr.length;
        while (true) {
            if (length <= 0) {
                break;
            }
            if (iArr[length - 1] == 0) {
                length--;
            } else {
                int i5 = 0;
                do {
                    A0x.append(String.format(".%02X", AnonymousClass001.A1W(iArr[i5])));
                    i5++;
                } while (i5 < length);
            }
        }
        return A0x.toString();
    }
}
