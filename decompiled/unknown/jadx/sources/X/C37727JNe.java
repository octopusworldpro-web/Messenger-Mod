package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.JNe, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37727JNe implements InterfaceC22813BPt {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ BUS A03;
    public final /* synthetic */ C0T4 A04;
    public final /* synthetic */ boolean A05;

    public C37727JNe(Context context, FbUserSession fbUserSession, BUS bus, C0T4 c0t4, long j, boolean z) {
        this.A02 = fbUserSession;
        this.A04 = c0t4;
        this.A03 = bus;
        this.A01 = context;
        this.A00 = j;
        this.A05 = z;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        if (user != null) {
            FbUserSession fbUserSession = this.A02;
            C0T4 c0t4 = this.A04;
            BUS bus = this.A03;
            Context context = this.A01;
            long j = this.A00;
            boolean z = this.A05;
            SettableFuture A05 = ((C173368iG) AbstractC213519w.A0o(c0t4)).A05(fbUserSession, user, false);
            A05.addListener(new RunnableC38055JaC(context, fbUserSession, bus, A05, j, z), C5N9.A16(17899));
        }
    }
}
