package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import org.json.JSONException;

/* renamed from: X.ecf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88984ecf implements InterfaceC91555fNB {
    public final /* synthetic */ C87405e9Y A00;

    public C88984ecf(C87405e9Y c87405e9Y) {
        this.A00 = c87405e9Y;
    }

    @Override // X.InterfaceC91555fNB
    public void FAk(Throwable th) {
        C87405e9Y c87405e9Y = this.A00;
        c87405e9Y.A0H = C0PC.A0N;
        c87405e9Y.A0T = null;
        C87405e9Y.A00(c87405e9Y).A0S("user_scope_fetch", "Failed to fetch player data", th);
        AbstractC81187cHr.A0V(c87405e9Y.A05).A05(new RunnableC89836erF(c87405e9Y));
    }

    @Override // X.InterfaceC91555fNB
    public void Fi8(InterfaceC92057fVm interfaceC92057fVm) {
        InterfaceC92056fVl CEK = interfaceC92057fVm.CEK();
        if (CEK == null) {
            FAk(AbstractC51768PlK.A1F("Could not retrieve user scope for instant game"));
            return;
        }
        String Cy7 = CEK.Cy7();
        if (Cy7 == null || Cy7.equals(StrictModeDI.empty) || Cy7.equals("")) {
            Cy7 = "{}";
        }
        try {
            C87405e9Y c87405e9Y = this.A00;
            c87405e9Y.A0T = AbstractC213519w.A1G(Cy7);
            c87405e9Y.A0H = C0PC.A0C;
            AbstractC81187cHr.A0V(c87405e9Y.A05).A05(new RunnableC89837erG(c87405e9Y));
        } catch (JSONException unused) {
            C87405e9Y.A00(this.A00).A0Q("user_scope_fetch", C0PJ.A0c("JSON Exception while parsing player state string: ", Cy7));
            FAk(AbstractC51768PlK.A1F("Failed to parse fetched player data"));
        }
    }
}
