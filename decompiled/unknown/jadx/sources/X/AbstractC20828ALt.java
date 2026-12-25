package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;

/* renamed from: X.ALt, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20828ALt {
    public static final AFF A00(FbUserSession fbUserSession, C403424m c403424m, ThreadSummary threadSummary, C20827ALs c20827ALs, NavigationTrigger navigationTrigger, EnumC99444wT enumC99444wT) {
        C65054Vlt.A17(threadSummary, 2);
        C65054Vlt.A17(c20827ALs, 4);
        C65054Vlt.A17(c403424m, 5);
        AFF aff = new AFF();
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        aff.A0A = threadKey;
        aff.A0B = navigationTrigger;
        aff.A0H = enumC99444wT;
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        aff.A0l = A6Y.A03(fbUserSession, threadSummary, str);
        aff.A0j = A6Y.A01(fbUserSession, threadSummary, str);
        aff.A0m = A6Y.A00(threadSummary, str).A00(91);
        aff.A0n = A6Y.A00(threadSummary, str).A00(92);
        if (AbstractC53152nE.A08(threadSummary)) {
            aff.A0G = EnumC53705Qj8.A03;
        } else if (AbstractC53152nE.A07(threadSummary)) {
            aff.A0G = EnumC53705Qj8.A02;
            if (AbstractC53152nE.A06(threadSummary)) {
                c20827ALs.A0K(fbUserSession, c403424m.A00, enumC99444wT, Long.valueOf(threadKey.A04), AbstractC213419v.A00(494));
            }
        }
        if (AbstractC53152nE.A04(threadSummary)) {
            boolean z = threadSummary.A2Q;
            aff.A0J = new ThreadPreviewParams(C2IJ.A0l, "", null, AbstractC53152nE.A00(AbstractC53152nE.A08(threadSummary) ? EnumC53705Qj8.A03 : EnumC53705Qj8.A02, z), z, false);
        }
        Long l = threadSummary.A1Q;
        if (threadKey.A16() && l != null) {
            aff.A04 = l.longValue();
        }
        return aff;
    }
}
