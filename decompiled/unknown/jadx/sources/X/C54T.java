package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.54T, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C54T {
    public int A00;
    public int A01;
    public boolean A02;
    public final int A03;
    public final int A04;
    public final C1HM A05;
    public final C52282li A06;
    public final C25791Wt A07;

    public C54T(C1HM c1hm, C25791Wt c25791Wt, C52282li c52282li, int i, int i2) {
        C65054Vlt.A14(c1hm);
        this.A06 = c52282li;
        this.A05 = c1hm;
        this.A07 = c25791Wt;
        this.A04 = i;
        this.A03 = i2;
        this.A01 = -1;
        this.A00 = -1;
    }

    @NeverInline
    public final boolean A00(C54T c54t) {
        return this.A06 == c54t.A06 && this.A05 == c54t.A05 && this.A07 == c54t.A07 && this.A04 == c54t.A04 && this.A03 == c54t.A03;
    }
}
