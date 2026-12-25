package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.VCk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63746VCk implements Runnable {
    public static final String __redex_internal_original_name = "ActiveNowPrefetcher$startTabBadgeLoader$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ boolean A02;

    public RunnableC63746VCk(FbUserSession fbUserSession, boolean z, Context context) {
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ((InterfaceC64554Vde) AbstractC21971Cx.A05(this.A01, 49636)).AwZ(this.A00, C1EJ.A0A(), this.A02);
    }
}
