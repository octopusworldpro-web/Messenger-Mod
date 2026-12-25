package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.at8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76601at8 {
    public static final java.util.Map A00 = AbstractC45141MnL.A0M(C02460Cn.A00(AbstractC213519w.A1E(C77608bGN.class), C77169b8o.A00), C02460Cn.A00(AbstractC213519w.A1E(C77614bGT.class), C77177b8w.A00), C02460Cn.A00(AbstractC213519w.A1E(C77605bGK.class), C77178b8x.A00), C02460Cn.A00(AbstractC213519w.A1E(C77624bGd.class), C77179b8y.A00), C02460Cn.A00(AbstractC213519w.A1E(C77606bGL.class), C77180b8z.A00), C02460Cn.A00(AbstractC213519w.A1E(C77607bGM.class), b90.A00), C02460Cn.A00(AbstractC213519w.A1E(C77615bGU.class), b91.A00), C02460Cn.A00(AbstractC213519w.A1E(C77622bGb.class), b92.A00), C02460Cn.A00(AbstractC213519w.A1E(C77621bGa.class), b93.A00), C02460Cn.A00(AbstractC213519w.A1E(C77599bGE.class), C77159b8e.A00), C02460Cn.A00(AbstractC213519w.A1E(C77613bGS.class), C77160b8f.A00), C02460Cn.A00(AbstractC213519w.A1E(C77611bGQ.class), C77161b8g.A00), C02460Cn.A00(AbstractC213519w.A1E(C77620bGZ.class), C77162b8h.A00), C02460Cn.A00(AbstractC213519w.A1E(C77601bGG.class), C77163b8i.A00), C02460Cn.A00(AbstractC213519w.A1E(C77602bGH.class), C77164b8j.A00), C02460Cn.A00(AbstractC213519w.A1E(C77604bGJ.class), C77165b8k.A00), C02460Cn.A00(AbstractC213519w.A1E(C77600bGF.class), C77166b8l.A00), C02460Cn.A00(AbstractC213519w.A1E(C77612bGR.class), C77167b8m.A00), C02460Cn.A00(AbstractC213519w.A1E(C77618bGX.class), C77168b8n.A00), C02460Cn.A00(AbstractC213519w.A1E(C77619bGY.class), C77170b8p.A00), C02460Cn.A00(AbstractC213519w.A1E(C77616bGV.class), b94.A00), C02460Cn.A00(AbstractC213519w.A1E(C77623bGc.class), C77171b8q.A00), C02460Cn.A00(AbstractC213519w.A1E(C77609bGO.class), C77172b8r.A00), C02460Cn.A00(AbstractC213519w.A1E(C77610bGP.class), C77173b8s.A00), C02460Cn.A00(AbstractC213519w.A1E(C77617bGW.class), C77174b8t.A00), C02460Cn.A00(AbstractC213519w.A1E(C77598bGD.class), C77175b8u.A00), C02460Cn.A00(AbstractC213519w.A1E(C77603bGI.class), C77176b8v.A00));

    public static final C1HM A00(C2KW c2kw, C76631atj c76631atj, C75932ad9 c75932ad9, long j, boolean z) {
        List list;
        C2LP c2lp;
        C2LQ c2lq;
        C1Yw A02;
        ArrayList A11;
        Cloneable c50822j3;
        C65054Vlt.A0v(c76631atj);
        if (c75932ad9 != null) {
            String str = c75932ad9.A00;
            InterfaceC108139kzS A022 = C76620atR.A02(str);
            if (A022 == null) {
                A022 = c76631atj.A01;
            }
            C65054Vlt.A17(A022, 0);
            int A002 = C76631atj.A00(A022, c76631atj);
            String str2 = c75932ad9.A02;
            if (str2 != null || ((list = c75932ad9.A06) != null && (str2 = (String) AbstractC65056Vlv.A0k(list)) != null)) {
                C65054Vlt.A14(str2);
                C8UI A09 = C8UG.A09(c2kw.A0E);
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str2);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                A09.A28(uri);
                C51202jo A0H = AbstractC166108Oq.A0H();
                A0H.A02(-2762531);
                A0H.A08(InterfaceC51212jp.A01);
                A0H.A0M = C130036gf.A05;
                A09.A2A(new C51192jn(A0H));
                A09.A2C(AbstractC76119ahc.A00);
                C2L3.A00(A09, AbstractC166108Oq.A0M(C1Yw.A02, j));
                A09.A0E();
                C8UG c8ug = A09.A00;
                C65054Vlt.A0r(c8ug);
                return c8ug;
            }
            EnumC34401pt A003 = AbstractC76068agC.A00(c75932ad9.A01);
            if (A003 != null) {
                c2lp = C2LP.A02;
                c2lq = C2LQ.A04;
                C23J c23j = C1Yw.A02;
                A02 = C23K.A02(AbstractC76119ahc.A00(c2kw, A002, 31, C2LC.A09()), AbstractC166108Oq.A0M(c23j, j));
                A11 = AnonymousClass001.A11();
                c50822j3 = new ZAQ(A003, c23j, A022, c76631atj.A05);
            } else {
                String str3 = c75932ad9.A03;
                if (str3 != null || (str3 = c75932ad9.A05) != null || (str3 = c75932ad9.A04) != null) {
                    c2lp = C2LP.A02;
                    c2lq = C2LQ.A04;
                    A02 = C23K.A02(AbstractC76119ahc.A00(c2kw, A002, z ? 255 : 31, j), AbstractC166108Oq.A0M(C1Yw.A02, j));
                    A11 = AnonymousClass001.A11();
                    C23I c23i = OYf.A03(c2kw, j) >= OYf.A03(c2kw, C2LC.A0B()) ? C23I.A03 : C23I.A0A;
                    if (z) {
                        A022 = new C77087b7U(-1, -1);
                    }
                    c50822j3 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, A022, c23i, c76631atj.A05, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
                } else if (str != null) {
                    return new C43342Ky(C23K.A02(AbstractC76119ahc.A00(c2kw, A002, 255, C2LC.A08()), AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0E())), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                }
            }
            A11.add(c50822j3);
            return new C43342Ky(A02, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C2LR A01(C2KW c2kw, C76631atj c76631atj, C74678aET c74678aET) {
        InterfaceC108139kzS interfaceC108139kzS;
        InterfaceC108139kzS interfaceC108139kzS2;
        EnumC34401pt A002;
        int ordinal;
        C65054Vlt.A17(c76631atj, 2);
        if (c74678aET == null) {
            return null;
        }
        EnumC73481Zsj enumC73481Zsj = c74678aET.A00;
        if (enumC73481Zsj != null && (ordinal = enumC73481Zsj.ordinal()) != -1) {
            if (ordinal == 1) {
                interfaceC108139kzS = EnumC43222Km.A09;
            } else {
                if (ordinal != 3) {
                    if (ordinal == 2) {
                        interfaceC108139kzS2 = C76620atR.A00;
                    } else if (ordinal == 4) {
                        interfaceC108139kzS2 = C76620atR.A01(EnumC104595joQ.A02);
                    } else if (ordinal != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    long A07 = C2LC.A07();
                    C2LQ c2lq = C2LQ.A04;
                    C23J c23j = C1Yw.A02;
                    C1Yw A02 = C23K.A02(AbstractC76119ahc.A00(c2kw, C76631atj.A00(interfaceC108139kzS2, c76631atj), 36, C2LC.A08()), AbstractC43162Ke.A0o(c23j, AbstractC23095Bad.A0l(), AbstractC23096Bae.A0m(3)));
                    C1Z2 A0Z = C5N9.A0Z(A07);
                    ArrayList A11 = AnonymousClass001.A11();
                    A002 = AbstractC76068agC.A00(c74678aET.A01);
                    if (A002 != null) {
                        AbstractC71804Yoh.A1B(A002, AbstractC166108Oq.A0M(c23j, C2LC.A0F()), interfaceC108139kzS2, c76631atj.A05, A11);
                    }
                    String str = c74678aET.A02;
                    A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, interfaceC108139kzS2, C23I.A0A, c76631atj.A05, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                    return new C2LR(A02, A0Z, null, null, null, c2lq, null, null, null, A11, false);
                }
                interfaceC108139kzS = EnumC43312Kv.A08;
            }
            interfaceC108139kzS2 = interfaceC108139kzS;
            long A072 = C2LC.A07();
            C2LQ c2lq2 = C2LQ.A04;
            C23J c23j2 = C1Yw.A02;
            C1Yw A022 = C23K.A02(AbstractC76119ahc.A00(c2kw, C76631atj.A00(interfaceC108139kzS2, c76631atj), 36, C2LC.A08()), AbstractC43162Ke.A0o(c23j2, AbstractC23095Bad.A0l(), AbstractC23096Bae.A0m(3)));
            C1Z2 A0Z2 = C5N9.A0Z(A072);
            ArrayList A112 = AnonymousClass001.A11();
            A002 = AbstractC76068agC.A00(c74678aET.A01);
            if (A002 != null) {
            }
            String str2 = c74678aET.A02;
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, interfaceC108139kzS2, C23I.A0A, c76631atj.A05, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            return new C2LR(A022, A0Z2, null, null, null, c2lq2, null, null, null, A112, false);
        }
        interfaceC108139kzS = EnumC43312Kv.A0D;
        interfaceC108139kzS2 = interfaceC108139kzS;
        long A0722 = C2LC.A07();
        C2LQ c2lq22 = C2LQ.A04;
        C23J c23j22 = C1Yw.A02;
        C1Yw A0222 = C23K.A02(AbstractC76119ahc.A00(c2kw, C76631atj.A00(interfaceC108139kzS2, c76631atj), 36, C2LC.A08()), AbstractC43162Ke.A0o(c23j22, AbstractC23095Bad.A0l(), AbstractC23096Bae.A0m(3)));
        C1Z2 A0Z22 = C5N9.A0Z(A0722);
        ArrayList A1122 = AnonymousClass001.A11();
        A002 = AbstractC76068agC.A00(c74678aET.A01);
        if (A002 != null) {
        }
        String str22 = c74678aET.A02;
        A1122.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, interfaceC108139kzS2, C23I.A0A, c76631atj.A05, (InterfaceC90694fm) null, (CharSequence) str22, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        return new C2LR(A0222, A0Z22, null, null, null, c2lq22, null, null, null, A1122, false);
    }

    public static final C2LR A02(C23I c23i, C76631atj c76631atj, C74703aEs c74703aEs) {
        EnumC34401pt enumC34401pt;
        if (c74703aEs == null) {
            return null;
        }
        InterfaceC108139kzS A002 = C76620atR.A00(c74703aEs.A02);
        long A07 = C2LC.A07();
        C2LQ c2lq = C2LQ.A04;
        C1Z2 A0Z = C5N9.A0Z(A07);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = c76631atj.A05;
        int A03 = C4NB.A03(c74703aEs.A01, 0);
        if (A03 == 0) {
            enumC34401pt = EnumC34401pt.A0k;
        } else if (A03 == 1) {
            enumC34401pt = EnumC34401pt.A0h;
        } else {
            if (A03 != 2) {
                throw AbstractC213519w.A1A();
            }
            enumC34401pt = EnumC34401pt.A0j;
        }
        AbstractC71804Yoh.A1B(enumC34401pt, c23i == C23I.A0A ? AbstractC166108Oq.A0M(c23j, C2LC.A0G()) : c23j, A002, migColorScheme, A11);
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, A002, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) c76631atj.A06(c74703aEs.A00), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        C76631atj.A04(c23j, c23i, c76631atj, c74703aEs.A03, A11);
        return new C2LR(c23j, A0Z, null, null, null, c2lq, null, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001a, code lost:
    
        if (r26 != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C50822j3 A03(C76631atj c76631atj, String str, int i, boolean z, boolean z2, boolean z3) {
        C23I c23i;
        EnumC43312Kv enumC43312Kv;
        String str2 = str;
        if (str == null) {
            str2 = "";
        }
        if (z2) {
            c23i = C23I.A0A;
            enumC43312Kv = EnumC43312Kv.A0D;
        } else {
            c23i = z3 ? C23I.A05 : C23I.A04;
            enumC43312Kv = EnumC43312Kv.A0B;
        }
        MigColorScheme migColorScheme = c76631atj.A05;
        Layout.Alignment alignment = i == 0 ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_OPPOSITE;
        C23J c23j = C1Yw.A02;
        float f = i == 0 ? 2.0f : 1.0f;
        return new C50822j3(alignment, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), Float.valueOf(f), null, null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
    }
}
