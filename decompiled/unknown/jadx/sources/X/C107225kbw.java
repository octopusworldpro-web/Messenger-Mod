package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.kbw, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107225kbw {
    public static C107225kbw A0A;
    public static final Object A0B = AnonymousClass001.A0W();
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public C107225kbw A04;
    public C107495Xx A05;
    public boolean A06;
    public boolean A07;
    public C30371gx[] A08;
    public C30371gx[] A09;

    public static C107225kbw A00(C107495Xx c107495Xx, long j) {
        C107225kbw c107225kbw;
        synchronized (A0B) {
            c107225kbw = A0A;
            if (c107225kbw != null) {
                A0A = c107225kbw.A04;
                c107225kbw.A04 = null;
                c107225kbw.A03 = j;
            } else {
                c107225kbw = new C107225kbw();
                c107225kbw.A08 = new C30371gx[60];
                c107225kbw.A09 = new C30371gx[60];
                c107225kbw.A02 = 0;
                c107225kbw.A01 = 0;
                c107225kbw.A07 = false;
                c107225kbw.A06 = false;
                c107225kbw.A00 = 0;
                c107225kbw.A04 = null;
                c107225kbw.A05 = c107495Xx;
                c107225kbw.A03 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        return c107225kbw;
    }

    public void A01() {
        for (int i = 0; i < this.A02; i++) {
            C30371gx c30371gx = this.A08[i];
            if (c30371gx != null) {
                c30371gx.A00();
            }
        }
        for (int i2 = 0; i2 < this.A01; i2++) {
            C30371gx c30371gx2 = this.A09[i2];
            if (c30371gx2 != null) {
                c30371gx2.A00();
            }
        }
        this.A02 = 0;
        this.A01 = 0;
        this.A04 = null;
        this.A00 = 0;
        this.A07 = false;
        this.A06 = false;
        synchronized (A0B) {
            C107225kbw c107225kbw = A0A;
            if (c107225kbw == null || 15 > c107225kbw.A00) {
                this.A04 = c107225kbw;
                this.A00 = c107225kbw != null ? 1 + c107225kbw.A00 : 1;
                A0A = this;
            }
        }
    }
}
