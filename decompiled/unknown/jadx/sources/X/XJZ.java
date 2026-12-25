package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class XJZ {
    public final /* synthetic */ WZC A00;

    public XJZ(WZC wzc) {
        this.A00 = wzc;
    }

    public /* bridge */ /* synthetic */ void A00(Object obj) {
        C67573WtL c67573WtL = (C67573WtL) obj;
        WZC wzc = this.A00;
        String str = c67573WtL.A02;
        int i = c67573WtL.A00;
        Context context = c67573WtL.A01;
        FbUserSession A0A = AbstractC51771PlN.A0A(context);
        wzc.A03.DrS();
        new C87202e4V(A0A).A02(new Y3W(context, wzc, str, i, 0), str, null, null, null, null, null, "STANDARD", null, null);
    }
}
