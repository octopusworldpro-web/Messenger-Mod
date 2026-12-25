package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class M19 implements CallerContextable {
    public static final String __redex_internal_original_name = "BusinessInboxPagesBanUserMutationHelper";
    public final C13Y A01 = AbstractC23095Bad.A0E();
    public final C13Y A00 = C57742wP.A02(131315);

    public final void A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, C140196zc c140196zc, User user, String str) {
        boolean A1Y = AbstractC166128Os.A1Y(fbUserSession, context, str);
        String str2 = AbstractC42111LOp.A00(threadSummary, user) ? "UNDO_BAN" : "BAN";
        KE9 A04 = ((C72Y) this.A01.DrS()).A04(context);
        Resources resources = context.getResources();
        boolean equals = "BAN".equals(str2);
        A04.A0P(C5NA.A0u(resources, user.A04(), equals ? 2132040532 : 2132040729));
        A04.A0K(C5NA.A0u(context.getResources(), user.A04(), equals ? 2132040531 : 2132040728));
        A04.A0G(new DialogInterfaceOnClickListenerC43212Lur(context, fbUserSession, threadSummary, this, c140196zc, user, str2), equals ? 2132040530 : 2132040727);
        A04.A06(new DialogInterfaceOnClickListenerC43294LwC(8, c140196zc, this, fbUserSession));
        A04.A0D(A1Y);
        A04.A05(new DialogInterfaceOnCancelListenerC43180LuL(fbUserSession, this, 2));
        AbstractC23094Bac.A1K(A04);
    }
}
