package X;

import com.facebook.common.dextricks.DexConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.lXC, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110076lXC {
    public static final C110076lXC A00 = new C110076lXC();
    public static final HashMap A01;
    public static final char[] A02;

    static {
        C02460Cn[] c02460CnArr = new C02460Cn[SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER];
        System.arraycopy(new C02460Cn[]{C02460Cn.A00("aliceblue", 15792383), C02460Cn.A00("antiquewhite", 16444375), C02460Cn.A00("aqua", 65535), C02460Cn.A00("aquamarine", 8388564), C02460Cn.A00("azure", 15794175), C02460Cn.A00("beige", 16119260), C02460Cn.A00("bisque", 16770244), AbstractC213719y.A11("black", 0), C02460Cn.A00("blanchedalmond", 16772045), C02460Cn.A00("blue", 255), C02460Cn.A00("blueviolet", 9055202), C02460Cn.A00("brown", 10824234), C02460Cn.A00("burlywood", 14596231), C02460Cn.A00("burntsienna", 15367773), C02460Cn.A00("cadetblue", 6266528), C02460Cn.A00("chartreuse", 8388352), C02460Cn.A00("chocolate", 13789470), C02460Cn.A00("coral", 16744272), C02460Cn.A00("cornflowerblue", 6591981), C02460Cn.A00("cornsilk", 16775388), C02460Cn.A00("crimson", 14423100), C02460Cn.A00("cyan", 65535), C02460Cn.A00("darkblue", Integer.valueOf(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER)), C02460Cn.A00("darkcyan", 35723), C02460Cn.A00("darkgoldenrod", 12092939), C02460Cn.A00("darkgray", 11119017), C02460Cn.A00("darkgreen", 25600)}, 0, c02460CnArr, 0, 27);
        System.arraycopy(new C02460Cn[]{C02460Cn.A00("darkgrey", 11119017), C02460Cn.A00("darkkhaki", 12433259), C02460Cn.A00("darkmagenta", 9109643), C02460Cn.A00("darkolivegreen", 5597999), C02460Cn.A00("darkorange", 16747520), C02460Cn.A00("darkorchid", 10040012), C02460Cn.A00("darkred", 9109504), C02460Cn.A00("darksalmon", 15308410), C02460Cn.A00("darkseagreen", 9419919), C02460Cn.A00("darkslateblue", 4734347), C02460Cn.A00("darkslategray", 3100495), C02460Cn.A00("darkslategrey", 3100495), C02460Cn.A00("darkturquoise", 52945), C02460Cn.A00("darkviolet", 9699539), C02460Cn.A00("deeppink", 16716947), C02460Cn.A00("deepskyblue", 49151), C02460Cn.A00("dimgray", 6908265), C02460Cn.A00("dimgrey", 6908265), C02460Cn.A00("dodgerblue", 2003199), C02460Cn.A00("firebrick", 11674146), C02460Cn.A00("floralwhite", 16775920), C02460Cn.A00("forestgreen", 2263842), C02460Cn.A00("fuchsia", 16711935), C02460Cn.A00("gainsboro", 14474460), C02460Cn.A00("ghostwhite", 16316671), C02460Cn.A00("gold", 16766720), C02460Cn.A00("goldenrod", 14329120)}, 0, c02460CnArr, 27, 27);
        System.arraycopy(new C02460Cn[]{C02460Cn.A00("gray", 8421504), C02460Cn.A00("green", 32768), C02460Cn.A00("greenyellow", 11403055), C02460Cn.A00("grey", 8421504), C02460Cn.A00("honeydew", 15794160), C02460Cn.A00("hotpink", 16738740), C02460Cn.A00("indianred", 13458524), C02460Cn.A00("indigo", 4915330), C02460Cn.A00("ivory", 16777200), C02460Cn.A00("khaki", 15787660), C02460Cn.A00("lavender", 15132410), C02460Cn.A00("lavenderblush", 16773365), C02460Cn.A00("lawngreen", 8190976), C02460Cn.A00("lemonchiffon", 16775885), C02460Cn.A00("lightblue", 11393254), C02460Cn.A00("lightcoral", 15761536), C02460Cn.A00("lightcyan", 14745599), C02460Cn.A00("lightgoldenrodyellow", 16448210), C02460Cn.A00("lightgray", 13882323), C02460Cn.A00("lightgreen", 9498256), C02460Cn.A00("lightgrey", 13882323), C02460Cn.A00("lightpink", 16758465), C02460Cn.A00("lightsalmon", 16752762), C02460Cn.A00("lightseagreen", 2142890), C02460Cn.A00("lightskyblue", 8900346), C02460Cn.A00("lightslategray", 7833753), C02460Cn.A00("lightslategrey", 7833753)}, 0, c02460CnArr, 54, 27);
        System.arraycopy(new C02460Cn[]{C02460Cn.A00("lightsteelblue", 11584734), C02460Cn.A00("lightyellow", 16777184), C02460Cn.A00("lime", 65280), C02460Cn.A00("limegreen", 3329330), C02460Cn.A00("linen", 16445670), C02460Cn.A00("magenta", 16711935), C02460Cn.A00("maroon", Integer.valueOf(DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE)), C02460Cn.A00("mediumaquamarine", 6737322), C02460Cn.A00("mediumblue", Integer.valueOf(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER)), C02460Cn.A00("mediumorchid", 12211667), C02460Cn.A00("mediumpurple", 9662683), C02460Cn.A00("mediumseagreen", 3978097), C02460Cn.A00("mediumslateblue", 8087790), C02460Cn.A00("mediumspringgreen", 64154), C02460Cn.A00("mediumturquoise", 4772300), C02460Cn.A00("mediumvioletred", 13047173), C02460Cn.A00("midnightblue", 1644912), C02460Cn.A00("mintcream", 16121850), C02460Cn.A00("mistyrose", 16770273), C02460Cn.A00("moccasin", 16770229), C02460Cn.A00("navajowhite", 16768685), C02460Cn.A00("navy", 128), C02460Cn.A00("oldlace", 16643558), C02460Cn.A00("olive", 8421376), C02460Cn.A00("olivedrab", 7048739), C02460Cn.A00("orange", 16753920), C02460Cn.A00("orangered", 16729344)}, 0, c02460CnArr, 81, 27);
        System.arraycopy(new C02460Cn[]{C02460Cn.A00("orchid", 14315734), C02460Cn.A00("palegoldenrod", 15657130), C02460Cn.A00("palegreen", 10025880), C02460Cn.A00("paleturquoise", 11529966), C02460Cn.A00("palevioletred", 14381203), C02460Cn.A00("papayawhip", 16773077), C02460Cn.A00("peachpuff", 16767673), C02460Cn.A00("peru", 13468991), C02460Cn.A00("pink", 16761035), C02460Cn.A00("plum", 14524637), C02460Cn.A00("powderblue", 11591910), C02460Cn.A00("purple", 8388736), C02460Cn.A00("rebeccapurple", 6697881), C02460Cn.A00("red", 16711680), C02460Cn.A00("rosybrown", 12357519), C02460Cn.A00("royalblue", 4286945), C02460Cn.A00("saddlebrown", 9127187), C02460Cn.A00("salmon", 16416882), C02460Cn.A00("sandybrown", 16032864), C02460Cn.A00("seagreen", 3050327), C02460Cn.A00("seashell", 16774638), C02460Cn.A00("sienna", 10506797), C02460Cn.A00("silver", 12632256), C02460Cn.A00("skyblue", 8900331), C02460Cn.A00("slateblue", 6970061), C02460Cn.A00("slategray", 7372944), C02460Cn.A00("slategrey", 7372944)}, 0, c02460CnArr, 108, 27);
        System.arraycopy(new C02460Cn[]{C02460Cn.A00("snow", 16775930), C02460Cn.A00("springgreen", 65407), C02460Cn.A00("steelblue", 4620980), C02460Cn.A00("tan", 13808780), C02460Cn.A00("teal", 32896), C02460Cn.A00("thistle", 14204888), C02460Cn.A00("tomato", 16737095), C02460Cn.A00("turquoise", 4251856), C02460Cn.A00("violet", 15631086), C02460Cn.A00("wheat", 16113331), C02460Cn.A00("white", 16777215), C02460Cn.A00("whitesmoke", 16119285), C02460Cn.A00("yellow", 16776960), C02460Cn.A00("yellowgreen", 10145074)}, 0, c02460CnArr, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, 14);
        A01 = AbstractC45141MnL.A09(c02460CnArr);
        A02 = "0123456789ABCDEF".toCharArray();
    }

    public static final double A00(double d) {
        double floor = Math.floor(d);
        return d - floor >= 0.5d ? floor + 1.0d : floor;
    }

    public static final double A01(double d, double d2, double d3) {
        double d4;
        if (d3 < 0.0d) {
            d3 += 1.0d;
        }
        if (d3 > 1.0d) {
            d3 -= 1.0d;
        }
        if (d3 < 0.16666666666666666d) {
            d4 = (d2 - d) * 6.0d;
        } else {
            if (d3 < 0.5d) {
                return d2;
            }
            if (d3 >= 0.6666666666666666d) {
                return d;
            }
            d4 = (d2 - d) * (0.6666666666666666d - d3);
            d3 = 6.0d;
        }
        return d + (d4 * d3);
    }

    public static final double A02(String str) {
        if (str == null) {
            str = "0";
        }
        double parseDouble = Double.parseDouble(str);
        if (parseDouble < 0.0d) {
            return 0.0d;
        }
        if (parseDouble > 100.0d) {
            return 1.0d;
        }
        return parseDouble / 100.0d;
    }

    public static final int A03(String str) {
        if (str == null) {
            str = "0";
        }
        double parseDouble = Double.parseDouble(str);
        if (parseDouble < 0.0d) {
            return 0;
        }
        if (parseDouble > 1.0d) {
            return 255;
        }
        return (int) A00(parseDouble * 255.0d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if (X.AbstractC27628Dw9.A1N(r5, '+') != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A04(String str) {
        if (str != null) {
            boolean A1N = AbstractC27628Dw9.A1N(str, '-');
            int i = A1N ? 1 : 0;
            int A012 = AbstractC68817XcS.A01(str, i);
            if (A012 != i && !A1N) {
                while (i < A012 - 1 && str.charAt(i) == '0') {
                    i++;
                }
                return Math.min(A012 - i > 3 ? 255 : Integer.parseInt(str.substring(i, A012)), 255);
            }
        }
        return 0;
    }

    public static final String A05(int i, int i2, int i3, int i4) {
        StringBuilder sb = new StringBuilder(9);
        sb.append('#');
        if (i4 != 255) {
            A08(sb, i4);
        }
        A08(sb, i);
        A08(sb, i2);
        A08(sb, i3);
        return sb.toString();
    }

    public static final String A06(String[] strArr, int i) {
        String str = strArr[0];
        if (str == null) {
            str = "0";
        }
        double parseDouble = (((Double.parseDouble(str) % 360.0d) + 360.0d) % 360.0d) / 360.0d;
        double A022 = A02(strArr[1]);
        double A023 = A02(strArr[2]);
        double d = A023 < 0.5d ? (1.0d + A022) * A023 : (A023 + A022) - (A022 * A023);
        double d2 = (2.0d * A023) - d;
        double d3 = d;
        return A05((int) A00(A01(d2, d, parseDouble + 0.3333333333333333d) * 255.0d), (int) A00(A01(d2, d3, parseDouble) * 255.0d), (int) A00(A01(d2, d3, parseDouble - 0.3333333333333333d) * 255.0d), i);
    }

    public static final String A07(String[] strArr, int i) {
        String str = strArr[0];
        if (str == null) {
            str = "0";
        }
        double parseDouble = (((Double.parseDouble(str) % 360.0d) + 360.0d) % 360.0d) / 360.0d;
        double A022 = A02(strArr[1]);
        double A023 = A02(strArr[2]);
        double d = A022 + A023;
        if (d >= 1.0d) {
            int A002 = (int) A00((A022 * 255.0d) / d);
            return A05(A002, A002, A002, i);
        }
        double d2 = (1.0d - A022) - A023;
        return A05((int) A00(((A01(0.0d, 1.0d, parseDouble + 0.3333333333333333d) * d2) + A022) * 255.0d), (int) A00(((A01(0.0d, 1.0d, parseDouble) * d2) + A022) * 255.0d), (int) A00(((A01(0.0d, 1.0d, parseDouble - 0.3333333333333333d) * d2) + A022) * 255.0d), i);
    }

    public static final void A08(StringBuilder sb, int i) {
        char[] cArr = A02;
        sb.append(cArr[(i >> 4) & 15]);
        sb.append(cArr[i & 15]);
    }

    public static final boolean A09(C110076lXC c110076lXC, String str, String str2, String[] strArr, int i, int i2, int i3) {
        char charAt;
        int i4;
        int i5 = i;
        int i6 = i2;
        while (true) {
            if (i6 < str2.length()) {
                charAt = str2.charAt(i6);
                if (charAt == 'c') {
                    if (i5 < str.length()) {
                        if (str.charAt(i5) != ',') {
                        }
                        i5++;
                    }
                    i6++;
                } else {
                    if (charAt == 'n' || charAt == 'p') {
                        break;
                    }
                    if (charAt == 'w') {
                        i5 = AbstractC68817XcS.A02(str, i5);
                        i6++;
                    } else {
                        if (i5 >= str.length()) {
                            break;
                        }
                        if (str.charAt(i5) != charAt) {
                            break;
                        }
                        i5++;
                        i6++;
                    }
                }
            } else if (i5 == str.length()) {
                return true;
            }
        }
        int i7 = i5;
        int length = str.length();
        if (i5 < length && (str.charAt(i5) == '+' || str.charAt(i5) == '-')) {
            i7 = i5 + 1;
        }
        ArrayList A12 = AnonymousClass001.A12(4);
        for (int A012 = AbstractC68817XcS.A01(str, i7) - i7; -1 < A012; A012--) {
            int i8 = i7 + A012;
            if (i8 < length && str.charAt(i8) == '.') {
                int i9 = i8 + 1;
                for (int A013 = AbstractC68817XcS.A01(str, i9) - i9; A013 > 0; A013--) {
                    AbstractC81186cHq.A1L(Integer.valueOf(i9 + A013), A12);
                }
            }
            for (int A014 = AbstractC68817XcS.A01(str, i8) - i8; A014 > 0; A014--) {
                AbstractC81186cHq.A1L(Integer.valueOf(i8 + A014), A12);
            }
        }
        Iterator it = A12.iterator();
        while (it.hasNext()) {
            int A002 = AnonymousClass001.A00(it.next());
            if (charAt != 'p') {
                i4 = A002;
            } else if (A002 < length && str.charAt(A002) == '%') {
                i4 = A002 + 1;
            }
            strArr[i3] = str.substring(i5, A002);
            if (A09(c110076lXC, str, str2, strArr, i4, i6 + 1, i3 + 1)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A0A(String str) {
        int A012;
        int length;
        int i;
        if (!"100%".equals(str)) {
            C65054Vlt.A17(str, 0);
            if (!str.endsWith("%") || (A012 = AbstractC68817XcS.A01(str, 0)) < 1 || A012 > 2 || (A012 != (length = str.length() - 1) && (str.charAt(A012) != '.' || length <= (i = A012 + 1) || AbstractC68817XcS.A01(str, i) != length))) {
                return false;
            }
        }
        return true;
    }
}
