package X;

import android.graphics.Typeface;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class b90 implements InterfaceC80513c5B {
    public static final b90 A00 = new b90();

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00bf, code lost:
    
        if (r11 <= 0) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x019b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01d8  */
    @Override // X.InterfaceC80513c5B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C1HM G6w(C2KW c2kw, C74446aAQ c74446aAQ, InterfaceC80415c3a interfaceC80415c3a) {
        int A002;
        EnumC34401pt enumC34401pt;
        C50822j3 A003;
        C50822j3 A004;
        int ordinal;
        int A03 = AbstractC71805Yoi.A03(c2kw, interfaceC80415c3a, c74446aAQ);
        C77607bGM c77607bGM = (C77607bGM) interfaceC80415c3a;
        C76631atj c76631atj = c74446aAQ.A01;
        C1Yw c1Yw = c74446aAQ.A00;
        java.util.Map map = AbstractC76601at8.A00;
        ArrayList A11 = AnonymousClass001.A11();
        List list = c77607bGM.A01;
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C74714aF4 c74714aF4 = (C74714aF4) obj;
            ZtZ ztZ = c74714aF4.A00;
            boolean A1U = AnonymousClass001.A1U(ztZ, ZtZ.A03);
            if (ztZ != null && (ordinal = ztZ.ordinal()) != -1) {
                if (ordinal == 1) {
                    InterfaceC108139kzS interfaceC108139kzS = c76631atj.A01;
                    C65054Vlt.A13(interfaceC108139kzS);
                    A002 = C76631atj.A00(interfaceC108139kzS, c76631atj);
                } else if (ordinal == A03) {
                    A002 = C76631atj.A01(c76631atj);
                } else if (ordinal != 0) {
                    throw AbstractC213519w.A1A();
                }
                EnumC34401pt A005 = AbstractC76068agC.A00(c74714aF4.A02);
                EnumC73497Zta enumC73497Zta = c77607bGM.A00;
                enumC34401pt = enumC73497Zta == EnumC73497Zta.A02 ? A005 : null;
                String A0V = C0PJ.A0V("item_", i);
                C1Z2 A0f = AbstractC23095Bad.A0f();
                C23J c23j = C1Yw.A02;
                ArrayList A112 = AnonymousClass001.A11();
                C2LQ c2lq = C2LQ.A04;
                long A0J = C2LC.A0J();
                C1Yw A0F = AbstractC43162Ke.A0F(c23j, A0J);
                ArrayList A113 = AnonymousClass001.A11();
                if (enumC34401pt != null) {
                    AbstractC71804Yoh.A1B(enumC34401pt, AbstractC166108Oq.A0M(c23j, C2LC.A0H()), EnumC43222Km.A0J, c76631atj.A05, A113);
                }
                boolean A1R = AbstractC213719y.A1R(ztZ, ZtZ.A02);
                int A01 = C76631atj.A01(c76631atj);
                boolean z = enumC34401pt == null;
                boolean z2 = i < AbstractC45133MnC.A04(list, 1);
                String valueOf = String.valueOf(i2);
                EnumC73497Zta enumC73497Zta2 = EnumC73497Zta.A03;
                String str = enumC73497Zta == enumC73497Zta2 ? valueOf : null;
                Typeface A032 = AbstractC23095Bad.A03(C23I.A05);
                float f = enumC73497Zta == enumC73497Zta2 ? 10.0f : 5.0f;
                float f2 = enumC34401pt != null ? -20.0f : 11.0f;
                C77154b8Z c77154b8Z = new C77154b8Z();
                c77154b8Z.A07 = A1R;
                c77154b8Z.A02 = A002;
                c77154b8Z.A04 = A01;
                c77154b8Z.A08 = z;
                c77154b8Z.A09 = z2;
                c77154b8Z.A06 = str;
                c77154b8Z.A03 = -1;
                c77154b8Z.A05 = A032;
                c77154b8Z.A01 = f;
                c77154b8Z.A00 = f2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C1Yw A0F2 = AbstractC43162Ke.A0F(c23j, A0J);
                Float A0i = AbstractC166108Oq.A0i();
                C1Yw A0Q = AbstractC46112Zk.A0Q(A0F2, null, A0i, null, null);
                long A09 = AbstractC166118Or.A09();
                A113.add(new C60110TcP(A0Q, c77154b8Z, A0J, A09));
                A112.add(new C43342Ky(A0F, null, null, null, c2lq, null, null, null, A113, false));
                C1Z2 A0m = AbstractC23096Bae.A0m(A03);
                C1Yw A0S = AbstractC43162Ke.A0S(AbstractC45135MnE.A0U(c23j, A0i, A09), AbstractC23095Bad.A0g());
                ArrayList A114 = AnonymousClass001.A11();
                C1Z2 A0l = AbstractC23095Bad.A0l();
                ArrayList A115 = AnonymousClass001.A11();
                MigColorScheme migColorScheme = c76631atj.A05;
                String str2 = c74714aF4.A04;
                A003 = AbstractC76709avk.A00(AbstractC45135MnE.A0U(c23j, A0i, A09), !A1U ? EnumC43312Kv.A0D : EnumC43312Kv.A0B, C23I.A02, migColorScheme, str2);
                if (A003 != null) {
                    A115.add(A003);
                }
                String str3 = c74714aF4.A03;
                C23I c23i = C23I.A04;
                EnumC43312Kv A033 = C76631atj.A03(c23j, c23i, c76631atj, str3, A115);
                A114.add(new C2LR(c23j, A0l, null, null, null, null, null, null, null, A115, false));
                A004 = AbstractC76709avk.A00(c23j, A033, c23i, c76631atj.A05, c74714aF4.A01);
                if (A004 == null) {
                    A114.add(A004);
                }
                A112.add(new C43342Ky(A0S, A0m, null, null, null, null, null, null, A114, false));
                C2LR c2lr = new C2LR(c23j, A0f, null, null, null, null, null, null, null, A112, false);
                C23P.A00(c2lr, A0V);
                A11.add(c2lr);
                i = i2;
            }
            A002 = C76631atj.A00(EnumC43312Kv.A0B, c76631atj);
            EnumC34401pt A0052 = AbstractC76068agC.A00(c74714aF4.A02);
            EnumC73497Zta enumC73497Zta3 = c77607bGM.A00;
            if (enumC73497Zta3 == EnumC73497Zta.A02) {
            }
            String A0V2 = C0PJ.A0V("item_", i);
            C1Z2 A0f2 = AbstractC23095Bad.A0f();
            C23J c23j2 = C1Yw.A02;
            ArrayList A1122 = AnonymousClass001.A11();
            C2LQ c2lq2 = C2LQ.A04;
            long A0J2 = C2LC.A0J();
            C1Yw A0F3 = AbstractC43162Ke.A0F(c23j2, A0J2);
            ArrayList A1132 = AnonymousClass001.A11();
            if (enumC34401pt != null) {
            }
            boolean A1R2 = AbstractC213719y.A1R(ztZ, ZtZ.A02);
            int A012 = C76631atj.A01(c76631atj);
            if (enumC34401pt == null) {
            }
            if (i < AbstractC45133MnC.A04(list, 1)) {
            }
            String valueOf2 = String.valueOf(i2);
            EnumC73497Zta enumC73497Zta22 = EnumC73497Zta.A03;
            if (enumC73497Zta3 == enumC73497Zta22) {
            }
            Typeface A0322 = AbstractC23095Bad.A03(C23I.A05);
            if (enumC73497Zta3 == enumC73497Zta22) {
            }
            if (enumC34401pt != null) {
            }
            C77154b8Z c77154b8Z2 = new C77154b8Z();
            c77154b8Z2.A07 = A1R2;
            c77154b8Z2.A02 = A002;
            c77154b8Z2.A04 = A012;
            c77154b8Z2.A08 = z;
            c77154b8Z2.A09 = z2;
            c77154b8Z2.A06 = str;
            c77154b8Z2.A03 = -1;
            c77154b8Z2.A05 = A0322;
            c77154b8Z2.A01 = f;
            c77154b8Z2.A00 = f2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C1Yw A0F22 = AbstractC43162Ke.A0F(c23j2, A0J2);
            Float A0i2 = AbstractC166108Oq.A0i();
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0F22, null, A0i2, null, null);
            long A092 = AbstractC166118Or.A09();
            A1132.add(new C60110TcP(A0Q2, c77154b8Z2, A0J2, A092));
            A1122.add(new C43342Ky(A0F3, null, null, null, c2lq2, null, null, null, A1132, false));
            C1Z2 A0m2 = AbstractC23096Bae.A0m(A03);
            C1Yw A0S2 = AbstractC43162Ke.A0S(AbstractC45135MnE.A0U(c23j2, A0i2, A092), AbstractC23095Bad.A0g());
            ArrayList A1142 = AnonymousClass001.A11();
            C1Z2 A0l2 = AbstractC23095Bad.A0l();
            ArrayList A1152 = AnonymousClass001.A11();
            MigColorScheme migColorScheme2 = c76631atj.A05;
            String str22 = c74714aF4.A04;
            A003 = AbstractC76709avk.A00(AbstractC45135MnE.A0U(c23j2, A0i2, A092), !A1U ? EnumC43312Kv.A0D : EnumC43312Kv.A0B, C23I.A02, migColorScheme2, str22);
            if (A003 != null) {
            }
            String str32 = c74714aF4.A03;
            C23I c23i2 = C23I.A04;
            EnumC43312Kv A0332 = C76631atj.A03(c23j2, c23i2, c76631atj, str32, A1152);
            A1142.add(new C2LR(c23j2, A0l2, null, null, null, null, null, null, null, A1152, false));
            A004 = AbstractC76709avk.A00(c23j2, A0332, c23i2, c76631atj.A05, c74714aF4.A01);
            if (A004 == null) {
            }
            A1122.add(new C43342Ky(A0S2, A0m2, null, null, null, null, null, null, A1142, false));
            C2LR c2lr2 = new C2LR(c23j2, A0f2, null, null, null, null, null, null, null, A1122, false);
            C23P.A00(c2lr2, A0V2);
            A11.add(c2lr2);
            i = i2;
        }
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
    }
}
