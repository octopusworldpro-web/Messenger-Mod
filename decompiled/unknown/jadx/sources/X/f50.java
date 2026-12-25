package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes15.dex */
public final class f50 implements Runnable {
    public static final String __redex_internal_original_name = "EphemeralMediaViewerPhotoController$showPhotoView$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ Q80 A01;
    public final /* synthetic */ C84890dPA A02;
    public final /* synthetic */ MediaResource A03;

    public f50(FbUserSession fbUserSession, Q80 q80, C84890dPA c84890dPA, MediaResource mediaResource) {
        this.A02 = c84890dPA;
        this.A00 = fbUserSession;
        this.A03 = mediaResource;
        this.A01 = q80;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture A03;
        C84890dPA c84890dPA = this.A02;
        C52493PyA c52493PyA = (C52493PyA) c84890dPA.A05.DrS();
        FbUserSession fbUserSession = this.A00;
        MediaResource mediaResource = this.A03;
        String A02 = mediaResource.A02();
        Q80 q80 = this.A01;
        if (AbstractC57875Sfu.A0M(c52493PyA.A00).A09()) {
            C15700sj.A0G(AnonymousClass000.A00(1326), "Running getDraweeControllerBuilder which can potentially do http request on main/ui thread");
        }
        C602933c[] c602933cArr = (C602933c[]) ((AbstractC55248RRx) q80).A07;
        C602933c c602933c = (C602933c) ((AbstractC55248RRx) q80).A05;
        CallerContext callerContext = (CallerContext) ((AbstractC55248RRx) q80).A03;
        C65054Vlt.A0r(callerContext);
        ListenableFuture A032 = c52493PyA.A03(fbUserSession, callerContext, c602933c, A02);
        CallerContext callerContext2 = (CallerContext) ((AbstractC55248RRx) q80).A03;
        C65054Vlt.A0r(callerContext2);
        ListenableFuture A01 = C52493PyA.A01(fbUserSession, callerContext2, c52493PyA, A02, c602933cArr);
        if (c602933cArr == null || c602933cArr.length == 0) {
            C602933c c602933c2 = (C602933c) ((AbstractC55248RRx) q80).A04;
            CallerContext callerContext3 = (CallerContext) ((AbstractC55248RRx) q80).A03;
            C65054Vlt.A0r(callerContext3);
            A03 = c52493PyA.A03(fbUserSession, callerContext3, c602933c2, A02);
        } else {
            A03 = C28141d1.A01;
        }
        C28191d6 c28191d6 = new C28191d6(ImmutableList.copyOf(new ListenableFuture[]{A032, A03, A01}), new SK0(2, q80, A032, A01, A03), C1F2.A01, false);
        C1GT.A0G(c84890dPA.A08, new C81402cLf(mediaResource, c84890dPA, 10), c28191d6);
    }
}
