package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.QdX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53475QdX extends AbstractC53478Qda {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Bundle A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ CallerContext A03;
    public final /* synthetic */ AnonymousClass771 A04;
    public final /* synthetic */ SettableFuture A05;
    public final /* synthetic */ Integer A06;
    public final /* synthetic */ Integer A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ boolean A09;

    public C53475QdX(Context context, Bundle bundle, FbUserSession fbUserSession, CallerContext callerContext, AnonymousClass771 anonymousClass771, SettableFuture settableFuture, Integer num, Integer num2, String str, boolean z) {
        this.A01 = bundle;
        this.A02 = fbUserSession;
        this.A04 = anonymousClass771;
        this.A08 = str;
        this.A03 = callerContext;
        this.A05 = settableFuture;
        this.A06 = num;
        this.A09 = z;
        this.A00 = context;
        this.A07 = num2;
    }
}
