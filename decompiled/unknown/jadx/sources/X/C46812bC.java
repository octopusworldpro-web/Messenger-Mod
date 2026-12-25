package X;

import android.graphics.Rect;

/* renamed from: X.2bC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46812bC {
    public static final C46822bD A08 = new C46822bD();
    public Rect A00;
    public boolean A01;
    public final int A02;
    public final long A03;
    public final long A04;
    public final Rect A05;
    public final C46812bC A06;
    public final Object A07;

    public C46812bC(Rect rect, C46812bC c46812bC, Object obj, int i, long j, long j2, boolean z) {
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
            throw C0PS.createAndThrow();
        }
        this.A04 = j;
        this.A02 = i;
        this.A01 = z;
        this.A06 = c46812bC;
        this.A07 = obj;
        this.A03 = j2;
        this.A05 = new Rect(rect);
        if (c46812bC != null) {
            C46822bD.A00(A08, this, c46812bC);
        }
    }
}
