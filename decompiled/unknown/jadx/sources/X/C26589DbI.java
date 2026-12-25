package X;

import com.facebook.messaging.threadview.jumppill.UnopenedContentPillController;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.DbI, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26589DbI implements InterfaceC83924Eu {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C26589DbI(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC83924Eu
    public final void Fbh() {
        switch (this.$t) {
            case 0:
                C65172Vny.A0f((C65172Vny) this.A00);
                break;
            case 1:
                C1413073z c1413073z = (C1413073z) this.A00;
                if (c1413073z.A0A) {
                    C1413073z.A00(c1413073z.A04, c1413073z);
                    break;
                }
                break;
            case 2:
                C1412973y c1412973y = (C1412973y) this.A00;
                if (c1412973y.A07) {
                    C1412973y.A02(c1412973y);
                    break;
                }
                break;
            case 3:
                UnopenedContentPillController unopenedContentPillController = (UnopenedContentPillController) this.A00;
                if (unopenedContentPillController.isVisible) {
                    unopenedContentPillController.show(unopenedContentPillController.unreadMessagesCollection);
                    break;
                }
                break;
            default:
                AnonymousClass741 anonymousClass741 = (AnonymousClass741) this.A00;
                if (anonymousClass741.A05) {
                    AnonymousClass741.A00(anonymousClass741);
                    break;
                }
                break;
        }
    }
}
