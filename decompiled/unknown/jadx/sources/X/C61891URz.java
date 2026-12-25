package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.URz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61891URz {
    public static C62082Ub3 A00(Context context, AbstractC06590Wk abstractC06590Wk, C2IJ c2ij, CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint, String str, Function1 function1) {
        C65054Vlt.A13(context);
        C62082Ub3 c62082Ub3 = new C62082Ub3();
        c62082Ub3.A00 = context;
        c62082Ub3.A0G = function1;
        c62082Ub3.A0D = communityMessagingJoinFlowEntrypoint;
        c62082Ub3.A0F = str;
        c62082Ub3.A01 = abstractC06590Wk;
        c62082Ub3.A02 = c2ij;
        C57742wP A0O = C5NA.A0O();
        c62082Ub3.A09 = A0O;
        FbUserSession A09 = AbstractC61783Aq.A09(A0O);
        c62082Ub3.A03 = A09;
        c62082Ub3.A08 = C57762wR.A00(131681);
        c62082Ub3.A05 = C57742wP.A02(180493);
        c62082Ub3.A0A = C57742wP.A02(114789);
        c62082Ub3.A07 = C57742wP.A02(49276);
        AbstractC51770PlM.A1H(262560);
        c62082Ub3.A0C = new C62022UZc(context);
        c62082Ub3.A0B = AbstractC21971Cx.A02(A09, 1, 50580);
        c62082Ub3.A06 = AbstractC21971Cx.A02(A09, 1, 82672);
        c62082Ub3.A04 = C5NA.A0Q();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62082Ub3;
    }
}
