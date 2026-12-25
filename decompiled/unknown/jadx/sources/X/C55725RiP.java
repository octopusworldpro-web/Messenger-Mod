package X;

import android.app.Activity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;

/* renamed from: X.RiP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55725RiP implements InterfaceC57561Sao {
    public static final String __redex_internal_original_name = "ThreadViewVideoAttachmentView$requestPermissionSaveVideo$1$onPermissionsGranted$1";
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ C78R A01;
    public final /* synthetic */ InterfaceC71450Yig A02;

    public C55725RiP(Activity activity, C78R c78r, InterfaceC71450Yig interfaceC71450Yig) {
        this.A01 = c78r;
        this.A00 = activity;
        this.A02 = interfaceC71450Yig;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ String B7V() {
        return null;
    }

    @Override // X.InterfaceC57561Sao
    public void EyB(Object obj) {
    }

    @Override // X.InterfaceC57561Sao
    public void F2H(Object obj) {
        C1422278i c1422278i;
        AIGeneratedMetadata aIGeneratedMetadata;
        C78R c78r = this.A01;
        CallerContext callerContext = C78R.A1l;
        if (c78r.A0P == null || (c1422278i = c78r.A0w) == null) {
            return;
        }
        String str = null;
        KDA.A1V(c1422278i, 2132022753);
        AnonymousClass771 anonymousClass771 = (AnonymousClass771) AbstractC213519w.A0l(c78r.A1X);
        FbUserSession fbUserSession = c78r.A0K;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        VideoAttachmentData videoAttachmentData = c78r.A0P;
        CallerContext A0B = CallerContext.A0B(C5N8.A00(548), "video_save_player_view");
        Activity activity = this.A00;
        InterfaceC71450Yig interfaceC71450Yig = this.A02;
        Message message = c78r.A0V;
        if (message != null && (aIGeneratedMetadata = message.A0w) != null) {
            str = aIGeneratedMetadata.A02();
        }
        anonymousClass771.A0A(activity, fbUserSession, A0B, videoAttachmentData, interfaceC71450Yig, str, true);
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
        return false;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean G9I() {
        return false;
    }
}
