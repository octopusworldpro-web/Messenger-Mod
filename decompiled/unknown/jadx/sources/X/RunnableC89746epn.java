package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.photos.editing.photolayer.PhotoLayer;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.epn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89746epn implements Runnable {
    public static final String __redex_internal_original_name = "PhotoLayerPresenter$render$1";
    public final /* synthetic */ C83497cwv A00;

    public RunnableC89746epn(C83497cwv c83497cwv) {
        this.A00 = c83497cwv;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C83497cwv c83497cwv = this.A00;
        LithoView lithoView = c83497cwv.A02;
        C23Q A06 = ComponentTree.A06(lithoView.A0B);
        C0B7 A00 = C04Z.A00(C04Z.defaultInstance);
        A00.A03(false);
        A06.A01(A00.A00);
        KDA.A0v(A06, lithoView);
        FbUserSession fbUserSession = c83497cwv.A00;
        PhotoLayer photoLayer = c83497cwv.A04;
        MigColorScheme A0e = AbstractC23096Bae.A0e(c83497cwv.A01);
        C85796de9 c85796de9 = c83497cwv.A03;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A14(photoLayer);
        CG2 cg2 = new CG2();
        cg2.A00 = fbUserSession;
        cg2.A02 = photoLayer;
        cg2.A03 = A0e;
        cg2.A01 = c85796de9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(cg2);
    }
}
