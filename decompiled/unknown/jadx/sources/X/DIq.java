package X;

import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.hsm.ui.viewdata.viewstate.ViewState;

/* loaded from: classes6.dex */
public final class DIq {
    public Context A00;
    public MutableLiveData A01;
    public EnumC25833Ctu A02;
    public FbUserSession A03;
    public C2JI A04;
    public C2JI A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public DB9 A0H;
    public CxL A0I;
    public String A0J;
    public C0T4 A0K;
    public C0T4 A0L;
    public C0T4 A0M;
    public C0T4 A0N;
    public boolean A0O;
    public boolean A0P;

    public static final void A00(DIq dIq, String str) {
        AbstractC23096Bae.A0A(dIq.A0B).A01(dIq.A05, new ViewState.SomeError(str));
        dIq.A0O = true;
    }

    public final String A01() {
        ViewState viewState = (ViewState) this.A05.getValue();
        if (viewState instanceof ViewState.SomeError) {
            return ((ViewState.SomeError) viewState).A00;
        }
        if (viewState instanceof ViewState.LockedOutError) {
            return ((ViewState.LockedOutError) viewState).A00;
        }
        if (viewState instanceof ViewState.RequestLimitError) {
            return ((ViewState.RequestLimitError) viewState).A02;
        }
        return null;
    }
}
