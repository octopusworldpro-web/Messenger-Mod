package X;

import android.view.View;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;

/* renamed from: X.XsY, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69647XsY implements InterfaceC27602Dvi {
    public final /* synthetic */ View A00;
    public final /* synthetic */ CallToAction A01;

    public C69647XsY(View view, CallToAction callToAction) {
        this.A01 = callToAction;
        this.A00 = view;
    }

    @Override // X.InterfaceC27602Dvi
    public void ExL() {
        EnumC199429rk enumC199429rk = this.A01.A06;
        if (enumC199429rk == null || enumC199429rk != EnumC199429rk.A0B) {
            return;
        }
        this.A00.setEnabled(false);
    }
}
