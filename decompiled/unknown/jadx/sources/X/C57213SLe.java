package X;

import com.facebook.messaging.sendtomany.send.SendToManySender$PressDelivery;

/* renamed from: X.SLe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57213SLe extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public final Object A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57213SLe(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0A = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A09 = obj;
        this.A02 |= Integer.MIN_VALUE;
        Object obj2 = this.A0A;
        return i != 0 ? ((C52196Psv) obj2).collect(null, this) : SendToManySender$PressDelivery.ChatDelivery.A05(null, (SendToManySender$PressDelivery.ChatDelivery) obj2, this);
    }
}
