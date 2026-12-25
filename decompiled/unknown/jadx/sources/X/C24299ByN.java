package X;

import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.ByN, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24299ByN extends AndroidViewModel {
    public Application A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C2HG A05;
    public String A06;
    public InterfaceC23883BqS A07;
    public InterfaceC27615Dvv A08;
    public boolean A09;
    public boolean A0A;
    public C3F6 A0B;

    public static final void A00(C24299ByN c24299ByN, String str, long j, boolean z) {
        InterfaceC23883BqS interfaceC23883BqS = c24299ByN.A07;
        interfaceC23883BqS.GXE(DOV.A00(str, ((DOV) interfaceC23883BqS.getValue()).A00 + 1, false, ((DOV) interfaceC23883BqS.getValue()).A04, z));
        if (!z || j <= 0) {
            return;
        }
        C3F6 c3f6 = c24299ByN.A0B;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        c24299ByN.A0B = C1FN.A05(new C27140Dme(c24299ByN, null, 1, j), ViewModelKt.getViewModelScope(c24299ByN));
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        C2HG c2hg = this.A05;
        C65054Vlt.A13(this.A01);
        try {
            if (c2hg.A00 == 0 || !C2HG.A00(c2hg).isOngoingFlow(c2hg.A00)) {
                return;
            }
            C2HG.A00(c2hg).flowAnnotate(c2hg.A00, "TEST_VARIANT", C2HG.A01(c2hg));
            C2HG.A00(c2hg).flowAnnotate(c2hg.A00, "END_REASON", "app_exit");
            C2HG.A00(c2hg).flowEndFail(c2hg.A00, "unexpected_termination", null);
            c2hg.A00 = 0L;
        } catch (Exception e) {
            e.getMessage();
        }
    }
}
