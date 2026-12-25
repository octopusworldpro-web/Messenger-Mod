package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.7KC, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7KC implements CallerContextable {
    public static final String __redex_internal_original_name = "RegularAttachmentUploadHandler";
    public final InterfaceC57546SaM A00;
    public final C13Y A02;
    public final C13Y A03;
    public final C6Q8 A04;
    public final C7K2 A05;
    public final C7K0 A06;
    public final Context A08;
    public final C32P A09;
    public final C13Y A01 = new C57762wR(16441);
    public final C7KA A07 = (C7KA) C57822wX.A01(50031);

    public C7KC() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A08 = application;
        this.A00 = (InterfaceC57546SaM) C59682zx.A00(application, 163843);
        this.A05 = (C7K2) C57822wX.A01(50026);
        this.A03 = new C57742wP(17899);
        this.A02 = new C57742wP(17934);
        this.A04 = (C6Q8) C57822wX.A01(49587);
        this.A06 = new C7K0();
        this.A09 = (C32P) C57822wX.A01(18192);
    }

    public final SettableFuture A00(FbUserSession fbUserSession, AnonymousClass889 anonymousClass889, MediaResource mediaResource) {
        if (!AbstractC159447wZ.A01.contains(mediaResource.A0R)) {
            throw AnonymousClass001.A0N();
        }
        long A00 = C0DA.A00();
        SettableFuture A0h = C5N9.A0h();
        C7K0 c7k0 = this.A06;
        c7k0.A08(fbUserSession, mediaResource, new C20716AFp(null, EnumC20717AFq.A03, A0h, C0PC.A01, null, null));
        this.A05.A0A(mediaResource, A00);
        C42812If A01 = AbstractRunnableC42802Ie.A01(new Gr0(4, fbUserSession, mediaResource, c7k0), C28141d1.A01, AbstractC213519w.A16(c7k0.A06));
        JVT jvt = new JVT(0, A00, fbUserSession, anonymousClass889, this, mediaResource);
        C13Y c13y = this.A03;
        C1GT.A0G(c13y, new C1618286c(1, anonymousClass889, A0h, fbUserSession, this, mediaResource), AbstractRunnableC42802Ie.A01(jvt, A01, AbstractC213519w.A16(c13y)));
        return A0h;
    }
}
