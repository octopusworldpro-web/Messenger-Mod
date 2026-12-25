package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RLY {
    public static final C52611Q1x A00(FbUserSession fbUserSession, ThreadKey threadKey, String str, boolean z) {
        MutableLiveData c52610Q1w;
        C65054Vlt.A13(threadKey);
        C92368fay c92368fay = C92368fay.A00;
        C55818Rjw c55818Rjw = new C55818Rjw();
        c55818Rjw.A01 = c92368fay;
        c55818Rjw.A00 = EnumC45312Uz.A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C52611Q1x c52611Q1x = new C52611Q1x(c55818Rjw);
        c52611Q1x.A0E = threadKey;
        c52611Q1x.A02 = fbUserSession;
        c52611Q1x.A0K = z;
        c52611Q1x.A08 = AbstractC23094Bac.A0A();
        c52611Q1x.A0C = AbstractC23094Bac.A0B();
        c52611Q1x.A0B = AbstractC21971Cx.A01(fbUserSession, 16474);
        c52611Q1x.A07 = AbstractC21971Cx.A01(fbUserSession, 164588);
        c52611Q1x.A09 = AbstractC21971Cx.A01(fbUserSession, 17686);
        c52611Q1x.A0F = new C22151Du(fbUserSession);
        RE8 re8 = (RE8) AbstractC213519w.A0l(c52611Q1x.A07);
        if (C65054Vlt.areEqual(re8.A04.getAndSet(str), str)) {
            c52610Q1w = re8.A00;
        } else {
            c52610Q1w = new C52610Q1w(re8, str);
            re8.A00 = c52610Q1w;
        }
        c52611Q1x.A00 = c52610Q1w;
        c52611Q1x.A0H = C5N9.A17(false);
        c52611Q1x.A05 = AbstractC21971Cx.A01(fbUserSession, 115030);
        c52611Q1x.A04 = AbstractC21971Cx.A01(fbUserSession, 115103);
        c52611Q1x.A06 = C57742wP.A02(263241);
        c52611Q1x.A03 = C57762wR.A00(82206);
        c52611Q1x.A0A = C57742wP.A02(131456);
        c52611Q1x.A0J = C0T0.A00(C0PC.A01, new VN1(c52611Q1x, 68));
        c52611Q1x.A0G = new C56431Ruu(c52611Q1x, 1);
        c52611Q1x.A01 = C55463Rdt.A00;
        c52611Q1x.A0I = new AtomicReference(c92368fay);
        c52611Q1x.A0D = new C55973RmU(c52611Q1x);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c52611Q1x;
    }
}
