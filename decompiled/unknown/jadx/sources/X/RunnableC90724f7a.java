package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.f7a, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90724f7a implements Runnable {
    public static final String __redex_internal_original_name = "MontageEffectController$applyMaskEffect$1$onEffectLoadSuccess$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C88633eWo A02;
    public final /* synthetic */ EffectItem A03;
    public final /* synthetic */ C86628dsw A04;
    public final /* synthetic */ boolean A05;

    public RunnableC90724f7a(FbUserSession fbUserSession, C88633eWo c88633eWo, EffectItem effectItem, C86628dsw c86628dsw, int i, boolean z) {
        this.A05 = z;
        this.A02 = c88633eWo;
        this.A04 = c86628dsw;
        this.A03 = effectItem;
        this.A00 = i;
        this.A01 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.A05;
        C88633eWo c88633eWo = this.A02;
        C87215e4m c87215e4m = c88633eWo.A06;
        C86628dsw c86628dsw = this.A04;
        EffectItem effectItem = this.A03;
        if (z) {
            c87215e4m.A02(effectItem, c86628dsw);
        } else {
            c87215e4m.A03(effectItem, c86628dsw, this.A00);
        }
        C87225e4x c87225e4x = (C87225e4x) AbstractC213519w.A0l(c88633eWo.A03);
        FbUserSession fbUserSession = this.A01;
        String str = c88633eWo.A05.A00.A1k;
        if (str == null || C86962dzR.A00(c87225e4x)) {
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.BLINDS_HORIZONTAL_OUT));
        if (A5e.isSampled()) {
            AbstractC166108Oq.A1H(A5e, str);
            A5e.Eg3();
        }
    }
}
