package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.user.model.UserKey;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* renamed from: X.6Sp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125846Sp {
    public final FbUserSession A00;
    public final InterfaceC14330qM A01;
    public final C6SL A02;
    public final C28X A03;
    public final C125866Sr A04;
    public final C125856Sq A05;

    public C125846Sp(FbUserSession fbUserSession) {
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        C125856Sq c125856Sq = new C125856Sq();
        C125866Sr c125866Sr = new C125866Sr();
        C6SL c6sl = (C6SL) C57822wX.A01(49353);
        C28X c28x = (C28X) C57822wX.A01(17283);
        C57822wX.A01(114748);
        this.A00 = fbUserSession;
        this.A01 = interfaceC14330qM;
        AbstractC28461dY.A01(fbUserSession, 33120);
        this.A05 = c125856Sq;
        this.A04 = c125866Sr;
        this.A02 = c6sl;
        this.A03 = c28x;
    }

    public ImmutableList A00(ImmutableList immutableList, Collection collection) {
        C37317Iyf c37317Iyf;
        ImmutableList build;
        if (collection.isEmpty()) {
            return ImmutableList.of();
        }
        AbstractC02420Ci.A05("DbFetchThreadUsersHandler.doThreadUsersQuery", -1699533584);
        try {
            FbUserSession fbUserSession = this.A00;
            ImmutableList.Builder builder = ImmutableList.builder();
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                UserKey userKey = (UserKey) it.next();
                try {
                    Long.parseLong(userKey.id);
                    builder.add((Object) userKey);
                } catch (NumberFormatException e) {
                    C15700sj.A0R("DbFetchThreadUsersHandler", e, "Invalid user id while fetching thread users from MSYS: %s", userKey.id);
                }
            }
            ImmutableList build2 = builder.build();
            C39833KEx c39833KEx = (C39833KEx) AbstractC57802wV.A04(AbstractC06760Xh.A00(), null, 131104);
            MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) C57822wX.A01(16552);
            if (immutableList.isEmpty() || !messagingPerformanceLogger.A0s()) {
                C37508J6n c37508J6n = C37508J6n.A06;
                c37317Iyf = new C37317Iyf();
                c37317Iyf.A03 = true;
                c37317Iyf.A00 = 5000L;
                c37317Iyf.A02 = immutableList;
            } else {
                C37508J6n c37508J6n2 = C37508J6n.A06;
                c37317Iyf = new C37317Iyf();
                c37317Iyf.A03 = true;
                c37317Iyf.A02 = immutableList;
                c37317Iyf.A05 = false;
            }
            C65054Vlt.A13(fbUserSession);
            c37317Iyf.A01 = fbUserSession;
            try {
                build = (ImmutableList) c39833KEx.A01(new C37508J6n(c37317Iyf), build2).get();
            } catch (InterruptedException | ExecutionException e2) {
                throw AnonymousClass001.A0Z(e2);
            } catch (CancellationException e3) {
                C15700sj.A0I("DbFetchThreadUsersHandler", "Timeout waiting for thread user to be loaded!", e3);
                C3t0 c3t0 = new C3t0(InterfaceC38731JoK.A01, immutableList);
                ImmutableList.Builder builderWithExpectedSize = ImmutableList.builderWithExpectedSize(build2.size());
                AbstractC27097DkO it2 = build2.iterator();
                while (it2.hasNext()) {
                    Optional EBD = c3t0.EBD((UserKey) it2.next());
                    if (EBD.isPresent()) {
                        builderWithExpectedSize.add(EBD.get());
                    }
                }
                build = builderWithExpectedSize.build();
            }
            AbstractC02420Ci.A00(341121447);
            return build;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1276506418);
            throw th;
        }
    }
}
