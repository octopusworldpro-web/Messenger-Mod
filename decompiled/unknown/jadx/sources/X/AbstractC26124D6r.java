package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.D6r, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26124D6r {
    public static C26066D1j A00(C25611Wa c25611Wa, C87219e4r c87219e4r) {
        C26066D1j c26066D1j;
        int intValue;
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, c87219e4r);
        InterfaceC84674Jk A00 = C34121pP.A00();
        if (c87219e4r.A07 || (intValue = c87219e4r.A02.intValue()) == 0) {
            long A02 = AbstractC23093Bab.A02(C4PP.A01(c25611Wa).A08(C4PL.A0r));
            int i = A00.Ae8(EnumC34101pN.A1L).A01;
            long A0e = C2LC.A0e(17.0f);
            A00.Ae8(EnumC34101pN.A0v);
            long A0V = C2LC.A0V();
            long A0U = C2LC.A0U();
            long A0b = C2LC.A0b();
            long A0S = C2LC.A0S();
            C23I c23i = C23I.A03;
            int i2 = A00.Ae8(EnumC34101pN.A1g).A01;
            long A022 = AbstractC23093Bab.A02(A00.Agf(C0PC.A00));
            long A09 = AbstractC166118Or.A09();
            c26066D1j = new C26066D1j();
            c26066D1j.A02 = 2132410406;
            c26066D1j.A06 = A02;
            c26066D1j.A00 = i;
            c26066D1j.A0C = A0e;
            c26066D1j.A0D = A0V;
            c26066D1j.A0B = A0V;
            c26066D1j.A0A = A0U;
            c26066D1j.A07 = A0b;
            c26066D1j.A08 = A0V;
            c26066D1j.A04 = A0S;
            c26066D1j.A0E = c23i;
            c26066D1j.A01 = i2;
            c26066D1j.A03 = A022;
            c26066D1j.A09 = A09;
            c26066D1j.A05 = A0V;
            c26066D1j.A0F = false;
            c26066D1j.A0G = false;
        } else {
            if (intValue != A1N) {
                throw AbstractC213519w.A1A();
            }
            long A023 = AbstractC23093Bab.A02(C4PP.A01(c25611Wa).A08(C4PL.A0B));
            int i3 = A00.Ae8(EnumC34101pN.A1L).A01;
            long A0a = C2LC.A0a();
            A00.Ae8(EnumC34101pN.A0v);
            long A0e2 = C2LC.A0e(5.0f);
            long A0V2 = C2LC.A0V();
            long A0e3 = C2LC.A0e(22.0f);
            long A0Q = C2LC.A0Q();
            C23I c23i2 = C23I.A05;
            long A024 = AbstractC23093Bab.A02(C4PP.A01(c25611Wa).A08(C4PL.A0z));
            long A0e4 = C2LC.A0e(-6.0f);
            long A092 = AbstractC166118Or.A09();
            c26066D1j = new C26066D1j();
            c26066D1j.A02 = 2132410634;
            c26066D1j.A06 = A023;
            c26066D1j.A00 = i3;
            c26066D1j.A0C = A0a;
            c26066D1j.A0D = A0e2;
            c26066D1j.A0B = A0V2;
            c26066D1j.A0A = A0V2;
            c26066D1j.A07 = A0e3;
            c26066D1j.A08 = A0V2;
            c26066D1j.A04 = A0Q;
            c26066D1j.A0E = c23i2;
            c26066D1j.A01 = 0;
            c26066D1j.A03 = A024;
            c26066D1j.A09 = A0e4;
            c26066D1j.A05 = A092;
            c26066D1j.A0F = A1N;
            c26066D1j.A0G = A1N;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c26066D1j;
    }
}
