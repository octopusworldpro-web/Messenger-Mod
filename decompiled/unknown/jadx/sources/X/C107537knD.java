package X;

import android.content.Context;
import com.facebook.privacy.e2ee.E2eeLoggingConstants;
import dalvik.annotation.optimization.NeverInline;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.knD, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107537knD implements C4IT {
    public static boolean A00;

    @NeverInline
    public static boolean A00(Context context) {
        boolean A03 = AbstractC107289kfx.A03();
        if (!A03) {
            return A03;
        }
        A00 = AbstractC107289kfx.A02();
        return A03;
    }

    @Override // X.C4IT
    public C3GX Ahp(InterfaceC83944Ew interfaceC83944Ew, C27201bL c27201bL) {
        int[] BJa = interfaceC83944Ew.BJa(c27201bL);
        if (BJa.length == 0) {
            return null;
        }
        boolean z = false;
        if (BJa[0] > 50 && A00) {
            z = true;
        }
        C27031b3 c27031b3 = AbstractC107289kfx.A01;
        C104355jfb c104355jfb = new C104355jfb(c27201bL.A00);
        c104355jfb.A00 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104355jfb;
    }

    @Override // X.C4IT
    public int Cx3() {
        return 4;
    }

    @Override // X.C4IT
    public int Cx7() {
        return 2;
    }

    public String toString() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("name", "samsung");
            A1C.put("framework", "DVFSHelper");
            A1C.put("extra", A00 ? E2eeLoggingConstants.PARTIAL_FAIL : "");
            A1C.put("access", AbstractC107289kfx.A00.A05());
            return A1C.toString();
        } catch (Exception unused) {
            return "";
        }
    }
}
