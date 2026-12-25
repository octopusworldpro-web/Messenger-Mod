package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.download.params.SaveMediaParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes11.dex */
public final class S4J implements C4GM {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ CallerContext A02;
    public final /* synthetic */ AnonymousClass771 A03;
    public final /* synthetic */ InterfaceC71450Yig A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;

    public S4J(Context context, FbUserSession fbUserSession, CallerContext callerContext, AnonymousClass771 anonymousClass771, InterfaceC71450Yig interfaceC71450Yig, String str, boolean z) {
        this.A03 = anonymousClass771;
        this.A01 = fbUserSession;
        this.A02 = callerContext;
        this.A00 = context;
        this.A04 = interfaceC71450Yig;
        this.A05 = str;
        this.A06 = z;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        C13Y c13y;
        ListenableFuture A0l;
        MediaResource mediaResource = (MediaResource) obj;
        if (mediaResource == null) {
            throw AnonymousClass001.A0Y("Downloading media failed");
        }
        EnumC135206qh enumC135206qh = EnumC135206qh.A0F;
        EnumC135206qh enumC135206qh2 = mediaResource.A0R;
        if (enumC135206qh == enumC135206qh2) {
            AnonymousClass771 anonymousClass771 = this.A03;
            FbUserSession fbUserSession = this.A01;
            CallerContext callerContext = this.A02;
            Context context = this.A00;
            InterfaceC71450Yig interfaceC71450Yig = this.A04;
            android.net.Uri uri = mediaResource.A0H;
            C65054Vlt.A0x(uri);
            return AnonymousClass771.A04(context, fbUserSession, callerContext, anonymousClass771, new SaveMediaParams(uri, C0PC.A00, null, null, false, false, false), interfaceC71450Yig);
        }
        if (EnumC135206qh.A0H != enumC135206qh2) {
            throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Unknown media resource type: ", enumC135206qh2));
        }
        boolean A06 = C74F.A06(mediaResource);
        AnonymousClass771 anonymousClass7712 = this.A03;
        FbUserSession fbUserSession2 = this.A01;
        if (!A06) {
            android.net.Uri uri2 = mediaResource.A0H;
            CallerContext callerContext2 = this.A02;
            String str = this.A05;
            RequestPermissionsConfig requestPermissionsConfig = AnonymousClass771.A06;
            return anonymousClass7712.A06(uri2, fbUserSession2, callerContext2, str, null);
        }
        CallerContext callerContext3 = this.A02;
        String str2 = this.A05;
        boolean z = this.A06;
        C28141d1 A17 = AbstractC51768PlK.A17(mediaResource);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322053091706750L)) {
            S4A s4a = new S4A(fbUserSession2, callerContext3, anonymousClass7712, z);
            c13y = anonymousClass7712.A01;
            A0l = AbstractC51770PlM.A0t(c13y, s4a, A17);
        } else {
            S3A s3a = new S3A(fbUserSession2, callerContext3, anonymousClass7712, z);
            c13y = anonymousClass7712.A01;
            A0l = AbstractC32166Gq1.A0l(c13y, s3a, A17);
        }
        return AbstractC51770PlM.A0t(c13y, new S4W(fbUserSession2, callerContext3, anonymousClass7712, str2), A0l);
    }
}
