package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.5Xx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107495Xx {
    public long A00 = 900000;
    public long A01 = 2;
    public InterfaceC162868Ao A02;
    public C107975a8 A03;
    public C107975a8 A04;
    public C107975a8 A05;
    public C107975a8 A06;
    public C107975a8 A07;
    public C107975a8 A08;
    public InterfaceC163438Dc A09;
    public InterfaceC163438Dc A0A;

    @NeverInline
    public C107495Xx(InterfaceC162868Ao interfaceC162868Ao, InterfaceC163438Dc interfaceC163438Dc, InterfaceC163438Dc interfaceC163438Dc2) {
        this.A02 = interfaceC162868Ao;
        this.A0A = interfaceC163438Dc;
        this.A09 = interfaceC163438Dc2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static C107975a8 A00(C107495Xx c107495Xx) {
        C107975a8 c107975a8;
        if (c107495Xx.A02.B0M()) {
            c107975a8 = c107495Xx.A04;
            if (c107975a8 == null) {
                C31W BFs = c107495Xx.A09.BFs();
                C107975a8 c107975a82 = new C107975a8(BFs.A03, BFs.A01);
                c107495Xx.A04 = c107975a82;
                return c107975a82;
            }
        } else {
            c107975a8 = c107495Xx.A05;
            if (c107975a8 == null) {
                C31W Bzb = c107495Xx.A09.Bzb();
                C107975a8 c107975a83 = new C107975a8(Bzb.A03, Bzb.A01);
                c107495Xx.A05 = c107975a83;
                return c107975a83;
            }
        }
        return c107975a8;
    }

    public static void A01(C107495Xx c107495Xx) {
        if (c107495Xx.A02.B0M()) {
            if (c107495Xx.A06 == null) {
                C31W BFs = c107495Xx.A0A.BFs();
                c107495Xx.A06 = new C107975a8(BFs.A03, BFs.A01);
                return;
            }
            return;
        }
        if (c107495Xx.A07 == null) {
            C31W Bzb = c107495Xx.A0A.Bzb();
            c107495Xx.A07 = new C107975a8(Bzb.A03, Bzb.A01);
        }
    }

    public C107975a8 A02(long j) {
        if (j == -3) {
            throw AnonymousClass001.A0P("got unset latency for event when scheduling upload!");
        }
        if (j == -2) {
            return A00(this);
        }
        if (j == -1) {
            if (this.A02.B0M()) {
                C107975a8 c107975a8 = this.A06;
                if (c107975a8 != null) {
                    return c107975a8;
                }
                C31W BFs = this.A0A.BFs();
                C107975a8 c107975a82 = new C107975a8(BFs.A03, BFs.A01);
                this.A06 = c107975a82;
                return c107975a82;
            }
            C107975a8 c107975a83 = this.A07;
            if (c107975a83 != null) {
                return c107975a83;
            }
            C31W Bzb = this.A0A.Bzb();
            C107975a8 c107975a84 = new C107975a8(Bzb.A03, Bzb.A01);
            this.A07 = c107975a84;
            return c107975a84;
        }
        if (j == -4) {
            C107975a8 c107975a85 = this.A08;
            if (c107975a85 != null) {
                return c107975a85;
            }
            C107975a8 c107975a86 = new C107975a8(0L, 0L);
            this.A08 = c107975a86;
            return c107975a86;
        }
        if (j != -5) {
            return new C107975a8(j, this.A01 * j);
        }
        C107975a8 c107975a87 = this.A03;
        if (c107975a87 != null) {
            return c107975a87;
        }
        long j2 = this.A00;
        C107975a8 c107975a88 = new C107975a8(j2, this.A01 * j2);
        this.A03 = c107975a88;
        return c107975a88;
    }
}
