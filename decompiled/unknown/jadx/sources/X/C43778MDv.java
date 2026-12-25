package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.MDv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43778MDv implements InterfaceC57544SaK {
    public final Context A00;
    public final C13Y A01;
    public final C0T4 A02;
    public final FbUserSession A03;
    public final ThreadSummary A04;
    public final C42672Lhp A05;

    public C43778MDv(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, C42672Lhp c42672Lhp) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(c42672Lhp);
        this.A00 = context;
        this.A03 = fbUserSession;
        this.A05 = c42672Lhp;
        this.A04 = threadSummary;
        this.A02 = C0T0.A01(new VNS(this, 17));
        this.A01 = KDB.A0I();
    }

    @Override // X.InterfaceC57544SaK
    public void onClick(View view) {
        L48 l48;
        C42672Lhp c42672Lhp = this.A05;
        ThreadKey A00 = c42672Lhp.A00();
        C13Y c13y = this.A01;
        C37451wN c37451wN = (C37451wN) c13y.DrS();
        FbUserSession fbUserSession = this.A03;
        ThreadSummary threadSummary = this.A04;
        boolean A0F = c37451wN.A0F(fbUserSession, threadSummary);
        boolean A1E = A00.A1E();
        boolean z = true;
        C37451wN c37451wN2 = (C37451wN) c13y.DrS();
        boolean A0w = A1E ? AnonymousClass002.A0w(c37451wN2.A0H(fbUserSession, threadSummary) ? 1 : 0) : c37451wN2.A04(A00).A03();
        boolean A03 = ((C37451wN) c13y.DrS()).A03(fbUserSession, A00).A03();
        if (!A0w && !A03) {
            z = false;
        }
        if (A0F) {
            A0w = z;
            l48 = L48.A04;
        } else {
            l48 = L48.A03;
        }
        if (A0w) {
            c42672Lhp.A00 = C0PC.A01;
            c42672Lhp.A02(l48);
        } else {
            ((C42974Loi) this.A02.getValue()).A01(fbUserSession, c42672Lhp.A00(), threadSummary, l48);
            c42672Lhp.A01();
        }
    }
}
