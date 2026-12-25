package X;

import android.text.TextWatcher;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public abstract class LL9 {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0151, code lost:
    
        if (r2.equals("none") != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0253, code lost:
    
        if (r2.equals(r0) != false) goto L81;
     */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x020b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C40608Kf2 A00(TextWatcher textWatcher, C25611Wa c25611Wa, C1X4 c1x4, MigColorScheme migColorScheme, C8P1 c8p1, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, boolean z) {
        C43582Lz c43582Lz;
        C42395LaK c42395LaK;
        String str;
        String str2;
        int i;
        String str3;
        String string;
        String str4;
        C5NA.A19(1, c25611Wa, migColorScheme, c1x4);
        Integer num = C0PC.A00;
        String string2 = c65115Vmz.getString(44);
        C65115Vmz CbW = c65115Vmz.CbW(43);
        String str5 = "".toString();
        boolean z2 = true;
        int i2 = 8388627;
        if (CbW != null) {
            String string3 = CbW.getString(42);
            if (string3 == null) {
                string3 = str5;
            }
            str5 = string3;
            String A0M = CbW.A0M();
            r25 = A0M != null ? AbstractC68749Xb6.A02(A0M) : 1;
            String A0O = CbW.A0O();
            r24 = A0O != null ? AbstractC68749Xb6.A01(A0O) : 0;
            z2 = CbW.getBoolean(38, true);
            String A0K = CbW.A0K();
            if (A0K != null) {
                i2 = AbstractC68749Xb6.A00(A0K);
            }
        }
        String A0l = KDD.A0l(c65115Vmz, 41);
        C65115Vmz CbW2 = c65115Vmz.CbW(36);
        C43582Lz c43582Lz2 = null;
        if (CbW2 != null) {
            InterfaceC80464c4N Bsm = CbW2.Bsm(36);
            r18 = Bsm != null ? AbstractC42695LiR.A00(new C43441M0u(c65115Vmz2, 1), c8p1, CbW2, Bsm, 1) : null;
            InterfaceC80464c4N Bsm2 = CbW2.Bsm(40);
            r19 = Bsm2 != null ? AbstractC42695LiR.A00(new C43442M0v(c8p1, c65115Vmz2, 1), c8p1, CbW2, Bsm2, 1) : null;
            InterfaceC80464c4N A0H = CbW2.A0H();
            r20 = A0H != null ? AbstractC42695LiR.A00(new C43442M0v(c8p1, c65115Vmz2, 2), c8p1, CbW2, A0H, 1) : null;
            c43582Lz2 = LLE.A00(new C43442M0v(c8p1, c65115Vmz2, 3), c8p1, CbW2, CbW2.Bsm(41), CbW2.Bsm(42));
        }
        C42673Lhq c42673Lhq = null;
        String str6 = null;
        C65115Vmz CbW3 = c65115Vmz.CbW(40);
        C65115Vmz CbW4 = c65115Vmz.CbW(46);
        if (CbW3 != null && !z) {
            str6 = CbW3.getString(36);
        }
        if (CbW4 != null) {
            str4 = "";
            String string4 = CbW4.getString(36);
            if (string4 == null) {
                string4 = str4;
            }
            boolean z3 = CbW4.getBoolean(35, true);
            if (string4.length() > 0) {
                c42673Lhq = new C42673Lhq(z ? "" : string4, z3);
            }
        }
        C65115Vmz CbW5 = c65115Vmz.CbW(45);
        if (CbW5 != null) {
            String A0O2 = CbW5.A0O();
            c42395LaK = null;
            C65115Vmz CbW6 = CbW5.CbW(36);
            C65115Vmz CbW7 = CbW5.CbW(35);
            if (CbW6 != null) {
                String string5 = CbW6.getString(35);
                EnumC34401pt A01 = C3LU.A01(string5 != null ? string5 : "");
                C65054Vlt.A17(A01, 0);
                InterfaceC108139kzS interfaceC108139kzS = EnumC43222Km.A0J;
                if (CbW7 != null && (string = CbW7.getString(35)) != null) {
                    interfaceC108139kzS = AbstractC82002cVe.A01(string);
                }
                c42395LaK = new C42395LaK(A01, interfaceC108139kzS, null, true);
            }
            if (A0O2 != null) {
                switch (A0O2.hashCode()) {
                    case -1538435975:
                        if (A0O2.equals("password toggle")) {
                            num = C0PC.A0C;
                            break;
                        }
                        throw C0PJ.A06(AbstractC65047Vll.A00(520), A0O2);
                    case -1349088399:
                        if (A0O2.equals("custom")) {
                            num = C0PC.A0N;
                            break;
                        }
                        throw C0PJ.A06(AbstractC65047Vll.A00(520), A0O2);
                    case -790993120:
                        if (A0O2.equals("clear text")) {
                            num = C0PC.A01;
                            break;
                        }
                        throw C0PJ.A06(AbstractC65047Vll.A00(520), A0O2);
                    case 3387192:
                        break;
                    default:
                        throw C0PJ.A06(AbstractC65047Vll.A00(520), A0O2);
                }
            }
            InterfaceC80464c4N A0I = CbW5.A0I();
            c43582Lz = A0I != null ? AbstractC42695LiR.A00(new C43442M0v(c8p1, c65115Vmz2, 0), c8p1, c65115Vmz2, A0I, 1) : null;
        } else {
            c43582Lz = null;
            c42395LaK = null;
        }
        if (CbW != null) {
            str = CbW.getString(45);
            String string6 = CbW.getString(48);
            if (string6 != null) {
                int hashCode = string6.hashCode();
                str2 = AbstractC65047Vll.A00(482);
                switch (hashCode) {
                    case -2053263135:
                        if (string6.equals(AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER))) {
                            str2 = "postalCode";
                            break;
                        }
                        break;
                    case -1163041205:
                        str3 = AbstractC65047Vll.A00(485);
                        break;
                    case 352933201:
                        if (string6.equals("address_line_1")) {
                            str2 = C5N8.A00(1911);
                            break;
                        }
                        break;
                    case 352933202:
                        if (string6.equals("address_line_2")) {
                            str2 = "extendedAddress";
                            break;
                        }
                        break;
                    case 825726206:
                        if (string6.equals("administrative_area")) {
                            i = 484;
                            str2 = AbstractC65047Vll.A00(i);
                            break;
                        }
                        break;
                    case 957831062:
                        str3 = "country";
                        break;
                    case 1900805475:
                        if (string6.equals("locality")) {
                            i = 483;
                            str2 = AbstractC65047Vll.A00(i);
                            break;
                        }
                        break;
                }
                String[] strArr = str2.length() != 0 ? new String[0] : new String[]{str2};
                int i3 = strArr.length == 0 ? 2 : 1;
                C40608Kf2 A08 = C41358Krm.A08(c25611Wa);
                A08.A1Z(c1x4);
                A08.A24(string2);
                A08.A2C(migColorScheme);
                if (A0l == null) {
                    A0l = "";
                }
                A08.A2D(A0l);
                C41358Krm c41358Krm = A08.A01;
                c41358Krm.A0L = str5;
                c41358Krm.A0T = z2;
                c41358Krm.A05 = r25;
                c41358Krm.A03 = r24;
                c41358Krm.A01 = i2;
                c41358Krm.A0K = str6;
                c41358Krm.A0I = c42673Lhq;
                c41358Krm.A0N = num;
                c41358Krm.A0P = str;
                c41358Krm.A0H = c42395LaK;
                A08.A2B(r18);
                c41358Krm.A0B = r19;
                c41358Krm.A08 = r20;
                c41358Krm.A0A = c43582Lz2;
                c41358Krm.A07 = c43582Lz;
                A08.A2A(textWatcher);
                C41358Krm c41358Krm2 = A08.A01;
                c41358Krm2.A04 = i3;
                c41358Krm2.A0X = strArr;
                return A08;
            }
        } else {
            str = null;
        }
        str2 = "";
        if (str2.length() != 0) {
        }
        if (strArr.length == 0) {
        }
        C40608Kf2 A082 = C41358Krm.A08(c25611Wa);
        A082.A1Z(c1x4);
        A082.A24(string2);
        A082.A2C(migColorScheme);
        if (A0l == null) {
        }
        A082.A2D(A0l);
        C41358Krm c41358Krm3 = A082.A01;
        c41358Krm3.A0L = str5;
        c41358Krm3.A0T = z2;
        c41358Krm3.A05 = r25;
        c41358Krm3.A03 = r24;
        c41358Krm3.A01 = i2;
        c41358Krm3.A0K = str6;
        c41358Krm3.A0I = c42673Lhq;
        c41358Krm3.A0N = num;
        c41358Krm3.A0P = str;
        c41358Krm3.A0H = c42395LaK;
        A082.A2B(r18);
        c41358Krm3.A0B = r19;
        c41358Krm3.A08 = r20;
        c41358Krm3.A0A = c43582Lz2;
        c41358Krm3.A07 = c43582Lz;
        A082.A2A(textWatcher);
        C41358Krm c41358Krm22 = A082.A01;
        c41358Krm22.A04 = i3;
        c41358Krm22.A0X = strArr;
        return A082;
    }
}
