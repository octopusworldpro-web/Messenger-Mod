package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.b9i, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77214b9i implements InterfaceC80772c9n {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Handler A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ ThreadSummary A03;
    public final /* synthetic */ C8GK A04;
    public final /* synthetic */ java.util.Set A05;

    public C77214b9i(Context context, Handler handler, FbUserSession fbUserSession, ThreadSummary threadSummary, C8GK c8gk, java.util.Set set) {
        this.A03 = threadSummary;
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A04 = c8gk;
        this.A05 = set;
        this.A01 = handler;
    }

    @Override // X.InterfaceC80772c9n
    public /* synthetic */ boolean DOd() {
        return false;
    }

    @Override // X.InterfaceC80772c9n
    public void Fs9(String str) {
        C7JR c7jr = C7JR.A02;
        MigColorScheme A0O = AbstractC213719y.A0O();
        c7jr.A0D(this.A02, this.A03, this.A04, A0O, str);
    }

    @Override // X.InterfaceC80772c9n
    public void FsA() {
        Fs9(null);
    }

    @Override // X.InterfaceC80772c9n
    public void GEk(String str, java.util.Map map, Function0 function0) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(function0);
        ThreadKey threadKey = this.A03.A0f;
        C65054Vlt.A0r(threadKey);
        Message A0J = ((RXZ) AbstractC213819z.A0S(this.A00, 164200)).A0J(this.A02, threadKey, str);
        C8GK c8gk = this.A04;
        InterfaceC80772c9n.A01(this.A01, c8gk.BUl(), this.A05, function0);
        c8gk.GEl(C97C.A0R, A0J);
    }

    @Override // X.InterfaceC80772c9n
    public void GFA(C45328MqZ c45328MqZ, String str, int i) {
        RXZ rxz = (RXZ) AbstractC213819z.A0S(this.A00, 164200);
        ThreadKey threadKey = this.A03.A0f;
        C65054Vlt.A0r(threadKey);
        String valueOf = String.valueOf(c45328MqZ.A04.A00);
        try {
            this.A04.GEl(C97C.A0R, rxz.A0K(this.A02, threadKey, valueOf, C0PJ.A0W("_", (int) (Math.random() * 10000.0d), System.nanoTime())));
        } catch (RuntimeException e) {
            C15700sj.A0H("IComposerInteractionHelper", "Failed to send score avatar as sticker", e);
        }
    }

    @Override // X.InterfaceC80772c9n
    public /* synthetic */ boolean GYl(int i) {
        return false;
    }
}
