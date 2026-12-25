package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.dnf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86335dnf {
    public final List A00(FbUserSession fbUserSession, ThreadSummary threadSummary, boolean z) {
        ArrayList A1u;
        EnumC84195dCL enumC84195dCL;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        C65054Vlt.A17(fbUserSession, 1);
        if (threadSummary != null && (threadKey2 = threadSummary.A0f) != null) {
            if (threadKey2.A1A() || threadKey2.A1J()) {
                C57762wR A00 = C57762wR.A00(263045);
                ImmutableSet A01 = new C97314sI().A01(threadSummary);
                A1u = AbstractC92367fax.A1u(EnumC84195dCL.A04);
                if (C2XQ.A0I(threadSummary)) {
                    return A1u;
                }
                C5N9.A1M(A00);
                A1u.add(EnumC84195dCL.A02);
                if (A01.contains(EnumC97324sJ.A0O)) {
                    return A1u;
                }
                C5N9.A1M(A00);
                enumC84195dCL = EnumC84195dCL.A03;
                A1u.add(enumC84195dCL);
                return A1u;
            }
            if (threadKey2.A15()) {
                return Collections.singletonList(EnumC84195dCL.A07);
            }
        }
        C57762wR A002 = C57762wR.A00(263045);
        ImmutableSet A012 = new C97314sI().A01(threadSummary);
        A1u = AbstractC92367fax.A1u(EnumC84195dCL.A07);
        if (z) {
            return A1u;
        }
        if (threadSummary != null && C2XQ.A0I(threadSummary)) {
            return A1u;
        }
        C5N9.A1M(A002);
        A1u.add(EnumC84195dCL.A05);
        C5N9.A1M(A002);
        if (A012.contains(EnumC97324sJ.A0O)) {
            return A1u;
        }
        if (threadSummary != null && (threadKey = threadSummary.A0f) != null && threadKey.A14() && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343406932670523L)) {
            return A1u;
        }
        enumC84195dCL = EnumC84195dCL.A06;
        A1u.add(enumC84195dCL);
        return A1u;
    }
}
