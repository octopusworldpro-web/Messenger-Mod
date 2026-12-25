package X;

import android.app.Activity;
import android.webkit.WebView;
import androidx.lifecycle.LifecycleObserver;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.view.HatchChatLinkPreviews;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchFilePreviewCache;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Fbx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29580Fbx implements InterfaceC31845GjZ {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C29580Fbx(C29159F2k c29159F2k, Object obj, int i) {
        this.$t = i;
        if (4 - i != 0) {
            this.A00 = c29159F2k;
            this.A01 = obj;
        } else {
            this.A01 = c29159F2k;
            this.A00 = obj;
        }
    }

    @Override // X.InterfaceC31845GjZ
    public void dispose() {
        C29159F2k c29159F2k;
        Object obj;
        Object value;
        C29365FSp c29365FSp;
        switch (this.$t) {
            case 0:
                EP9 ep9 = (EP9) this.A00;
                ep9.A03.A0J(this.A01);
                return;
            case 1:
                AbstractC27617Dvx.A0O(this.A00).removeObserver((LifecycleObserver) this.A01);
                return;
            case 2:
                C27654Dwb c27654Dwb = (C27654Dwb) AbstractC27618Dvy.A0h(this.A01);
                F3Z f3z = (F3Z) AbstractC27618Dvy.A0h(this.A00);
                EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0A;
                HatchScreen hatchScreen = HatchScreen.A1G;
                EIM eim = EIM.A4Q;
                java.util.Map A00 = FT8.A00(f3z);
                if (A00.isEmpty()) {
                    A00 = null;
                }
                c27654Dwb.A0R(eim, hatchScreen, null, enumC28122EHg, null, A00);
                return;
            case 3:
                Activity activity = (Activity) this.A00;
                if (activity == null || !activity.isChangingConfigurations()) {
                    InterfaceC23883BqS interfaceC23883BqS = ((C27852E1h) this.A01).A0F;
                    do {
                        value = interfaceC23883BqS.getValue();
                        c29365FSp = (C29365FSp) value;
                        if (!c29365FSp.A02 && c29365FSp.A01 == null) {
                            c29365FSp = new C29365FSp(c29365FSp.A00, c29365FSp.A01, c29365FSp.A02, true, c29365FSp.A04, c29365FSp.A03);
                        }
                    } while (!interfaceC23883BqS.AeT(value, c29365FSp));
                    return;
                }
                return;
            case 4:
                c29159F2k = (C29159F2k) this.A01;
                obj = this.A00;
                break;
            case 5:
                HatchChatClient hatchChatClient = ((HatchChatViewModel) this.A00).A0T;
                HatchChatLinkPreviews hatchChatLinkPreviews = (HatchChatLinkPreviews) this.A01;
                hatchChatClient.A0K(hatchChatLinkPreviews);
                hatchChatLinkPreviews.close();
                return;
            case 6:
                HatchChatClient hatchChatClient2 = ((HatchChatViewModel) this.A00).A0T;
                HatchFilePreviewCache hatchFilePreviewCache = (HatchFilePreviewCache) this.A01;
                hatchChatClient2.A0K(hatchFilePreviewCache);
                hatchFilePreviewCache.close();
                return;
            case 7:
                c29159F2k = (C29159F2k) this.A00;
                obj = this.A01;
                break;
            case 8:
                AbstractC25221Ty.A00((C3F1) this.A00).execute(new RunnableC30577G1s((C29094EjP) this.A01));
                return;
            default:
                if (AbstractC27622Dw2.A1X(this.A00)) {
                    return;
                }
                ((WebView) this.A01).destroy();
                return;
        }
        c29159F2k.A00(obj, false);
    }

    public C29580Fbx(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
