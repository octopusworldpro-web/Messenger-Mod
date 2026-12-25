package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class UB3 {
    public static C62086Ub7 A00(Context context, AbstractC06590Wk abstractC06590Wk, C2IJ c2ij, FbUserSession fbUserSession, InterfaceC64522Vd8 interfaceC64522Vd8, CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint, String str, Function1 function1) {
        AbstractC213719y.A1G(fbUserSession, context, abstractC06590Wk);
        C62086Ub7 c62086Ub7 = new C62086Ub7();
        c62086Ub7.A04 = fbUserSession;
        c62086Ub7.A00 = context;
        c62086Ub7.A02 = abstractC06590Wk;
        c62086Ub7.A0H = communityMessagingJoinFlowEntrypoint;
        c62086Ub7.A0I = str;
        c62086Ub7.A0J = function1;
        c62086Ub7.A0E = interfaceC64522Vd8;
        c62086Ub7.A03 = c2ij;
        c62086Ub7.A0B = C57762wR.A00(131681);
        C57762wR A00 = C57762wR.A00(262560);
        c62086Ub7.A07 = A00;
        c62086Ub7.A0C = C57762wR.A00(131441);
        c62086Ub7.A08 = C57762wR.A00(180492);
        c62086Ub7.A06 = C5NA.A0Q();
        c62086Ub7.A09 = C57742wP.A02(180493);
        c62086Ub7.A0A = C57742wP.A02(32963);
        AbstractC213619x.A1O(A00);
        c62086Ub7.A0G = new C62022UZc(context);
        c62086Ub7.A05 = ((RJM) AbstractC213519w.A0l(c62086Ub7.A0C)).A00(context, 2132027451);
        AbstractC213619x.A1O(c62086Ub7.A08);
        c62086Ub7.A0F = C61891URz.A00(context, abstractC06590Wk, c2ij, communityMessagingJoinFlowEntrypoint, str, new VUN(c62086Ub7, 5));
        c62086Ub7.A0D = AbstractC23094Bac.A0B();
        c62086Ub7.A01 = AnonymousClass001.A07();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62086Ub7;
    }
}
