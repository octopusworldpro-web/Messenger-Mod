package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.QdV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53473QdV extends AbstractC53478Qda {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ CallerContext A02;
    public final /* synthetic */ VideoAttachmentData A03;
    public final /* synthetic */ AnonymousClass771 A04;
    public final /* synthetic */ SettableFuture A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ boolean A07;

    public C53473QdV(Context context, FbUserSession fbUserSession, CallerContext callerContext, VideoAttachmentData videoAttachmentData, AnonymousClass771 anonymousClass771, SettableFuture settableFuture, String str, boolean z) {
        this.A05 = settableFuture;
        this.A04 = anonymousClass771;
        this.A01 = fbUserSession;
        this.A03 = videoAttachmentData;
        this.A06 = str;
        this.A02 = callerContext;
        this.A07 = z;
        this.A00 = context;
    }
}
