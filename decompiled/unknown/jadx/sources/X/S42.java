package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes11.dex */
public final class S42 implements C4GL {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ CallerContext A01;
    public final /* synthetic */ AnonymousClass771 A02;
    public final /* synthetic */ MediaResource A03;
    public final /* synthetic */ boolean A04;

    public S42(FbUserSession fbUserSession, CallerContext callerContext, AnonymousClass771 anonymousClass771, MediaResource mediaResource, boolean z) {
        this.A02 = anonymousClass771;
        this.A00 = fbUserSession;
        this.A01 = callerContext;
        this.A03 = mediaResource;
        this.A04 = z;
    }

    @Override // X.C4GL
    public final ListenableFuture AZ8() {
        AnonymousClass771 anonymousClass771 = this.A02;
        FbUserSession fbUserSession = this.A00;
        CallerContext callerContext = this.A01;
        MediaResource mediaResource = this.A03;
        C65054Vlt.A16(mediaResource);
        return AnonymousClass771.A01(fbUserSession, callerContext, anonymousClass771, mediaResource, this.A04);
    }
}
