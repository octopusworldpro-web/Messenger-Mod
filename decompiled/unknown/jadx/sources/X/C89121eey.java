package X;

import com.facebook.exoplayer.monitor.VpsEventCallback;
import com.facebook.video.heroplayer.service.ServiceEventCallbackImpl;

/* renamed from: X.eey, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89121eey implements InterfaceC22833BQo {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C89121eey(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC22833BQo
    public void logWarning(String str) {
        String str2;
        String str3;
        if (this.$t == 0) {
            ServiceEventCallbackImpl serviceEventCallbackImpl = ((ACA) this.A00).A0T;
            if (serviceEventCallbackImpl == null || (str2 = ((A8D) this.A01).A0B.A0Q) == null) {
                return;
            }
            AbstractC166118Or.A1G(serviceEventCallbackImpl, str2, "MANIFEST", "FALLBACK_TRIGGERED", str);
            return;
        }
        C65054Vlt.A13(str);
        VpsEventCallback vpsEventCallback = (VpsEventCallback) this.A01;
        if (vpsEventCallback == null || (str3 = ((C199169qk) this.A00).A0K.A0Q) == null) {
            return;
        }
        vpsEventCallback.AZE(new C83742d2J(str3, "MANIFEST", "FALLBACK_TRIGGERED", str));
    }
}
