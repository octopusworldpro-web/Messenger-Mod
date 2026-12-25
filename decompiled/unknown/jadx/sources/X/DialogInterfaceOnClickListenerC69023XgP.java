package X;

import android.content.Context;
import android.content.DialogInterface;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.XgP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogInterfaceOnClickListenerC69023XgP implements DialogInterface.OnClickListener {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ Lifecycle A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ C68677XYu A04;
    public final /* synthetic */ String A05;

    public DialogInterfaceOnClickListenerC69023XgP(Context context, Lifecycle lifecycle, FbUserSession fbUserSession, C68677XYu c68677XYu, String str, long j) {
        this.A04 = c68677XYu;
        this.A03 = fbUserSession;
        this.A01 = context;
        this.A02 = lifecycle;
        this.A00 = j;
        this.A05 = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.ilP] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.ilP] */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.4OA] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.6y6] */
    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C53623Qhl c53623Qhl;
        C68677XYu c68677XYu = this.A04;
        FbUserSession fbUserSession = this.A03;
        Context context = this.A01;
        Lifecycle lifecycle = this.A02;
        long j = this.A00;
        String str = this.A05;
        if ((lifecycle != null ? lifecycle.getCurrentState() : null) == Lifecycle.State.DESTROYED) {
            XZ6 xz6 = (XZ6) AbstractC213519w.A0l(c68677XYu.A01);
            WIL A00 = XZ6.A00(Long.valueOf(j));
            A00.A07("outcome", "closed_before_confirm");
            XZ6.A01(A00, fbUserSession, xz6, str);
            return;
        }
        String A0W = AbstractC213619x.A0W();
        AbstractC07230bp A0P = AbstractC65051Vlp.A0P(((XZ6) AbstractC213519w.A0l(c68677XYu.A01)).A02, fbUserSession);
        if (InterfaceC07190bl.A00(A0P)) {
            AbstractC65051Vlp.A1H(A0P, str);
            AbstractC65051Vlp.A1A(C8Z9.A0O, A0P);
            WIL A002 = XZ6.A00(Long.valueOf(j));
            A002.A07("client_request_id", A0W);
            AbstractC65049Vln.A1O(A0P, A002);
        }
        C13Y c13y = c68677XYu.A00;
        java.util.Map map = ((XKV) AbstractC213519w.A0l(c13y)).A01;
        Long valueOf = Long.valueOf(j);
        map.put(valueOf, str);
        InterfaceC101338ilP c69548Xqs = lifecycle == null ? C68677XYu.A04 : new C69548Xqs(context, context.getString(2132022410));
        C395320w A0r = AbstractC27617Dvx.A0r();
        A0r.element = true;
        C69372Xns c69372Xns = new C69372Xns(fbUserSession, c69548Xqs, c68677XYu, str, A0W, A0r, j);
        if (lifecycle == null) {
            C68677XYu.A00(fbUserSession, c68677XYu, str, A0W, "no_thread_lifecycle", j);
        } else {
            lifecycle.addObserver(c69372Xns);
        }
        try {
            c69548Xqs = ((C6y6) AbstractC213519w.A0l(c68677XYu.A03)).A07(fbUserSession, c69548Xqs, String.valueOf(j));
            c53623Qhl = c69548Xqs;
        } catch (Exception e) {
            ((XKV) AbstractC213519w.A0l(c13y)).A01.remove(valueOf);
            C15700sj.A0I("P2pRequestDecliner", "Declining a request threw before its result could arrive", e);
            try {
                c69548Xqs.Gfs();
            } catch (Exception e2) {
                C15700sj.A0I("P2pRequestDecliner", "The decline's progress couldn't be taken down", e2);
            }
            c53623Qhl = new C53623Qhl(e);
        }
        C65054Vlt.A16(c53623Qhl);
        C1GT.A0I(new Y84(context, lifecycle, c69372Xns, fbUserSession, c68677XYu, str, A0W, A0r, j), c53623Qhl, context.getMainExecutor());
    }
}
