package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;

/* loaded from: classes9.dex */
public final class MND implements InterfaceC27468DtH {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C42922Lni A02;
    public final /* synthetic */ EnumC21691Bi A03;
    public final /* synthetic */ UserKey A04;

    public MND(Context context, FbUserSession fbUserSession, C42922Lni c42922Lni, EnumC21691Bi enumC21691Bi, UserKey userKey) {
        this.A04 = userKey;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A03 = enumC21691Bi;
        this.A02 = c42922Lni;
    }

    @Override // X.InterfaceC27468DtH
    public void ExH(View view, String str, int i) {
        C65054Vlt.A14(view);
        C2W5 c2w5 = new C2W5();
        UserKey userKey = this.A04;
        c2w5.A00(this.A00, this.A01, userKey).A03(new M8W(3, this.A02, this.A03, view));
    }

    @Override // X.InterfaceC27468DtH
    public /* synthetic */ void ExI() {
    }

    @Override // X.InterfaceC27468DtH
    public /* synthetic */ void ExX(View view, String str, String str2, int i) {
        BAH.A00(view, this, str, i);
    }

    @Override // X.InterfaceC27468DtH
    public void FKq(View view, int i) {
    }
}
