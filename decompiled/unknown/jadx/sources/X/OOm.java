package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public abstract class OOm {
    public static final C2LR A00(Drawable drawable, MigColorScheme migColorScheme, C136116sO c136116sO, InterfaceC91481fLg interfaceC91481fLg, C115225nh c115225nh, PTI pti, Function1 function1, int i) {
        C65054Vlt.A17(c136116sO, 0);
        AbstractC166118Or.A1N(drawable, pti, interfaceC91481fLg);
        C65054Vlt.A0y(c115225nh);
        C65054Vlt.A0z(function1);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0T = C23K.A0T(C23K.A02(drawable, AbstractC43162Ke.A0o(AbstractC46112Zk.A02(C1Yw.A02), AbstractC23095Bad.A0g(), AbstractC23095Bad.A0l())), new VV1(pti, c115225nh, c136116sO, function1, interfaceC91481fLg, i, 11));
        ArrayList A11 = AnonymousClass001.A11();
        String str = c136116sO.A04;
        C23I c23i = C23I.A0D;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
        return new C2LR(A0T, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    public static final List A01(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, C20448A3v c20448A3v) {
        AbstractC213819z.A1G(c20448A3v, capabilities, fbUserSession, threadKey);
        C48271O2r c48271O2r = c20448A3v.A03;
        C136116sO c136116sO = null;
        if (c48271O2r != null) {
            if (c48271O2r.A02 != C0PC.A00) {
                c136116sO = c20448A3v.A02;
            }
        } else if (c20448A3v.A00 != EnumC47713NrU.A02) {
            return C92368fay.A00;
        }
        int i = 0;
        List asList = Arrays.asList(c20448A3v.A01, c136116sO);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : asList) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C136116sO c136116sO2 = (C136116sO) obj;
            if (c136116sO2 != null && c136116sO2.A04.length() != 0) {
                BT3 bt3 = c136116sO2.A01;
                if (bt3 instanceof C136186sW) {
                    if ("watch_party_set_up_next_game".equals(((C136186sW) bt3).A08)) {
                        C57822wX.A01(65826);
                        if (!C203129zA.A00(threadKey, capabilities)) {
                        }
                    }
                    A11.add(new AnonymousClass219(i, c136116sO2));
                }
            }
            i = i2;
        }
        return A11;
    }
}
