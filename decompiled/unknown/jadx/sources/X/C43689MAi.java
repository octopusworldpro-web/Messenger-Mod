package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.MAi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43689MAi implements InterfaceC44543Mde {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadSummary A02;
    public final /* synthetic */ Integer A03;

    public C43689MAi(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, Integer num) {
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A02 = threadSummary;
        this.A03 = num;
    }

    @Override // X.InterfaceC44543Mde
    public final void FPK() {
        FbUserSession fbUserSession = this.A01;
        Lf6 lf6 = new Lf6(fbUserSession, "delete_thread_dialog");
        Context context = this.A00;
        ThreadSummary threadSummary = this.A02;
        lf6.A00(context, threadSummary);
        Integer num = this.A03;
        KDB.A0n().A0J(fbUserSession, num.intValue() != 1 ? "long_press_menu" : "thread_details", "channel_delete_dialog", threadSummary.A0f.A04);
    }
}
