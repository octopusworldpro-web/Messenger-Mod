package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.RemoveMemberParams;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.user.model.User;
import com.facebook.user.model.UserFbidIdentifier;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.6yS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139516yS {
    public InterfaceC44625Mey A00;
    public final C13Y A02 = new C57762wR(49758);
    public final C13Y A01 = new C57762wR(131442);
    public final C13Y A04 = new C57742wP(17917);
    public final C13Y A05 = new C57742wP(16792);
    public final C13Y A03 = new C57742wP(131540);

    public static final UserFlowLogger A00(C139516yS c139516yS) {
        return C5NA.A0d(c139516yS.A05);
    }

    public static final void A01(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, C139516yS c139516yS, User user, String str, Function1 function1, long j) {
        boolean z;
        RemoveMemberParams removeMemberParams;
        ListenableFuture A00;
        InterfaceC80676c83 koi;
        Executor A10;
        ImmutableList of = ImmutableList.of((Object) new UserFbidIdentifier(str));
        C41498KuW c41498KuW = null;
        Boolean bool = null;
        if (function1 == null) {
            z = false;
            removeMemberParams = new RemoveMemberParams();
            removeMemberParams.A00 = threadKey;
            removeMemberParams.A03 = false;
        } else {
            z = true;
            removeMemberParams = new RemoveMemberParams();
            removeMemberParams.A00 = threadKey;
            removeMemberParams.A03 = false;
        }
        removeMemberParams.A02 = ImmutableList.copyOf((Collection) of);
        removeMemberParams.A01 = null;
        removeMemberParams.A04 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC44625Mey interfaceC44625Mey = c139516yS.A00;
        Integer num = null;
        if (LNZ.A00(threadKey, threadSummary)) {
            C42970Loe c42970Loe = (C42970Loe) AbstractC213519w.A0l(c139516yS.A03);
            Integer num2 = C0PC.A0C;
            if (threadSummary != null) {
                bool = Boolean.valueOf(((C139576yY) AbstractC213519w.A0l(c139516yS.A02)).A0D(threadSummary));
                num = C5NA.A0k((int) threadSummary.A06, threadSummary.A17.size());
            }
            c41498KuW = C41498KuW.A00(c42970Loe, threadKey, bool, num2, num);
            c41498KuW.A0E();
            c41498KuW.A08(AbstractC65047Vll.A00(19));
        }
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 131439);
        Long A0O = C3B9.A0O(str);
        if (A0O == null || !LNZ.A00(threadKey, threadSummary)) {
            LYV lyv = (LYV) C5N9.A0q(A02);
            ImmutableList of2 = ImmutableList.of((Object) user);
            C69548Xqs c69548Xqs = new C69548Xqs(context, 2132037289);
            if (threadKey.A12()) {
                C189989Yd c189989Yd = (C189989Yd) AbstractC213519w.A0l(LYV.A00(lyv).A04);
                C41466Ktf A03 = C189989Yd.A03(c189989Yd);
                A03.A02(C5NA.A0d(A03.A00), "act_remove_user_from_group");
                if (of2.isEmpty()) {
                    C41466Ktf A032 = C189989Yd.A03(c189989Yd);
                    A032.A04(C5NA.A0d(A032.A00), "users_list_empty");
                } else {
                    C41466Ktf A033 = C189989Yd.A03(c189989Yd);
                    A033.A07(C5NA.A0d(A033.A00), "act_removing_user_from_group", "act_group_user_selected");
                    ArrayList A11 = AnonymousClass001.A11();
                    ArrayList A112 = AnonymousClass001.A11();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(of2);
                    while (A0I.hasNext()) {
                        User user2 = (User) A0I.next();
                        AnonymousClass001.A1N(A11, C5NB.A0E(user2));
                        String A04 = user2.A04();
                        C65054Vlt.A0r(A04);
                        A112.add(A04);
                    }
                    ((C28M) AbstractC213519w.A0l(c189989Yd.A07)).A08(new C39808KDx(3, c189989Yd, A11, threadKey), A11, A112);
                }
                A00 = C1GT.A0B(OperationResult.A00);
            } else {
                BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) AbstractC57802wV.A02(16441);
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("removeMemberParams", removeMemberParams);
                C4U9 newInstance = blueServiceOperationFactory.newInstance("remove_member", A06, lyv.A00);
                C65054Vlt.A0r(newInstance);
                newInstance.A06(c69548Xqs);
                A00 = C4U9.A00(newInstance, true);
                C65054Vlt.A16(A00);
            }
            koi = new KOI(c41498KuW, interfaceC44625Mey, c139516yS, function1, j);
            A10 = AbstractC213719y.A10(c139516yS.A04);
        } else {
            LYV.A00((LYV) C5N9.A0q(A02));
            long longValue = A0O.longValue();
            LYV lyv2 = (LYV) C5N9.A0q(A02);
            InterfaceC44625Mey interfaceC44625Mey2 = c139516yS.A00;
            C69548Xqs c69548Xqs2 = new C69548Xqs(context, 2132037289);
            SQC sqc = new SQC(c69548Xqs2, c41498KuW, interfaceC44625Mey2, c139516yS, C5N9.A17(false), function1, 0, j);
            c69548Xqs2.AWX();
            A00 = LYV.A00(lyv2).A05(threadKey, sqc, longValue);
            koi = new KE4(c41498KuW, sqc, 1);
            A10 = C1F2.A01;
        }
        C1GT.A0I(koi, A00, A10);
    }

    public static final void A02(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, C139516yS c139516yS, User user, Function1 function1, long j) {
        String str;
        if (threadSummary != null) {
            ImmutableList immutableList = threadSummary.A17;
            C65054Vlt.A0r(immutableList);
            UserKey userKey = user.A0p;
            C65054Vlt.A0r(userKey);
            ParticipantInfo A01 = C45622Wr.A01(userKey, immutableList);
            if (A01 != null) {
                str = A01.A0F.id;
            } else {
                if (!ThreadKey.A0l(threadSummary.A0f) && !AbstractC53152nE.A04(threadSummary)) {
                    C5NA.A0d(c139516yS.A05).flowEndFail(j, "no_participant", null);
                    return;
                }
                str = user.A18;
            }
            if (str != null) {
                A01(context, fbUserSession, AbstractC213519w.A0K(threadSummary), threadSummary, c139516yS, user, str, function1, j);
            }
        }
    }

    public final void A03(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, User user, long j) {
        AbstractC213719y.A1G(fbUserSession, context, user);
        A02(context, fbUserSession, threadSummary, this, user, null, j);
    }

    public final void A04(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, User user, long j) {
        C139576yY c139576yY = (C139576yY) AbstractC213519w.A0l(this.A02);
        if (!c139576yY.A07(threadSummary) || c139576yY.A0D(threadSummary) || !c139576yY.A08(threadSummary)) {
            A03(context, fbUserSession, threadSummary, user, j);
            return;
        }
        C5NA.A0d(this.A05).flowEndFail(j, "must_be_admin_error", null);
        if (threadSummary != null) {
            ((C42463LcR) AbstractC213519w.A0l(this.A01)).A00(context, threadSummary.A03().A00()).A0E();
        }
    }
}
