package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.i1O, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99326i1O implements InterfaceC101271iii {
    public final InterfaceC101271iii A00;
    public final InterfaceC101271iii A01 = new C99323i1L();
    public final InterfaceC101271iii A02;
    public final InterfaceC101271iii A03;

    @NeverInline
    public C99326i1O(InterfaceC101271iii interfaceC101271iii, InterfaceC101271iii interfaceC101271iii2, InterfaceC101271iii interfaceC101271iii3) {
        this.A00 = interfaceC101271iii;
        this.A03 = interfaceC101271iii2;
        this.A02 = interfaceC101271iii3;
    }

    @Override // X.InterfaceC101271iii
    public /* bridge */ /* synthetic */ Object G1k(Object obj, Object obj2) {
        C97099h95 c97099h95 = (C97099h95) obj;
        C97044h7p c97044h7p = c97099h95.A00;
        C97044h7p c97044h7p2 = c97044h7p;
        C97743hMg c97743hMg = c97099h95.A03;
        C97743hMg c97743hMg2 = c97743hMg;
        C97789hNV c97789hNV = c97099h95.A02;
        C97789hNV c97789hNV2 = c97789hNV;
        C28611dp c28611dp = c97099h95.A04;
        InterfaceC101271iii interfaceC101271iii = this.A01;
        C97773hNE c97773hNE = c97099h95.A01;
        C97773hNE c97773hNE2 = (C97773hNE) interfaceC101271iii.G1k(c97773hNE, obj2);
        boolean A1R = AbstractC213719y.A1R(c97773hNE2, c97773hNE);
        InterfaceC101271iii interfaceC101271iii2 = this.A00;
        if (interfaceC101271iii2 != null) {
            c97044h7p2 = (C97044h7p) interfaceC101271iii2.G1k(c97044h7p, obj2);
            A1R |= AbstractC213719y.A1R(c97044h7p2, c97044h7p);
        }
        InterfaceC101271iii interfaceC101271iii3 = this.A03;
        if (interfaceC101271iii3 != null) {
            c97743hMg2 = (C97743hMg) interfaceC101271iii3.G1k(c97743hMg, obj2);
            A1R |= AbstractC213719y.A1R(c97743hMg2, c97743hMg);
        }
        InterfaceC101271iii interfaceC101271iii4 = this.A02;
        if ((interfaceC101271iii4 == null || (c97789hNV2 = (C97789hNV) interfaceC101271iii4.G1k(c97789hNV, obj2)) == c97789hNV) && !A1R) {
            return c97099h95;
        }
        boolean z = c97099h95.A05;
        boolean z2 = c97099h95.A06;
        boolean z3 = c97099h95.A08;
        boolean z4 = c97099h95.A0A;
        boolean z5 = c97099h95.A07;
        boolean z6 = c97099h95.A09;
        C97099h95 c97099h952 = new C97099h95();
        c97099h952.A01 = c97773hNE2;
        c97099h952.A00 = c97044h7p2;
        c97099h952.A03 = c97743hMg2;
        c97099h952.A02 = c97789hNV2;
        c97099h952.A04 = c28611dp;
        c97099h952.A06 = z2;
        c97099h952.A05 = z;
        c97099h952.A0A = z4;
        c97099h952.A08 = z3;
        c97099h952.A07 = z5;
        c97099h952.A09 = z6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97099h952;
    }
}
