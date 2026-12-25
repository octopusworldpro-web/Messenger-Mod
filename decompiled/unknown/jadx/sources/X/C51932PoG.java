package X;

import com.facebook.rsys.transport.gen.SignalingMessage;
import com.facebook.rsys.transport.gen.SignalingTransportCallback;
import com.facebook.rsys.transport.gen.SignalingTransportCallbackExt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PoG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51932PoG extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51932PoG(C21499Ah5 c21499Ah5, SignalingMessage signalingMessage, SignalingTransportCallback signalingTransportCallback, SignalingTransportCallbackExt signalingTransportCallbackExt, int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.A05 = c21499Ah5;
        this.A04 = signalingMessage;
        if (i3 != 0) {
            this.A02 = signalingTransportCallback;
            this.A03 = signalingTransportCallbackExt;
        } else {
            this.A03 = signalingTransportCallbackExt;
            this.A02 = signalingTransportCallback;
        }
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i = this.$t;
        C21499Ah5 c21499Ah5 = (C21499Ah5) this.A05;
        SignalingMessage signalingMessage = (SignalingMessage) this.A04;
        if (i != 0) {
            C21499Ah5.A00(c21499Ah5, signalingMessage, (SignalingTransportCallback) this.A02, (SignalingTransportCallbackExt) this.A03, this.A00, this.A01 + 1);
        } else {
            C21499Ah5.A01(c21499Ah5, signalingMessage, (SignalingTransportCallback) this.A02, (SignalingTransportCallbackExt) this.A03, this.A00, this.A01 + 1);
        }
        return Unit.INSTANCE;
    }
}
