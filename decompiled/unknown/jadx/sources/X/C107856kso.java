package X;

import com.facebook.messaging.quicksnap.fireworks.game.MsgrFireworksGameBridge;

/* renamed from: X.kso, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final /* synthetic */ class C107856kso implements C5KA, InterfaceC108090kxk {
    public final /* synthetic */ MsgrFireworksGameBridge A00;

    public C107856kso(MsgrFireworksGameBridge msgrFireworksGameBridge) {
        this.A00 = msgrFireworksGameBridge;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC108090kxk) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(2, this.A00, MsgrFireworksGameBridge.class, "nativeLivingFailed", "nativeLivingFailed(JLjava/lang/String;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
