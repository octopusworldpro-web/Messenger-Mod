package X;

import android.view.View;
import com.facebook.iorg.common.upsell.ui.UpsellDialogButton;
import redex.C$StoreFenceHelper;

/* renamed from: X.csf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83278csf extends AbstractViewOnClickListenerC87542eDi {
    public final /* synthetic */ C83275csc A00;

    public C83278csf(C83283csk c83283csk, C83275csc c83275csc, C86346do2 c86346do2, C85915dg4 c85915dg4, C85916dg5 c85916dg5) {
        this.A00 = c83275csc;
        super.A00 = c83283csk;
        this.A02 = c85915dg4;
        this.A01 = c86346do2;
        this.A03 = c85916dg5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractViewOnClickListenerC87542eDi, android.view.View.OnClickListener
    public void onClick(View view) {
        int A05 = C07F.A05(1100087526);
        UpsellDialogButton upsellDialogButton = (UpsellDialogButton) view;
        upsellDialogButton.A01.setVisibility(8);
        upsellDialogButton.A00.setVisibility(0);
        view.setEnabled(false);
        super.onClick(view);
        C07F.A0B(-264148449, A05);
    }
}
