package X;

import android.util.SparseArray;

/* renamed from: X.1ZQ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1ZQ {
    public final SparseArray A00;
    public final C1YX A01;
    public final C1ZR A02;
    public final C1YY A03;
    public final C1YT A04;
    public final C1YR A05;
    public final C26121Yd A06;
    public final C26091Ya A07;
    public volatile boolean A09 = false;
    public volatile boolean A08 = false;

    public C1ZQ(SparseArray sparseArray, C1YX c1yx, C1YY c1yy, C1YR c1yr, C26121Yd c26121Yd, C26091Ya c26091Ya) {
        this.A05 = c1yr;
        this.A04 = c1yr.A0C;
        this.A03 = c1yy;
        this.A01 = c1yx;
        this.A07 = c26091Ya;
        this.A06 = c26121Yd;
        this.A02 = new C1ZR(c26121Yd, c26091Ya);
        this.A00 = sparseArray;
    }
}
