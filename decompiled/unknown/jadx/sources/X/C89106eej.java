package X;

import com.facebook.exoplayer.monitor.VpsEventCallback;
import com.facebook.video.heroplayer.service.ServiceEventCallbackImpl;
import com.facebook.video.heroplayer.service.heroexoplayer2.HeroExoPlayer2InitHelper;

/* renamed from: X.eej, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89106eej implements InterfaceC22827BQi {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C89106eej(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC22827BQi
    public void logWarning(String str) {
        String str2;
        String str3;
        switch (this.$t) {
            case 0:
                A8D a8d = (A8D) this.A01;
                if (a8d.A0B.A0Q != null) {
                    ServiceEventCallbackImpl serviceEventCallbackImpl = ((HeroExoPlayer2InitHelper) this.A00).A0I;
                    serviceEventCallbackImpl.getClass();
                    AbstractC166118Or.A1G(serviceEventCallbackImpl, a8d.A0B.A0Q, "MEDIA_CODEC_RENDERER_UPGRADE", "MEDIA_CODEC_RENDERER_SUPPORT_FORMAT_CHANGE", str);
                    break;
                }
                break;
            case 1:
                A8D a8d2 = (A8D) this.A01;
                if (a8d2.A0B.A0Q != null) {
                    ServiceEventCallbackImpl serviceEventCallbackImpl2 = ((HeroExoPlayer2InitHelper) this.A00).A0I;
                    serviceEventCallbackImpl2.getClass();
                    AbstractC166118Or.A1G(serviceEventCallbackImpl2, a8d2.A0B.A0Q, "MEDIA_CODEC_RENDERER_UPGRADE", "MEDIA_CODEC_RENDERER_SUPPORT_FORMAT_CHANGE", str);
                    break;
                }
                break;
            case 2:
                A8D a8d3 = (A8D) this.A01;
                if (a8d3.A0B.A0Q != null) {
                    ServiceEventCallbackImpl serviceEventCallbackImpl3 = ((HeroExoPlayer2InitHelper) this.A00).A0I;
                    serviceEventCallbackImpl3.getClass();
                    AbstractC166118Or.A1G(serviceEventCallbackImpl3, a8d3.A0B.A0Q, "MEDIA_CODEC_RENDERER_UPGRADE", "MEDIA_CODEC_RENDERER_SUPPORT_FORMAT_CHANGE", str);
                    break;
                }
                break;
            case 3:
                ServiceEventCallbackImpl serviceEventCallbackImpl4 = ((ACA) this.A00).A0T;
                if (serviceEventCallbackImpl4 != null && (str2 = ((A8D) this.A01).A0B.A0Q) != null) {
                    AbstractC166118Or.A1G(serviceEventCallbackImpl4, str2, "MEDIA_CODEC_RENDERER_UPGRADE", "MEDIA_CODEC_RENDERER_SUPPORT_FORMAT_CHANGE", str);
                    break;
                }
                break;
            default:
                C65054Vlt.A13(str);
                VpsEventCallback vpsEventCallback = (VpsEventCallback) this.A01;
                if (vpsEventCallback != null && (str3 = ((C199169qk) this.A00).A0K.A0Q) != null) {
                    vpsEventCallback.AZE(new C83742d2J(str3, "MEDIA_CODEC_RENDERER_UPGRADE", "MEDIA_CODEC_RENDERER_SUPPORT_FORMAT_CHANGE", str));
                    break;
                }
                break;
        }
    }
}
