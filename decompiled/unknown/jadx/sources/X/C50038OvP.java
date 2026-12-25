package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.OvP, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50038OvP implements InterfaceC50969PUh {
    public final /* synthetic */ MwE A00;

    public C50038OvP(MwE mwE) {
        this.A00 = mwE;
    }

    @Override // X.InterfaceC50969PUh
    public boolean AdL() {
        this.A00.A03.FOu();
        return true;
    }

    @Override // X.InterfaceC50969PUh
    public void EAC(C36881Ir0 c36881Ir0, boolean z) {
        String str;
        O4Q o4q = c36881Ir0.A01;
        if (o4q == null || (str = o4q.A00) == null) {
            return;
        }
        long parseLong = Long.parseLong(str);
        MwE mwE = this.A00;
        FbUserSession fbUserSession = mwE.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        ThreadKey A0R = ThreadKey.A0R(parseLong, Long.parseLong(((FbUserSessionImpl) fbUserSession).A02));
        PVB pvb = mwE.A02;
        if (pvb != null) {
            if (mwE.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            pvb.Edi(mwE.requireContext(), EnumC106905Uv.A03, A0R, null, null, z);
        }
    }

    @Override // X.InterfaceC50969PUh
    public void EAE() {
        String string;
        MwE mwE = this.A00;
        PVB pvb = mwE.A02;
        if (pvb != null) {
            FbUserSession fbUserSession = mwE.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            Context requireContext = mwE.requireContext();
            Bundle bundle = mwE.mArguments;
            pvb.Ee1(requireContext, (bundle == null || (string = bundle.getString("arg_entry_point")) == null) ? null : EnumC106905Uv.valueOf(string), fbUserSession);
        }
    }

    @Override // X.InterfaceC50969PUh
    public void EAF() {
        String string;
        MwE mwE = this.A00;
        PVB pvb = mwE.A02;
        if (pvb != null) {
            FbUserSession fbUserSession = mwE.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                mwE.requireContext();
                InterfaceC164068Fv interfaceC164068Fv = mwE.A01;
                if (interfaceC164068Fv != null) {
                    Bundle bundle = mwE.mArguments;
                    pvb.Edu((bundle == null || (string = bundle.getString("arg_entry_point")) == null) ? null : EnumC106905Uv.valueOf(string), fbUserSession, interfaceC164068Fv);
                    return;
                }
                C65054Vlt.A1C("contentViewManager");
            }
            throw C0PS.createAndThrow();
        }
    }
}
