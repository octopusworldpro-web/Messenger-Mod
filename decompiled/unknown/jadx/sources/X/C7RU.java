package X;

import android.content.Context;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.util.Pair;
import androidx.core.view.inputmethod.EditorInfoCompat;
import androidx.media3.common.util.Util;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.base.Ascii;
import com.google.common.collect.ImmutableList;
import com.mapbox.android.accounts.v1.MapboxAccounts;
import io.requery.android.database.CursorWindow;
import java.io.File;
import java.io.FileInputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.7RU, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7RU {
    public static final Pattern A00 = Pattern.compile("^\\D?(\\d+)$");
    public static final HashMap A01 = new HashMap();
    public static volatile C87274e68 A02;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x0434, code lost:
    
        if (r6.A04 != 6) goto L319;
     */
    /* JADX WARN: Code restructure failed: missing block: B:350:0x0497, code lost:
    
        if (r2.equals("L30") == false) goto L324;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x03a3, code lost:
    
        if (r2.equals("04") == false) goto L266;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x05a6: INVOKE (r4 I:java.lang.String), (r0 I:java.lang.String) STATIC call: X.7RD.A04(java.lang.String, java.lang.String):void A[MD:(java.lang.String, java.lang.String):void (m)], block:B:416:0x05a2 */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x05c5: INVOKE (r0 I:java.lang.String) = (r6 I:java.lang.String), (r2 I:java.lang.String) STATIC call: X.0PJ.A0c(java.lang.String, java.lang.String):java.lang.String A[MD:(java.lang.String, java.lang.String):java.lang.String (m)], block:B:414:0x05c5 */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x05a2: INVOKE (r0 I:java.lang.String) = (r8 I:java.lang.String), (r2 I:java.lang.String) STATIC call: X.0PJ.A0c(java.lang.String, java.lang.String):java.lang.String A[MD:(java.lang.String, java.lang.String):java.lang.String (m)], block:B:416:0x05a2 */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0400  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Pair A00(C200779ud c200779ud) {
        String A0c;
        String A04;
        String A0c2;
        String str;
        String str2;
        String A0c3;
        int i;
        String str3;
        int parseInt;
        int i2;
        int parseInt2;
        int i3;
        String str4;
        String str5;
        String str6;
        StringBuilder A0y;
        String str7;
        String str8;
        StringBuilder A0y2;
        int valueOf;
        int valueOf2;
        int i4;
        int i5;
        String str9 = c200779ud.A0W;
        if (str9 != null) {
            String[] split = str9.split("\\.");
            if ("video/dolby-vision".equals(c200779ud.A0b)) {
                String str10 = "Ignoring malformed Dolby Vision codec string: ";
                str2 = "MediaCodecUtil";
                if (split.length >= 3) {
                    Matcher matcher = A00.matcher(split[1]);
                    if (matcher.matches()) {
                        str9 = matcher.group(1);
                        if (str9 != null) {
                            int i6 = 8;
                            switch (str9.hashCode()) {
                                case 1536:
                                    if (str9.equals(MapboxAccounts.SKU_ID_MAPS_MAUS)) {
                                        valueOf = 1;
                                        str9 = split[2];
                                        if (str9 != null) {
                                            switch (str9.hashCode()) {
                                                case 1537:
                                                    if (str9.equals("01")) {
                                                        valueOf2 = 1;
                                                        break;
                                                    }
                                                    break;
                                                case 1538:
                                                    if (str9.equals(MapboxAccounts.SKU_ID_NAVIGATION_MAUS)) {
                                                        valueOf2 = 2;
                                                        break;
                                                    }
                                                    break;
                                                case 1539:
                                                    if (str9.equals(MapboxAccounts.SKU_ID_NAVIGATION_TRIPS)) {
                                                        valueOf2 = 4;
                                                        break;
                                                    }
                                                    break;
                                                case 1540:
                                                    break;
                                                case 1541:
                                                    if (str9.equals("05")) {
                                                        i6 = 16;
                                                        valueOf2 = Integer.valueOf(i6);
                                                        break;
                                                    }
                                                    break;
                                                case 1542:
                                                    if (str9.equals("06")) {
                                                        i6 = 32;
                                                        valueOf2 = Integer.valueOf(i6);
                                                        break;
                                                    }
                                                    break;
                                                case 1543:
                                                    if (str9.equals("07")) {
                                                        i6 = 64;
                                                        valueOf2 = Integer.valueOf(i6);
                                                        break;
                                                    }
                                                    break;
                                                case 1544:
                                                    if (str9.equals("08")) {
                                                        i6 = 128;
                                                        valueOf2 = Integer.valueOf(i6);
                                                        break;
                                                    }
                                                    break;
                                                case 1545:
                                                    if (str9.equals("09")) {
                                                        i6 = 256;
                                                        valueOf2 = Integer.valueOf(i6);
                                                        break;
                                                    }
                                                    break;
                                                case 1567:
                                                    if (str9.equals("10")) {
                                                        i6 = 512;
                                                        valueOf2 = Integer.valueOf(i6);
                                                        break;
                                                    }
                                                    break;
                                                case 1568:
                                                    if (str9.equals("11")) {
                                                        i6 = 1024;
                                                        valueOf2 = Integer.valueOf(i6);
                                                        break;
                                                    }
                                                    break;
                                                case 1569:
                                                    if (str9.equals("12")) {
                                                        i6 = 2048;
                                                        valueOf2 = Integer.valueOf(i6);
                                                        break;
                                                    }
                                                    break;
                                                case 1570:
                                                    if (str9.equals("13")) {
                                                        i6 = 4096;
                                                        valueOf2 = Integer.valueOf(i6);
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                        str10 = "Unknown Dolby Vision level string: ";
                                        break;
                                    }
                                    break;
                                case 1537:
                                    if (str9.equals("01")) {
                                        valueOf = 2;
                                        str9 = split[2];
                                        if (str9 != null) {
                                        }
                                        str10 = "Unknown Dolby Vision level string: ";
                                        break;
                                    }
                                    break;
                                case 1538:
                                    if (str9.equals(MapboxAccounts.SKU_ID_NAVIGATION_MAUS)) {
                                        valueOf = 4;
                                        str9 = split[2];
                                        if (str9 != null) {
                                        }
                                        str10 = "Unknown Dolby Vision level string: ";
                                        break;
                                    }
                                    break;
                                case 1539:
                                    if (str9.equals(MapboxAccounts.SKU_ID_NAVIGATION_TRIPS)) {
                                        valueOf = 8;
                                        str9 = split[2];
                                        if (str9 != null) {
                                        }
                                        str10 = "Unknown Dolby Vision level string: ";
                                        break;
                                    }
                                    break;
                                case 1540:
                                    if (str9.equals("04")) {
                                        i5 = 16;
                                        valueOf = Integer.valueOf(i5);
                                        str9 = split[2];
                                        if (str9 != null) {
                                        }
                                        str10 = "Unknown Dolby Vision level string: ";
                                        break;
                                    }
                                    break;
                                case 1541:
                                    if (str9.equals("05")) {
                                        i5 = 32;
                                        valueOf = Integer.valueOf(i5);
                                        str9 = split[2];
                                        if (str9 != null) {
                                        }
                                        str10 = "Unknown Dolby Vision level string: ";
                                        break;
                                    }
                                    break;
                                case 1542:
                                    if (str9.equals("06")) {
                                        i5 = 64;
                                        valueOf = Integer.valueOf(i5);
                                        str9 = split[2];
                                        if (str9 != null) {
                                        }
                                        str10 = "Unknown Dolby Vision level string: ";
                                        break;
                                    }
                                    break;
                                case 1543:
                                    if (str9.equals("07")) {
                                        i5 = 128;
                                        valueOf = Integer.valueOf(i5);
                                        str9 = split[2];
                                        if (str9 != null) {
                                        }
                                        str10 = "Unknown Dolby Vision level string: ";
                                        break;
                                    }
                                    break;
                                case 1544:
                                    if (str9.equals("08")) {
                                        i5 = 256;
                                        valueOf = Integer.valueOf(i5);
                                        str9 = split[2];
                                        if (str9 != null) {
                                        }
                                        str10 = "Unknown Dolby Vision level string: ";
                                        break;
                                    }
                                    break;
                                case 1545:
                                    if (str9.equals("09")) {
                                        i5 = 512;
                                        valueOf = Integer.valueOf(i5);
                                        str9 = split[2];
                                        if (str9 != null) {
                                        }
                                        str10 = "Unknown Dolby Vision level string: ";
                                        break;
                                    }
                                    break;
                                case 1567:
                                    if (str9.equals("10")) {
                                        i5 = 1024;
                                        valueOf = Integer.valueOf(i5);
                                        str9 = split[2];
                                        if (str9 != null) {
                                        }
                                        str10 = "Unknown Dolby Vision level string: ";
                                        break;
                                    }
                                    break;
                            }
                        }
                        str10 = "Unknown Dolby Vision profile string: ";
                    }
                }
                A0y = AnonymousClass001.A0y(str10, str9);
                A0c3 = A0y.toString();
            } else {
                String str11 = split[0];
                try {
                    try {
                        switch (str11.hashCode()) {
                            case 3004662:
                                if (str11.equals("av01")) {
                                    C20676ADu c20676ADu = c200779ud.A0S;
                                    str7 = "Ignoring malformed AV1 codec string: ";
                                    str8 = "MediaCodecUtil";
                                    if (split.length >= 4) {
                                        int parseInt3 = Integer.parseInt(split[1]);
                                        int parseInt4 = Integer.parseInt(split[2].substring(0, 2));
                                        int parseInt5 = Integer.parseInt(split[3]);
                                        if (parseInt3 != 0) {
                                            A0y2 = AnonymousClass001.A0u(parseInt3, "Unknown AV1 profile: ");
                                        } else if (parseInt5 == 8 || parseInt5 == 10) {
                                            i2 = parseInt5 != 8 ? (c20676ADu == null || !(c20676ADu.A06 != null || (i4 = c20676ADu.A04) == 7 || i4 == 6)) ? 2 : 4096 : 1;
                                            switch (parseInt4) {
                                                case 0:
                                                    i3 = 1;
                                                    break;
                                                case 1:
                                                    i3 = 2;
                                                    break;
                                                case 2:
                                                    i3 = 4;
                                                    break;
                                                case 3:
                                                    i3 = 8;
                                                    break;
                                                case 4:
                                                    i3 = 16;
                                                    break;
                                                case 5:
                                                    i3 = 32;
                                                    break;
                                                case 6:
                                                    i3 = 64;
                                                    break;
                                                case 7:
                                                    i3 = 128;
                                                    break;
                                                case 8:
                                                    i3 = 256;
                                                    break;
                                                case 9:
                                                    i3 = 512;
                                                    break;
                                                case 10:
                                                    i3 = 1024;
                                                    break;
                                                case 11:
                                                    i3 = 2048;
                                                    break;
                                                case 12:
                                                    i3 = 4096;
                                                    break;
                                                case 13:
                                                    i3 = 8192;
                                                    break;
                                                case 14:
                                                    i3 = 16384;
                                                    break;
                                                case 15:
                                                    i3 = 32768;
                                                    break;
                                                case 16:
                                                    i3 = 65536;
                                                    break;
                                                case 17:
                                                    i3 = 131072;
                                                    break;
                                                case 18:
                                                    i3 = 262144;
                                                    break;
                                                case 19:
                                                    i3 = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                                                    break;
                                                case 20:
                                                    i3 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                                                    break;
                                                case 21:
                                                    i3 = CursorWindow.sDefaultCursorWindowSize;
                                                    break;
                                                case 22:
                                                    i3 = 4194304;
                                                    break;
                                                case 23:
                                                    i3 = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                                                    break;
                                                default:
                                                    i3 = -1;
                                                    break;
                                            }
                                            if (i3 == -1) {
                                                A0y2 = AnonymousClass001.A0u(parseInt4, "Unknown AV1 level: ");
                                            }
                                            valueOf = Integer.valueOf(i2);
                                            valueOf2 = Integer.valueOf(i3);
                                            break;
                                        } else {
                                            A0y2 = AnonymousClass001.A0u(parseInt5, "Unknown AV1 bit depth: ");
                                        }
                                        C7RD.A04(str8, A0y2.toString());
                                        break;
                                    }
                                    A0y2 = AnonymousClass001.A0y(str7, str9);
                                    C7RD.A04(str8, A0y2.toString());
                                }
                                break;
                            case 3006243:
                                str6 = "avc1";
                                if (str11.equals(str6)) {
                                    int length = split.length;
                                    str2 = "MediaCodecUtil";
                                    str3 = "Ignoring malformed AVC codec string: ";
                                    if (length >= 2) {
                                        String str12 = split[1];
                                        if (str12.length() != 6) {
                                            if (length < 3) {
                                                C7RD.A04("MediaCodecUtil", C0PJ.A0c("Ignoring malformed AVC codec string: ", str9));
                                                break;
                                            } else {
                                                parseInt2 = Integer.parseInt(str12);
                                                parseInt = Integer.parseInt(split[2]);
                                            }
                                        } else {
                                            parseInt2 = Integer.parseInt(str12.substring(0, 2), 16);
                                            parseInt = Integer.parseInt(split[1].substring(4), 16);
                                        }
                                        if (parseInt2 == 66) {
                                            i2 = 1;
                                        } else if (parseInt2 == 77) {
                                            i2 = 2;
                                        } else if (parseInt2 == 88) {
                                            i2 = 4;
                                        } else if (parseInt2 == 100) {
                                            i2 = 8;
                                        } else if (parseInt2 == 110) {
                                            i2 = 16;
                                        } else if (parseInt2 != 122) {
                                            i2 = 64;
                                            if (parseInt2 != 244) {
                                                i2 = -1;
                                            }
                                        } else {
                                            i2 = 32;
                                        }
                                        if (i2 != -1) {
                                            switch (parseInt) {
                                                case 10:
                                                    i3 = 1;
                                                    break;
                                                case 11:
                                                    i3 = 4;
                                                    break;
                                                case 12:
                                                    i3 = 8;
                                                    break;
                                                case 13:
                                                    i3 = 16;
                                                    break;
                                                default:
                                                    switch (parseInt) {
                                                        case 20:
                                                            i3 = 32;
                                                            break;
                                                        case 21:
                                                            i3 = 64;
                                                            break;
                                                        case 22:
                                                            i3 = 128;
                                                            break;
                                                        default:
                                                            switch (parseInt) {
                                                                case 30:
                                                                    i3 = 256;
                                                                    break;
                                                                case 31:
                                                                    i3 = 512;
                                                                    break;
                                                                case 32:
                                                                    i3 = 1024;
                                                                    break;
                                                                default:
                                                                    switch (parseInt) {
                                                                        case 40:
                                                                            i3 = 2048;
                                                                            break;
                                                                        case 41:
                                                                            i3 = 4096;
                                                                            break;
                                                                        case 42:
                                                                            i3 = 8192;
                                                                            break;
                                                                        default:
                                                                            switch (parseInt) {
                                                                                case 50:
                                                                                    i3 = 16384;
                                                                                    break;
                                                                                case 51:
                                                                                    i3 = 32768;
                                                                                    break;
                                                                                case 52:
                                                                                    i3 = 65536;
                                                                                    break;
                                                                                default:
                                                                                    i3 = -1;
                                                                                    break;
                                                                            }
                                                                    }
                                                            }
                                                    }
                                            }
                                            if (i3 == -1) {
                                                str5 = "Unknown AVC level: ";
                                                A0y = AnonymousClass001.A0u(parseInt, str5);
                                                A0c3 = A0y.toString();
                                            }
                                            valueOf = Integer.valueOf(i2);
                                            valueOf2 = Integer.valueOf(i3);
                                            break;
                                        } else {
                                            str4 = "Unknown AVC profile: ";
                                            A0y = AnonymousClass001.A0u(parseInt2, str4);
                                            A0c3 = A0y.toString();
                                            break;
                                        }
                                    }
                                    A0y = AnonymousClass001.A0y(str3, str9);
                                    A0c3 = A0y.toString();
                                }
                                break;
                            case 3006244:
                                str6 = "avc2";
                                if (str11.equals(str6)) {
                                }
                                break;
                            case 3199032:
                                str = "hev1";
                                if (str11.equals(str)) {
                                    C20676ADu c20676ADu2 = c200779ud.A0S;
                                    String str13 = "Ignoring malformed HEVC codec string: ";
                                    str2 = "MediaCodecUtil";
                                    if (split.length >= 4) {
                                        int i7 = 1;
                                        Matcher matcher2 = A00.matcher(split[1]);
                                        if (matcher2.matches()) {
                                            str9 = matcher2.group(1);
                                            if (!ConstantsKt.CAMERA_ID_BACK.equals(str9)) {
                                                if ("2".equals(str9)) {
                                                    if (c20676ADu2 != null) {
                                                        i7 = 4096;
                                                        break;
                                                    }
                                                    i7 = 2;
                                                } else {
                                                    str13 = "Unknown HEVC profile string: ";
                                                }
                                            }
                                            str9 = split[3];
                                            if (str9 != null) {
                                                int i8 = 1;
                                                switch (str9.hashCode()) {
                                                    case 70821:
                                                        if (str9.equals("H30")) {
                                                            i = 2;
                                                            break;
                                                        }
                                                        break;
                                                    case 70914:
                                                        if (str9.equals("H60")) {
                                                            i = 8;
                                                            break;
                                                        }
                                                        break;
                                                    case 70917:
                                                        if (str9.equals("H63")) {
                                                            i8 = 32;
                                                            i = Integer.valueOf(i8);
                                                            break;
                                                        }
                                                        break;
                                                    case 71007:
                                                        if (str9.equals("H90")) {
                                                            i8 = 128;
                                                            i = Integer.valueOf(i8);
                                                            break;
                                                        }
                                                        break;
                                                    case 71010:
                                                        if (str9.equals("H93")) {
                                                            i8 = 512;
                                                            i = Integer.valueOf(i8);
                                                            break;
                                                        }
                                                        break;
                                                    case 74665:
                                                        break;
                                                    case 74758:
                                                        if (str9.equals("L60")) {
                                                            i = 4;
                                                            break;
                                                        }
                                                        break;
                                                    case 74761:
                                                        if (str9.equals("L63")) {
                                                            i = 16;
                                                            break;
                                                        }
                                                        break;
                                                    case 74851:
                                                        if (str9.equals("L90")) {
                                                            i8 = 64;
                                                            i = Integer.valueOf(i8);
                                                            break;
                                                        }
                                                        break;
                                                    case 74854:
                                                        if (str9.equals("L93")) {
                                                            i8 = 256;
                                                            i = Integer.valueOf(i8);
                                                            break;
                                                        }
                                                        break;
                                                    case 2193639:
                                                        if (str9.equals("H120")) {
                                                            i8 = 2048;
                                                            i = Integer.valueOf(i8);
                                                            break;
                                                        }
                                                        break;
                                                    case 2193642:
                                                        if (str9.equals("H123")) {
                                                            i8 = 8192;
                                                            i = Integer.valueOf(i8);
                                                            break;
                                                        }
                                                        break;
                                                    case 2193732:
                                                        if (str9.equals("H150")) {
                                                            i8 = 32768;
                                                            i = Integer.valueOf(i8);
                                                            break;
                                                        }
                                                        break;
                                                    case 2193735:
                                                        if (str9.equals("H153")) {
                                                            i8 = 131072;
                                                            i = Integer.valueOf(i8);
                                                            break;
                                                        }
                                                        break;
                                                    case 2193738:
                                                        if (str9.equals("H156")) {
                                                            i8 = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                                                            i = Integer.valueOf(i8);
                                                            break;
                                                        }
                                                        break;
                                                    case 2193825:
                                                        if (str9.equals("H180")) {
                                                            i8 = CursorWindow.sDefaultCursorWindowSize;
                                                            i = Integer.valueOf(i8);
                                                            break;
                                                        }
                                                        break;
                                                    case 2193828:
                                                        if (str9.equals("H183")) {
                                                            i8 = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                                                            i = Integer.valueOf(i8);
                                                            break;
                                                        }
                                                        break;
                                                    case 2193831:
                                                        if (str9.equals("H186")) {
                                                            i8 = 33554432;
                                                            i = Integer.valueOf(i8);
                                                            break;
                                                        }
                                                        break;
                                                    case 2312803:
                                                        if (str9.equals("L120")) {
                                                            i8 = 1024;
                                                            i = Integer.valueOf(i8);
                                                            break;
                                                        }
                                                        break;
                                                    case 2312806:
                                                        if (str9.equals("L123")) {
                                                            i8 = 4096;
                                                            i = Integer.valueOf(i8);
                                                            break;
                                                        }
                                                        break;
                                                    case 2312896:
                                                        if (str9.equals("L150")) {
                                                            i8 = 16384;
                                                            i = Integer.valueOf(i8);
                                                            break;
                                                        }
                                                        break;
                                                    case 2312899:
                                                        if (str9.equals("L153")) {
                                                            i8 = 65536;
                                                            i = Integer.valueOf(i8);
                                                            break;
                                                        }
                                                        break;
                                                    case 2312902:
                                                        if (str9.equals("L156")) {
                                                            i8 = 262144;
                                                            i = Integer.valueOf(i8);
                                                            break;
                                                        }
                                                        break;
                                                    case 2312989:
                                                        if (str9.equals("L180")) {
                                                            i8 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                                                            i = Integer.valueOf(i8);
                                                            break;
                                                        }
                                                        break;
                                                    case 2312992:
                                                        if (str9.equals("L183")) {
                                                            i8 = 4194304;
                                                            i = Integer.valueOf(i8);
                                                            break;
                                                        }
                                                        break;
                                                    case 2312995:
                                                        if (str9.equals("L186")) {
                                                            i8 = EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING;
                                                            i = Integer.valueOf(i8);
                                                            break;
                                                        }
                                                        break;
                                                }
                                            }
                                            str13 = "Unknown HEVC level string: ";
                                        }
                                    }
                                    A0c3 = C0PJ.A0c(str13, str9);
                                    break;
                                }
                                break;
                            case 3214780:
                                str = "hvc1";
                                if (str11.equals(str)) {
                                }
                                break;
                            case 3356560:
                                if (str11.equals("mp4a")) {
                                    str7 = "Ignoring malformed MP4A codec string: ";
                                    str8 = "MediaCodecUtil";
                                    if (split.length == 3) {
                                        if ("audio/mp4a-latm".equals(AbstractC200739uY.A03(Integer.parseInt(split[1], 16)))) {
                                            int parseInt6 = Integer.parseInt(split[2]);
                                            int i9 = 17;
                                            if (parseInt6 != 17) {
                                                i9 = 20;
                                                if (parseInt6 != 20) {
                                                    i9 = 23;
                                                    if (parseInt6 != 23) {
                                                        i9 = 29;
                                                        if (parseInt6 != 29) {
                                                            i9 = 39;
                                                            if (parseInt6 != 39) {
                                                                i9 = 42;
                                                                if (parseInt6 != 42) {
                                                                    switch (parseInt6) {
                                                                        case 1:
                                                                            i9 = 1;
                                                                            break;
                                                                        case 2:
                                                                            i9 = 2;
                                                                            break;
                                                                        case 3:
                                                                            i9 = 3;
                                                                            break;
                                                                        case 4:
                                                                            i9 = 4;
                                                                            break;
                                                                        case 5:
                                                                            i9 = 5;
                                                                            break;
                                                                        case 6:
                                                                            i9 = 6;
                                                                            break;
                                                                        default:
                                                                            i9 = -1;
                                                                            break;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            if (i9 != -1) {
                                                break;
                                            }
                                        }
                                    }
                                    A0y2 = AnonymousClass001.A0y(str7, str9);
                                    C7RD.A04(str8, A0y2.toString());
                                    break;
                                }
                                break;
                            case 3624515:
                                if (str11.equals("vp09")) {
                                    str3 = "Ignoring malformed VP9 codec string: ";
                                    str2 = "MediaCodecUtil";
                                    if (split.length >= 3) {
                                        parseInt = Integer.parseInt(split[1]);
                                        i2 = 2;
                                        parseInt2 = Integer.parseInt(split[2]);
                                        i3 = 1;
                                        if (parseInt == 0) {
                                            i2 = 1;
                                        } else if (parseInt != 1) {
                                            if (parseInt != 2) {
                                                i2 = 8;
                                                if (parseInt != 3) {
                                                    i2 = -1;
                                                }
                                            } else {
                                                i2 = 4;
                                            }
                                        }
                                        if (i2 != -1) {
                                            if (parseInt2 != 10) {
                                                if (parseInt2 == 11) {
                                                    i3 = 2;
                                                } else if (parseInt2 == 20) {
                                                    i3 = 4;
                                                } else if (parseInt2 == 21) {
                                                    i3 = 8;
                                                } else if (parseInt2 == 30) {
                                                    i3 = 16;
                                                } else if (parseInt2 == 31) {
                                                    i3 = 32;
                                                } else if (parseInt2 == 40) {
                                                    i3 = 64;
                                                } else if (parseInt2 == 41) {
                                                    i3 = 128;
                                                } else if (parseInt2 == 50) {
                                                    i3 = 256;
                                                } else if (parseInt2 != 51) {
                                                    switch (parseInt2) {
                                                        case 60:
                                                            i3 = 2048;
                                                            break;
                                                        case 61:
                                                            i3 = 4096;
                                                            break;
                                                        case 62:
                                                            i3 = 8192;
                                                            break;
                                                        default:
                                                            i3 = -1;
                                                            break;
                                                    }
                                                } else {
                                                    i3 = 512;
                                                }
                                            }
                                            if (i3 == -1) {
                                                str4 = "Unknown VP9 level: ";
                                                A0y = AnonymousClass001.A0u(parseInt2, str4);
                                                A0c3 = A0y.toString();
                                            }
                                            valueOf = Integer.valueOf(i2);
                                            valueOf2 = Integer.valueOf(i3);
                                            break;
                                        } else {
                                            str5 = "Unknown VP9 profile: ";
                                            A0y = AnonymousClass001.A0u(parseInt, str5);
                                            A0c3 = A0y.toString();
                                            break;
                                        }
                                    }
                                    A0y = AnonymousClass001.A0y(str3, str9);
                                    A0c3 = A0y.toString();
                                }
                                break;
                        }
                    } catch (NumberFormatException unused) {
                        C7RD.A04(str11, C0PJ.A0c(A0c2, str9));
                        return null;
                    }
                } catch (NumberFormatException unused2) {
                    C7RD.A04(A04, C0PJ.A0c(A0c, str9));
                    return null;
                }
            }
            C7RD.A04(str2, A0c3);
        }
        return null;
    }

    public static ImmutableList A01(C200779ud c200779ud, A9D a9d, boolean z, boolean z2) {
        List Bg2 = a9d.Bg2(c200779ud.A0b, z, z2);
        String A05 = A05(c200779ud);
        List of = A05 == null ? ImmutableList.of() : a9d.Bg2(A05, z, z2);
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.addAll(Bg2);
        builder.addAll(of);
        return builder.build();
    }

    public static ImmutableList A02(C200779ud c200779ud, A9D a9d, boolean z, boolean z2) {
        ImmutableList.Builder builder = ImmutableList.builder();
        String A05 = A05(c200779ud);
        for (C7Sx c7Sx : A05 == null ? ImmutableList.of() : a9d.Bg2(A05, z, z2)) {
            if (!z || c7Sx.A0B) {
                if (!z2 || c7Sx.A0D) {
                    if (c200779ud.A0T == null || !"meta.dav1d.av1.decoder".equals(c7Sx.A06)) {
                        builder.add((Object) c7Sx);
                    }
                }
            }
        }
        return builder.build();
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b0, code lost:
    
        if (r0 != false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0025, code lost:
    
        if (r24 != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ImmutableList A03(C200779ud c200779ud, A9D a9d, boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5;
        ImmutableList.Builder builder = ImmutableList.builder();
        ImmutableList.Builder builder2 = ImmutableList.builder();
        ImmutableList.Builder builder3 = ImmutableList.builder();
        ImmutableList.Builder builder4 = ImmutableList.builder();
        boolean z6 = z3 && A0H(c200779ud) && c200779ud.A0T == null && !z;
        C7Sx A002 = z6 ? C7Sx.A00(null, "meta.dav1d.av1.decoder", "video/av01", "video/av01", false, true, false, false, false) : null;
        Iterator<E> it = A01(c200779ud, a9d, z, z2).iterator();
        while (it.hasNext()) {
            C7Sx c7Sx = (C7Sx) it.next();
            if (A002 != null && !"video/dolby-vision".equals(c7Sx.A05)) {
                builder.add((Object) A002);
                A002 = null;
            }
            if (!z || c7Sx.A0B) {
                if (!z2 || c7Sx.A0D) {
                    if (!"meta.dav1d.av1.decoder".equals(c7Sx.A06) || (!z6 && (!A0H(c200779ud) || c200779ud.A0T == null))) {
                        String str = c7Sx.A05;
                        if (str.equals(c200779ud.A0b) || str.equals(A05(c200779ud))) {
                            if (C7Sx.A03(c200779ud, c7Sx, false)) {
                                if (z4) {
                                    boolean equals = "video/av01".equals(str);
                                    z5 = true;
                                }
                                z5 = false;
                                if (c7Sx.A09(c200779ud)) {
                                    AbstractC75948adR abstractC75948adR = builder;
                                    if (z5) {
                                        abstractC75948adR = builder2;
                                    }
                                    abstractC75948adR.add((Object) c7Sx);
                                } else {
                                    AbstractC75948adR abstractC75948adR2 = builder3;
                                    if (z5) {
                                        abstractC75948adR2 = builder4;
                                    }
                                    abstractC75948adR2.add((Object) c7Sx);
                                }
                            }
                        }
                    }
                }
            }
        }
        if (A002 != null) {
            builder.add((Object) A002);
        }
        builder.addAll(builder2.build());
        builder.addAll(builder3.build());
        builder.addAll(builder4.build());
        return builder.build();
    }

    public static ImmutableList A04(String str, boolean z, boolean z2) {
        ArrayList A07 = A07(new C145577Rb(str, z, z2), new C145597Rd(z, z2, str.equals("video/mv-hevc")));
        if (z) {
            A07.isEmpty();
        }
        A0B(str, A07);
        return ImmutableList.copyOf((Collection) A07);
    }

    public static String A05(C200779ud c200779ud) {
        Pair A002;
        String str = c200779ud.A0b;
        if ("audio/eac3-joc".equals(str)) {
            return "audio/eac3";
        }
        if (!"video/dolby-vision".equals(str) || (A002 = A00(c200779ud)) == null) {
            return null;
        }
        int A003 = AnonymousClass001.A00(A002.first);
        if (A003 == 16 || A003 == 256) {
            return "video/hevc";
        }
        if (A003 == 512) {
            return "video/avc";
        }
        if (A003 == 1024) {
            return "video/av01";
        }
        return null;
    }

    public static ArrayList A06(final C200779ud c200779ud, List list) {
        ArrayList arrayList = new ArrayList(list);
        Collections.sort(arrayList, new C27653Dwa(new InterfaceC31938Gl6() { // from class: X.AEe
            /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
            
                if (r1.equals(X.C7RU.A05(r2)) != false) goto L6;
             */
            @Override // X.InterfaceC31938Gl6
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final int DJu(Object obj) {
                C200779ud c200779ud2 = C200779ud.this;
                C7Sx c7Sx = (C7Sx) obj;
                String str = c7Sx.A05;
                boolean z = str.equals(c200779ud2.A0b);
                return (z && C7Sx.A03(c200779ud2, c7Sx, false)) ? 1 : 0;
            }
        }, 15));
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0044, code lost:
    
        if (A0C(r13) == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0153, code lost:
    
        if (r12.startsWith("c2.google.") != false) goto L85;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList A07(C145577Rb c145577Rb, C145597Rd c145597Rd) {
        String str;
        boolean z;
        try {
            ArrayList arrayList = new ArrayList();
            String str2 = c145577Rb.A00;
            MediaCodecInfo[] mediaCodecInfoArr = c145597Rd.A00;
            if (mediaCodecInfoArr == null) {
                mediaCodecInfoArr = new MediaCodecList(c145597Rd.A01).getCodecInfos();
                c145597Rd.A00 = mediaCodecInfoArr;
            }
            int length = mediaCodecInfoArr.length;
            for (int i = 0; i < length; i++) {
                MediaCodecInfo[] mediaCodecInfoArr2 = c145597Rd.A00;
                if (mediaCodecInfoArr2 == null) {
                    mediaCodecInfoArr2 = new MediaCodecList(c145597Rd.A01).getCodecInfos();
                    c145597Rd.A00 = mediaCodecInfoArr2;
                }
                MediaCodecInfo mediaCodecInfo = mediaCodecInfoArr2[i];
                int i2 = Util.A00;
                boolean z2 = i2 >= 29;
                if (!z2) {
                    String name = mediaCodecInfo.getName();
                    if (mediaCodecInfo.isEncoder() ? false : true) {
                        String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                        int length2 = supportedTypes.length;
                        int i3 = 0;
                        while (true) {
                            if (i3 < length2) {
                                str = supportedTypes[i3];
                                if (str.equalsIgnoreCase(str2)) {
                                    break;
                                }
                                i3++;
                            } else if (str2.equals("video/dolby-vision")) {
                                if ("OMX.MS.HEVCDV.Decoder".equals(name)) {
                                    str = "video/hevcdv";
                                } else {
                                    if ("OMX.RTK.video.decoder".equals(name) || "OMX.realtek.video.decoder.tunneled".equals(name)) {
                                        str = "video/dv_hevc";
                                    }
                                    str = null;
                                }
                            } else if (str2.equals("video/mv-hevc")) {
                                if ("c2.qti.mvhevc.decoder".equals(name) || "c2.qti.mvhevc.decoder.secure".equals(name)) {
                                    str = "video/x-mvhevc";
                                }
                                str = null;
                            } else if (str2.equals("audio/alac") && "OMX.lge.alac.decoder".equals(name)) {
                                str = "audio/x-lg-alac";
                            } else if (str2.equals("audio/flac") && "OMX.lge.flac.decoder".equals(name)) {
                                str = "audio/x-lg-flac";
                            } else {
                                if (str2.equals("audio/ac3") && "OMX.lge.ac3.decoder".equals(name)) {
                                    str = "audio/lg-ac3";
                                }
                                str = null;
                            }
                        }
                        if (str != null) {
                            try {
                                MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(str);
                                boolean isFeatureSupported = capabilitiesForType.isFeatureSupported("tunneled-playback");
                                boolean isFeatureRequired = capabilitiesForType.isFeatureRequired("tunneled-playback");
                                boolean z3 = c145577Rb.A02;
                                if ((z3 || !isFeatureRequired) && (!z3 || isFeatureSupported)) {
                                    boolean isFeatureSupported2 = capabilitiesForType.isFeatureSupported("secure-playback");
                                    boolean isFeatureRequired2 = capabilitiesForType.isFeatureRequired("secure-playback");
                                    boolean z4 = c145577Rb.A01;
                                    if ((z4 || !isFeatureRequired2) && (!z4 || isFeatureSupported2)) {
                                        boolean A0D = i2 >= 29 ? A0D(mediaCodecInfo) : !A0G(mediaCodecInfo, str2);
                                        boolean A0G = A0G(mediaCodecInfo, str2);
                                        if (i2 >= 29) {
                                            z = A0F(mediaCodecInfo);
                                        } else {
                                            String lowerCase = Ascii.toLowerCase(mediaCodecInfo.getName());
                                            if (!lowerCase.startsWith("omx.google.") && !lowerCase.startsWith("c2.android.")) {
                                                z = true;
                                            }
                                            z = false;
                                        }
                                        if (z4 == isFeatureSupported2) {
                                            arrayList.add(C7Sx.A00(capabilitiesForType, name, str2, str, A0D, A0G, z, false, false));
                                        }
                                    }
                                }
                            } catch (Exception e) {
                                C7RD.A03("MediaCodecUtil", C0PJ.A19("Failed to query codec ", name, " (", str, ")"));
                                throw e;
                            }
                        } else {
                            continue;
                        }
                    } else {
                        continue;
                    }
                }
            }
            return arrayList;
        } catch (Exception e2) {
            throw new B21("Failed to query underlying media codecs", e2);
        }
    }

    public static List A08(String str, boolean z, boolean z2) {
        List list;
        if (A02 != null) {
            return A02.A04(str, z, z2);
        }
        synchronized (C7RU.class) {
            C145577Rb c145577Rb = new C145577Rb(str, z, z2);
            HashMap hashMap = A01;
            list = (List) hashMap.get(c145577Rb);
            if (list == null) {
                ArrayList A07 = A07(c145577Rb, new C145597Rd(z, z2, str.equals("video/mv-hevc")));
                if (z) {
                    A07.isEmpty();
                }
                A0B(str, A07);
                list = ImmutableList.copyOf((Collection) A07);
                hashMap.put(c145577Rb, list);
            }
        }
        return list;
    }

    public static C7Sx A09(String str) {
        List A08 = A08(str, false, false);
        if (A08.isEmpty()) {
            return null;
        }
        return (C7Sx) A08.get(0);
    }

    public static void A0A(Context context) {
        synchronized (C87274e68.class) {
            if (A02 == null) {
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    context = applicationContext;
                }
                ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 10L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactoryC79563bne(1));
                threadPoolExecutor.allowCoreThreadTimeOut(true);
                C85924dgD c85924dgD = new C85924dgD(context);
                C85925dgE c85925dgE = new C85925dgE(context);
                final C87274e68 c87274e68 = new C87274e68();
                c87274e68.A06 = new CountDownLatch(1);
                c87274e68.A05 = C5N9.A15();
                c87274e68.A03 = AnonymousClass001.A14();
                c87274e68.A04 = AbstractC213519w.A11();
                c87274e68.A08 = c85924dgD;
                c87274e68.A09 = c85925dgE;
                c87274e68.A07 = threadPoolExecutor;
                c87274e68.A00 = 500L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A02 = c87274e68;
                c87274e68.A07.execute(new Runnable() { // from class: X.euI
                    public static final String __redex_internal_original_name = "PersistentDecoderInfoCache$$ExternalSyntheticLambda6";

                    /* JADX WARN: Code restructure failed: missing block: B:102:?, code lost:
                    
                        throw X.AnonymousClass001.A0H("Trailing bytes");
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:104:?, code lost:
                    
                        throw X.AbstractC81185cHp.A0r("Bad count ", r3);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:106:?, code lost:
                    
                        throw X.AnonymousClass001.A0H("Bad magic");
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:108:?, code lost:
                    
                        throw X.AnonymousClass001.A0H("Checksum mismatch");
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:109:0x0298, code lost:
                    
                        r2 = move-exception;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:110:0x0299, code lost:
                    
                        r2 = X.AnonymousClass002.A0P("corrupt: ", r2);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:18:0x0059, code lost:
                    
                        throw X.AnonymousClass001.A0H("Truncated");
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:29:0x0064, code lost:
                    
                        r3.close();
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:31:0x0067, code lost:
                    
                        r4 = r0.A02;
                        r5 = r5 - 8;
                        r3 = new java.util.zip.CRC32();
                        r3.update(r10, 0, r5);
                        r1 = new java.io.DataInputStream(new java.io.ByteArrayInputStream(r10));
                        r1.skipBytes(r5);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:32:0x008b, code lost:
                    
                        if (r1.readLong() != r3.getValue()) goto L76;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:33:0x008d, code lost:
                    
                        r22 = new java.io.DataInputStream(new java.io.ByteArrayInputStream(r10, 0, r5));
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a0, code lost:
                    
                        if (r22.readInt() != 1212435539) goto L75;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a7, code lost:
                    
                        if (r22.readInt() != 4) goto L85;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b1, code lost:
                    
                        if (android.text.TextUtils.equals(r22.readUTF(), r4) == false) goto L85;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b3, code lost:
                    
                        r3 = r22.readInt();
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b7, code lost:
                    
                        if (r3 < 0) goto L74;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:42:0x00bb, code lost:
                    
                        if (r3 > 1024) goto L74;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:43:0x00bd, code lost:
                    
                        r21 = X.AbstractC213519w.A11();
                        r5 = 0;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c2, code lost:
                    
                        if (r5 >= r3) goto L113;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c4, code lost:
                    
                        r7 = r22.readUTF();
                        r4 = r22.readBoolean();
                        r1 = r22.readBoolean();
                        r2 = new X.C85078dSK();
                        r2.A00 = r7;
                        r2.A01 = r4;
                        r2.A02 = r1;
                        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        r1 = r22.readInt();
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:46:0x00e1, code lost:
                    
                        if (r1 < 0) goto L112;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:47:0x00e3, code lost:
                    
                        if (r1 > 1024) goto L114;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:48:0x00e5, code lost:
                    
                        r20 = com.google.common.collect.ImmutableList.builder();
                        r4 = 0;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:49:0x00ea, code lost:
                    
                        if (r4 >= r1) goto L115;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:50:0x00ec, code lost:
                    
                        r14 = r22.readUTF();
                        r19 = r22.readUTF();
                        r18 = r22.readUTF();
                        r17 = r22.readBoolean();
                        r16 = r22.readBoolean();
                        r13 = r22.readBoolean();
                        r12 = r22.readBoolean();
                        r11 = r22.readBoolean();
                        r10 = r22.readBoolean();
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:51:0x0114, code lost:
                    
                        if (r22.readBoolean() == false) goto L45;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:52:0x0172, code lost:
                    
                        r7 = null;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:54:0x0173, code lost:
                    
                        r15 = new X.C85127dT7();
                        r15.A02 = r14;
                        r15.A01 = r19;
                        r15.A00 = r18;
                        r15.A05 = r17;
                        r15.A07 = r16;
                        r15.A09 = r13;
                        r15.A04 = r12;
                        r15.A08 = r11;
                        r15.A06 = r10;
                        r15.A03 = r7;
                        r4 = X.AbstractC81185cHp.A0C(r20, r15, r4);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:56:0x0116, code lost:
                    
                        r25 = X.e92.A05(r22);
                        r26 = X.e92.A05(r22);
                        r33 = r22.readInt();
                        r42 = r22.readBoolean();
                        r43 = r22.readBoolean();
                        r44 = r22.readBoolean();
                        r34 = r22.readInt();
                        r35 = r22.readInt();
                        r36 = r22.readInt();
                        r37 = r22.readInt();
                        r38 = r22.readInt();
                        r39 = r22.readInt();
                        r40 = r22.readInt();
                        r7 = new X.e92(r25, r26, X.e92.A05(r22), X.e92.A05(r22), X.e92.A05(r22), X.e92.A05(r22), X.e92.A05(r22), X.e92.A05(r22), r33, r34, r35, r36, r37, r38, r39, r40, r22.readInt(), r42, r43, r44, r22.readBoolean());
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:59:0x01a9, code lost:
                    
                        r1 = move-exception;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:61:?, code lost:
                    
                        throw new java.io.IOException(r1);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:63:0x019c, code lost:
                    
                        r21.put(r2, r20.build());
                        r5 = r5 + 1;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:66:0x0290, code lost:
                    
                        throw X.AbstractC81185cHp.A0r("Bad count ", r1);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:71:0x01b5, code lost:
                    
                        if (r22.available() != 0) goto L73;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:72:0x01b7, code lost:
                    
                        r17 = X.AnonymousClass001.A17(r21);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:74:0x01bf, code lost:
                    
                        if (r17.hasNext() == false) goto L119;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:75:0x01c1, code lost:
                    
                        r12 = X.AnonymousClass001.A1B(r17);
                        r11 = com.google.common.collect.ImmutableList.builder();
                        r16 = ((com.google.common.collect.ImmutableList) r12.getValue()).iterator();
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:77:0x01d7, code lost:
                    
                        if (r16.hasNext() == false) goto L123;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:78:0x01d9, code lost:
                    
                        r2 = (X.C85127dT7) r16.next();
                        r13 = r2.A03;
                        r1 = r2.A02;
                        r14 = r2.A01;
                        r10 = r2.A00;
                        r8 = r2.A05;
                        r7 = r2.A07;
                        r5 = r2.A09;
                        r4 = r2.A04;
                        r3 = r2.A08;
                        r2 = r2.A06;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:79:0x01f5, code lost:
                    
                        if (r13 != null) goto L62;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:80:0x01f7, code lost:
                    
                        r1 = new X.C7Sx(null, r1, r14, r10, r8, r7, r5, r4, r3, r2, false);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:82:0x0214, code lost:
                    
                        r11.add(r1);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:84:0x021c, code lost:
                    
                        if (androidx.media3.common.util.Util.A00 < 35) goto L68;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:86:0x0224, code lost:
                    
                        if (X.C7P0.A03(X.EnumC145097Ov.A0l) == false) goto L68;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:87:0x0226, code lost:
                    
                        r35 = true;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:88:0x022a, code lost:
                    
                        if (r13.A09 != false) goto L69;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:89:0x022e, code lost:
                    
                        r1 = new X.C91171fGG(null, r1, r14, r10, r8, r7, r5, r4, r3, r2, r35);
                        r1.A00 = r13;
                        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:91:0x022c, code lost:
                    
                        r35 = false;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:93:0x024e, code lost:
                    
                        X.AnonymousClass002.A0r(r0.A04, r12);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:94:0x0261, code lost:
                    
                        if (r0.A05.putIfAbsent(r12.getKey(), r11.build()) != null) goto L121;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:96:0x0263, code lost:
                    
                        r23.add(r12.getKey());
                     */
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r1v45, types: [X.7Sx, X.fGG] */
                    /* JADX WARN: Type inference failed for: r1v50, types: [X.7Sx] */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        File file;
                        String A0X;
                        C87274e68 c87274e682 = C87274e68.this;
                        ArrayList A11 = AnonymousClass001.A11();
                        try {
                            c87274e682.A01 = AnonymousClass001.A0E(c87274e682.A08.A00.getNoBackupFilesDir(), "exo_decoder_list.bin");
                            c87274e682.A02 = C87274e68.A01(c87274e682.A09.A00);
                            file = c87274e682.A01;
                        } finally {
                        }
                        if (file.exists()) {
                            long length = file.length();
                            if (length <= 8 || length > 524288) {
                                A0X = C0PJ.A0X("bad length ", length);
                            } else {
                                int i = (int) length;
                                byte[] bArr = new byte[i];
                                FileInputStream A0G = AnonymousClass001.A0G(file);
                                int i2 = 0;
                                while (true) {
                                    if (i2 >= i) {
                                        break;
                                    }
                                    try {
                                        int read = A0G.read(bArr, i2, i - i2);
                                        if (read < 0) {
                                            break;
                                        } else {
                                            i2 += read;
                                        }
                                    } finally {
                                    }
                                    try {
                                    } catch (Throwable th) {
                                    }
                                }
                            }
                            AbstractC81184cHo.A1R("Discarding persisted decoder list, ", A0X, "PersistedDecoderList");
                            file.delete();
                        }
                        c87274e682.A06.countDown();
                        Iterator it = A11.iterator();
                        while (it.hasNext()) {
                            C85078dSK c85078dSK = (C85078dSK) it.next();
                            try {
                                ImmutableList A04 = C7RU.A04(c85078dSK.A00, c85078dSK.A01, c85078dSK.A02);
                                c87274e682.A05.put(c85078dSK, A04);
                                C87274e68.A02(A04, c85078dSK, c87274e682);
                                C87274e68.A03(c87274e682);
                            } catch (Exception e) {
                                C7RD.A06("PersistedDecoderList", C0PJ.A0c("Live decoder query failed for ", c85078dSK.A00), e);
                            }
                        }
                    }
                });
            }
        }
    }

    public static void A0B(String str, List list) {
        if ("audio/raw".equals(str)) {
            Collections.sort(list, new C27653Dwa(new InterfaceC31938Gl6() { // from class: X.BMZ
                @Override // X.InterfaceC31938Gl6
                public final int DJu(Object obj) {
                    String str2 = ((C7Sx) obj).A06;
                    return (str2.startsWith("OMX.google") || str2.startsWith("c2.android")) ? 1 : 0;
                }
            }, 15));
        }
        if (Util.A00 >= 32 || list.size() <= 1 || !"OMX.qti.audio.decoder.flac".equals(((C7Sx) list.get(0)).A06)) {
            return;
        }
        list.add(list.remove(0));
    }

    public static boolean A0C(MediaCodecInfo mediaCodecInfo) {
        return mediaCodecInfo.isAlias();
    }

    public static boolean A0D(MediaCodecInfo mediaCodecInfo) {
        return mediaCodecInfo.isHardwareAccelerated();
    }

    public static boolean A0E(MediaCodecInfo mediaCodecInfo) {
        return mediaCodecInfo.isSoftwareOnly();
    }

    public static boolean A0F(MediaCodecInfo mediaCodecInfo) {
        return mediaCodecInfo.isVendor();
    }

    public static boolean A0G(MediaCodecInfo mediaCodecInfo, String str) {
        if (Util.A00 >= 29) {
            return A0E(mediaCodecInfo);
        }
        if (!AbstractC200739uY.A07(str)) {
            String lowerCase = Ascii.toLowerCase(mediaCodecInfo.getName());
            if (lowerCase.startsWith("arc.")) {
                return false;
            }
            if (!lowerCase.startsWith("omx.google.") && !lowerCase.startsWith("omx.ffmpeg.") && ((!lowerCase.startsWith("omx.sec.") || !lowerCase.contains(".sw.")) && !lowerCase.equals("omx.qcom.video.decoder.hevcswvdec") && !lowerCase.startsWith("c2.android.") && !lowerCase.startsWith("c2.google.") && (lowerCase.startsWith("omx.") || lowerCase.startsWith("c2.")))) {
                return false;
            }
        }
        return true;
    }

    public static boolean A0H(C200779ud c200779ud) {
        String str;
        Boolean bool = true;
        return bool.equals(C7P0.A00.get(EnumC145097Ov.A12)) && C20676ADu.A04(c200779ud.A0S) && "video/dolby-vision".equals(c200779ud.A0b) && (str = c200779ud.A0W) != null && str.startsWith("dav1.10.") && "video/av01".equals(A05(c200779ud));
    }

    public static boolean A0I(C200779ud c200779ud, String str) {
        return "meta.dav1d.av1.decoder".equals(str) && c200779ud.A0T == null && A0H(c200779ud);
    }
}
