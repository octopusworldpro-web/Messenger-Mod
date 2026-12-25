package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.base.Function;
import java.util.concurrent.TimeUnit;

/* loaded from: classes11.dex */
public final class S3A implements Function {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ CallerContext A01;
    public final /* synthetic */ AnonymousClass771 A02;
    public final /* synthetic */ boolean A03;

    public S3A(FbUserSession fbUserSession, CallerContext callerContext, AnonymousClass771 anonymousClass771, boolean z) {
        this.A02 = anonymousClass771;
        this.A00 = fbUserSession;
        this.A01 = callerContext;
        this.A03 = z;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        MediaResource mediaResource = (MediaResource) obj;
        try {
            AnonymousClass771 anonymousClass771 = this.A02;
            return (MediaResource) ((OperationResult) C1GT.A0C(new S42(this.A00, this.A01, anonymousClass771, mediaResource, this.A03), AbstractC51768PlK.A18(anonymousClass771.A02)).get(30000L, TimeUnit.MILLISECONDS)).A08();
        } catch (Exception e) {
            RequestPermissionsConfig requestPermissionsConfig = AnonymousClass771.A06;
            C15700sj.A0N(AnonymousClass771.__redex_internal_original_name, e, "Failed in compressing video resource.");
            return mediaResource;
        }
    }
}
