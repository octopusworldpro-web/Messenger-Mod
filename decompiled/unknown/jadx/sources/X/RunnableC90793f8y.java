package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.prefetch.source.PrefetchRequestSource;
import com.facebook.messaging.model.messages.Message;

/* renamed from: X.f8y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90793f8y implements Runnable {
    public static final String __redex_internal_original_name = "MediaPrefetchHandler$enqueuePrefetchImage$3";
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ CallerContext A02;
    public final /* synthetic */ C1BX A03;
    public final /* synthetic */ C130146gu A04;
    public final /* synthetic */ C6GI A05;
    public final /* synthetic */ C6GF A06;
    public final /* synthetic */ PrefetchRequestSource A07;
    public final /* synthetic */ Message A08;
    public final /* synthetic */ Integer A09;
    public final /* synthetic */ InterfaceC102348j4H A0A;
    public final /* synthetic */ boolean A0B;
    public final /* synthetic */ boolean A0C;

    public RunnableC90793f8y(android.net.Uri uri, FbUserSession fbUserSession, CallerContext callerContext, C1BX c1bx, C130146gu c130146gu, C6GI c6gi, C6GF c6gf, PrefetchRequestSource prefetchRequestSource, Message message, Integer num, InterfaceC102348j4H interfaceC102348j4H, boolean z, boolean z2) {
        this.A0A = interfaceC102348j4H;
        this.A00 = uri;
        this.A03 = c1bx;
        this.A04 = c130146gu;
        this.A08 = message;
        this.A06 = c6gf;
        this.A07 = prefetchRequestSource;
        this.A0C = z;
        this.A01 = fbUserSession;
        this.A02 = callerContext;
        this.A0B = z2;
        this.A05 = c6gi;
        this.A09 = num;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            android.net.Uri uri = this.A00;
            C1BX c1bx = this.A03;
            C130146gu c130146gu = this.A04;
            Message message = this.A08;
            C6GF c6gf = this.A06;
            PrefetchRequestSource prefetchRequestSource = this.A07;
            boolean z = this.A0C;
            C6GF.A03(uri, this.A02, c1bx, c130146gu, this.A05, c6gf, prefetchRequestSource, message, this.A09, this.A0A, z, this.A0B);
        } catch (Throwable unused) {
            this.A0A.invoke(AnonymousClass001.A0L(), "execution_failed");
        }
    }
}
