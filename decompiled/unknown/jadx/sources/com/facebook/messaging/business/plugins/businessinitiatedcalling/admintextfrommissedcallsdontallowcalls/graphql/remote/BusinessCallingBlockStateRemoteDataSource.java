package com.facebook.messaging.business.plugins.businessinitiatedcalling.admintextfrommissedcallsdontallowcalls.graphql.remote;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AnonymousClass054;
import X.C1G9;
import X.C1KF;
import X.C1M5;
import X.C1M9;
import X.C27656Dwd;
import X.C29976Fm6;
import X.C31063GPi;
import X.C4I3;
import X.C5N9;
import X.C63893VJd;
import X.C65054Vlt;
import X.E8Q;
import X.EnumC23891Lj;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class BusinessCallingBlockStateRemoteDataSource {
    public FbUserSession A00;
    public ExecutorService A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, String str2, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 2) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C31063GPi.A02(str, str2, A01, 1);
                        C1M9 A04 = C1G9.A04(A01, 1);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(str, 0);
                        A0M.A06("page_id", str);
                        C65054Vlt.A17(str2, 0);
                        A0M.A06("user_id", str2);
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(E8Q.class, "UpdateBusinessCallingBlockStateV2Mutation", null, null, "fbandroid", C63893VJd.A00, 311800565, 0, 1427142442L, 1427142442L, false));
                        ((PVK) AbstractC21971Cx.A07(this.A00, 1, 114717)).Auf(new C29976Fm6(A04, 10), new C27656Dwd(A04, 7), A0K, this.A01);
                        if (A04.A0E() == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 2);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
