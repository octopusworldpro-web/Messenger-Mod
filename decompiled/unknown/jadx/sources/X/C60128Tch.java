package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.forked.viewer.model.ViewerInfo;
import com.facebook.messaging.montage.forked.viewer.overlays.slider.model.FbSliderVoteModel;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tch, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60128Tch extends C3G7 {
    public final int A00;
    public final FbUserSession A01;
    public final C58350So2 A02;
    public final InterfaceC64571Vdv A03;
    public final C61501UBo A04;
    public final C52358Pvo A05;
    public final C1Yw A06;

    public C60128Tch(FbUserSession fbUserSession, C1Yw c1Yw, C58350So2 c58350So2, InterfaceC64571Vdv interfaceC64571Vdv, C61501UBo c61501UBo, C52358Pvo c52358Pvo, int i) {
        AbstractC213719y.A1F(fbUserSession, c52358Pvo, c61501UBo);
        this.A01 = fbUserSession;
        this.A03 = interfaceC64571Vdv;
        this.A05 = c52358Pvo;
        this.A04 = c61501UBo;
        this.A00 = i;
        this.A02 = c58350So2;
        this.A06 = c1Yw;
    }

    public static final FbSliderVoteModel A05(User user, float f) {
        String str = user.A18;
        AbstractC168868aK.A06(str, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        String A05 = user.A05();
        ViewerInfo viewerInfo = new ViewerInfo();
        AbstractC168868aK.A06(str, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        viewerInfo.A00 = str;
        viewerInfo.A01 = A05;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbSliderVoteModel fbSliderVoteModel = new FbSliderVoteModel();
        fbSliderVoteModel.A00 = f;
        fbSliderVoteModel.A01 = viewerInfo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fbSliderVoteModel;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(-1470877945, 0);
        try {
            Object A0v = KDC.A0v(c43422Lh, new C91098fEx(this, c43422Lh, 2), C1SD.A00);
            C65054Vlt.A0r(A0v);
            return AbstractC57875Sfu.A0R(this.A06, C63309Uxp.A00, C58077SjD.A00(c43422Lh, AbstractC57878Sfx.A0f(C63212Uw4.A00, false), A0v, this, 13));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
