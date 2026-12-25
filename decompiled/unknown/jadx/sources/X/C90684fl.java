package X;

import android.graphics.Rect;

/* renamed from: X.4fl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90684fl {
    public final Rect A00;
    public final C1VC A01;
    public final C1T2 A02;
    public final C1T2 A03;

    public C90684fl(Rect rect, C1VC c1vc, C1T2 c1t2, C1T2 c1t22) {
        if (c1t22 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
            throw C0PS.createAndThrow();
        }
        this.A01 = c1vc;
        this.A00 = rect;
        this.A03 = c1t2;
        this.A02 = c1t22;
    }
}
