package X;

import com.facebook.messaging.quicksnap.fireworks.game.MsgrFireworksGameBridge;

/* renamed from: X.kss, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final /* synthetic */ class C107860kss implements C5KA, InterfaceC108093kxn {
    public final /* synthetic */ MsgrFireworksGameBridge A00;

    public C107860kss(MsgrFireworksGameBridge msgrFireworksGameBridge) {
        this.A00 = msgrFireworksGameBridge;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC108093kxn) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(4, this.A00, MsgrFireworksGameBridge.class, "nativeWrapFrame", "nativeWrapFrame(JJ[Ljava/nio/ByteBuffer;[I)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
