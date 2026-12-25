package X;

import com.facebook.messaging.common.bitmaps.BitmapExtKt;

/* renamed from: X.iVM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100658iVM extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100658iVM(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A0A = obj;
        this.A01 |= Integer.MIN_VALUE;
        return i != 0 ? AbstractC96580gyk.A00(null, null, this, null, null) : BitmapExtKt.A01(null, null, this);
    }
}
