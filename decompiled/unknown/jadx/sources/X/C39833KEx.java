package X;

import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* renamed from: X.KEx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39833KEx {
    public final FbUserSession A00;
    public final InterfaceC44662MfZ A01;

    public C39833KEx(FbUserSession fbUserSession, InterfaceC44662MfZ interfaceC44662MfZ) {
        this.A00 = fbUserSession;
        this.A01 = interfaceC44662MfZ;
    }

    public LiveData A00(UserKey userKey) {
        C65054Vlt.A13(userKey);
        return this.A01.Awv(this.A00, userKey);
    }

    public ListenableFuture A01(C37508J6n c37508J6n, ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        return this.A01.Awe(this.A00, c37508J6n, immutableList);
    }

    public ListenableFuture A02(UserKey userKey) {
        C65054Vlt.A13(userKey);
        return this.A01.Awc(this.A00, C37508J6n.A05, userKey);
    }

    public void A03(SX3 sx3, ThreadSummary threadSummary) {
        C37508J6n c37508J6n = C37508J6n.A05;
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator<ThreadParticipant> it = C2XQ.A04(threadSummary).iterator();
        while (it.hasNext()) {
            builder.add((Object) KDC.A0q(it));
        }
        ListenableFuture A01 = A01(c37508J6n, AbstractC61853Ay.A00(builder));
        C65054Vlt.A13(A01);
        AbstractC54620Qzt.A00(C2V3.A00, sx3, A01);
    }

    @NeverInline
    public void A04(SX3 sx3, UserKey userKey) {
        C65054Vlt.A13(userKey);
        ListenableFuture Awc = this.A01.Awc(this.A00, C37508J6n.A05, userKey);
        C65054Vlt.A13(Awc);
        AbstractC54620Qzt.A00(C2V3.A00, sx3, Awc);
    }
}
