package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.call.gen.CallModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.AkJ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21558AkJ {
    public static Function1 A00 = AbstractC21559AkK.A01;
    public static Function1 A01 = AbstractC21559AkK.A00;

    public static final void A00(FbUserSession fbUserSession, CallModel callModel, BVV bvv, Function1 function1) {
        C65054Vlt.A17(bvv, 0);
        C124286Jk c124286Jk = (C124286Jk) AbstractC21971Cx.A06(fbUserSession, 49557);
        if (!c124286Jk.A05) {
            AbstractC213619x.A1W(true, function1);
            return;
        }
        boolean z = callModel.inviteRequestedVideo;
        c124286Jk.A0C(AbstractC21496Ah1.A00(callModel), new C56561RxI(bvv, function1), bvv.CN8(), callModel.sharedCallId, z);
    }
}
