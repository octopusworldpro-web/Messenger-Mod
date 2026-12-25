package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.resharehub.model.ReshareHubPreviewModel;

/* renamed from: X.lGP, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109087lGP extends AbstractC24801Rh {
    public static final CallerContext A01 = CallerContext.A0A("ReshareHubPreviewPhotoComponent");
    public ReshareHubPreviewModel A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        ReshareHubPreviewModel reshareHubPreviewModel = this.A00;
        float f = reshareHubPreviewModel.A01 / reshareHubPreviewModel.A00;
        C8UI A09 = C8UG.A09(c2kw.A0E);
        A09.A2C(A01);
        A09.A0I();
        C51202jo A00 = C51192jn.A00();
        A00.A0W = true;
        C33b c33b = new C33b();
        c33b.A08 = false;
        c33b.A0A = false;
        A00.A0N = new C602833a(c33b);
        A00.A0h = true;
        A00.A08(InterfaceC51212jp.A05);
        A09.A2A(new C51192jn(A00));
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(reshareHubPreviewModel.A06);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        A09.A28(uri);
        A09.A0Q();
        A09.A0S(f);
        A09.A0E();
        C8UG c8ug = A09.A00;
        C65054Vlt.A0r(c8ug);
        return c8ug;
    }
}
