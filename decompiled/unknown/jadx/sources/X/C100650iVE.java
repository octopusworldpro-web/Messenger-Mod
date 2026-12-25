package X;

import androidx.compose.foundation.gestures.DragGestureDetectorKt;

/* renamed from: X.iVE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100650iVE extends AbstractC61793Ar {
    public final int $t;
    public float A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100650iVE(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A07 = obj;
        this.A01 |= Integer.MIN_VALUE;
        return i != 0 ? DragGestureDetectorKt.A07(null, this, null, 0L) : DragGestureDetectorKt.A06(null, this, null, 0, 0L);
    }
}
