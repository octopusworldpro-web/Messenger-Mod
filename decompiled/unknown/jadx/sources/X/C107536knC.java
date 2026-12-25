package X;

import android.content.Context;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.knC, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107536knC implements C4IT {
    public static boolean A00(Context context) {
        return C107267keL.A00();
    }

    @Override // X.C4IT
    public C3GX Ahp(InterfaceC83944Ew interfaceC83944Ew, C27201bL c27201bL) {
        int[] BJa = interfaceC83944Ew.BJa(c27201bL);
        if (BJa.length == 0) {
            return null;
        }
        BJa[0] = BJa[0] >= 90 ? 4099 : 4112;
        C107267keL c107267keL = new C107267keL();
        C104354jfa c104354jfa = new C104354jfa(c27201bL.A00, BJa);
        c104354jfa.A00 = c107267keL;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104354jfa;
    }

    @Override // X.C4IT
    public int Cx3() {
        return 6;
    }

    @Override // X.C4IT
    public int Cx7() {
        return 8;
    }

    public String toString() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("name", "huawei");
            A1C.put("framework", "UniPerf");
            A1C.put("extra", "");
            A1C.put("access", C107267keL.A02.A05());
            return A1C.toString();
        } catch (Exception unused) {
            return "";
        }
    }
}
