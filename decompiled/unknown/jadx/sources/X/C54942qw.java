package X;

/* renamed from: X.2qw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54942qw {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public final C1HM A06;
    public final C1HM A07;

    public C54942qw(C1HM c1hm, C1HM c1hm2) {
        this.A06 = c1hm;
        this.A07 = c1hm2;
    }

    public static final void A00(C54942qw c54942qw) {
        if (C1HU.A02) {
            if (c54942qw.A05 > 1 || c54942qw.A02 > 1 || c54942qw.A00 > 1 || c54942qw.A03 > 1 || c54942qw.A01 > 1 || c54942qw.A04 > 1) {
                AbstractC609435u.A01("MultipleVisibilityCallbacks", new C44348MaU(c54942qw, 0));
            }
        }
    }
}
