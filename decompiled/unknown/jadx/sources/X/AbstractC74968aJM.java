package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.aJM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74968aJM {
    public static final void A00(LifecycleOwner lifecycleOwner, C75843abS c75843abS, String str, String str2, Function0 function0, Function1 function1) {
        C65054Vlt.A0v(str);
        if (c75843abS == null || lifecycleOwner == null) {
            function0.invoke();
            return;
        }
        C76282akr c76282akr = c75843abS.A06;
        if (c76282akr == null) {
            C65054Vlt.A1C("w3cAppRepo");
            throw C0PS.createAndThrow();
        }
        ZPm zPm = (ZPm) ((C74717aF7) c76282akr.A02.DrS()).A04;
        FbUserSession A07 = AbstractC61783Aq.A07();
        ZPo A08 = zPm.A08(null);
        ZPm.A05(zPm.A01, A08);
        SettableFuture A0h = C5N9.A0h();
        C1FN.A07(new C80029bwC(A07, zPm, A08, A0h, str, str2, null, 0), C1EV.A01(C1EJ.A02()));
        C78015bNQ A00 = C78015bNQ.A00(null, zPm.A08, A0h);
        A00.A95(new C78016bNR(zPm, 2));
        C72133Yw2 c72133Yw2 = new C72133Yw2(A00);
        c72133Yw2.observe(lifecycleOwner, new C76815b2p(lifecycleOwner, c72133Yw2, function0, function1, 2));
    }
}
