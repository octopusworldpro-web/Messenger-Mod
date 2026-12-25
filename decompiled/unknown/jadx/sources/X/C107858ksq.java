package X;

import com.facebook.messaging.quicksnap.fireworks.game.MsgrFireworksGameBridge;

/* renamed from: X.ksq, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final /* synthetic */ class C107858ksq implements C5KA, InterfaceC108092kxm {
    public final /* synthetic */ MsgrFireworksGameBridge A00;

    public C107858ksq(MsgrFireworksGameBridge msgrFireworksGameBridge) {
        this.A00 = msgrFireworksGameBridge;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC108092kxm) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(3, this.A00, MsgrFireworksGameBridge.class, "nativeStep", "nativeStep(JDLjava/nio/ByteBuffer;)J", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
