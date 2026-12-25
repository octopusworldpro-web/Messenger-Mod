package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OIx {
    public boolean A00(Context context, android.net.Uri uri, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, Function0 function0) {
        ThreadKey threadKey;
        C48224O0t A02 = C48901OXn.A00.A02(uri, AbstractC213519w.A09(AbstractC213819z.A06()));
        if (A02 == null) {
            return false;
        }
        C49458OkS c49458OkS = new C49458OkS();
        C395320w A0r = AbstractC27617Dvx.A0r();
        EnumC47810NtA enumC47810NtA = EnumC47810NtA.A0W;
        C57896SgG A0m = AbstractC27617Dvx.A0m(305);
        VRG vrg = new VRG(A0r, 15);
        InterfaceC102348j4H interfaceC102348j4H = c49458OkS.A05;
        String str = A02.A00;
        ThreadKey threadKey2 = (ThreadKey) interfaceC102348j4H.invoke(fbUserSession, str);
        if (threadKey2 != null) {
            OGN ogn = c49458OkS.A00;
            C65054Vlt.A13(str);
            synchronized (ogn) {
                ogn.A01.remove(str);
            }
        }
        String str2 = A02.A01;
        if (threadKey2 == null) {
            OGN ogn2 = c49458OkS.A00;
            C65054Vlt.A17(str, 0);
            synchronized (ogn2) {
                HashMap hashMap = ogn2.A01;
                C47983Nw4 c47983Nw4 = (C47983Nw4) hashMap.get(str);
                threadKey = null;
                if (c47983Nw4 != null) {
                    if (AbstractC213719y.A0F(ogn2.A02) - c47983Nw4.A00 > 600000) {
                        hashMap.remove(str);
                    } else {
                        threadKey = c47983Nw4.A01;
                    }
                }
            }
        } else {
            threadKey = null;
        }
        C65054Vlt.A17(str2, 0);
        C65054Vlt.A14(str);
        C48122NyK c48122NyK = new C48122NyK();
        c48122NyK.A03 = str2;
        c48122NyK.A02 = str;
        c48122NyK.A00 = threadKey2;
        c48122NyK.A01 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return C49458OkS.A00(null, context, lifecycleOwner, enumC47810NtA, fbUserSession, c48122NyK, c49458OkS, null, null, "messenger_risk_notification", A0m, function0, vrg, false) || A0r.element;
    }

    public boolean A01(android.net.Uri uri) {
        return C48901OXn.A00.A02(uri, AbstractC213519w.A09(AbstractC213819z.A06())) != null && MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324151204961536459L);
    }
}
