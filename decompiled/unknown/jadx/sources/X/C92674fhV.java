package X;

import android.widget.OverScroller;

/* renamed from: X.fhV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92674fhV extends OverScroller {
    public int A00;

    public final int A00() {
        super.startScroll(0, 0, 0, 0);
        return this.A00;
    }

    @Override // android.widget.OverScroller
    public void startScroll(int i, int i2, int i3, int i4, int i5) {
        this.A00 = i5;
    }
}
