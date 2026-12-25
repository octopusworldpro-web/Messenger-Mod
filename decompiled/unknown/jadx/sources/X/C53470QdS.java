package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.QdS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53470QdS extends AbstractC53478Qda {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ android.net.Uri A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ CallerContext A03;
    public final /* synthetic */ AnonymousClass771 A04;
    public final /* synthetic */ SettableFuture A05;
    public final /* synthetic */ String A06;

    public C53470QdS(Context context, android.net.Uri uri, FbUserSession fbUserSession, CallerContext callerContext, AnonymousClass771 anonymousClass771, SettableFuture settableFuture, String str) {
        this.A05 = settableFuture;
        this.A04 = anonymousClass771;
        this.A02 = fbUserSession;
        this.A01 = uri;
        this.A03 = callerContext;
        this.A06 = str;
        this.A00 = context;
    }
}
