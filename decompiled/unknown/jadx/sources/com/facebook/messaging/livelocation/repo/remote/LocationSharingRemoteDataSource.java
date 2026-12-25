package com.facebook.messaging.livelocation.repo.remote;

import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AbstractC45135MnE;
import X.AnonymousClass054;
import X.C009504z;
import X.C1G9;
import X.C1KF;
import X.C1M5;
import X.C1M9;
import X.C45321MqS;
import X.C49220OgJ;
import X.C49223OgM;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.NF9;
import X.PJO;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class LocationSharingRemoteDataSource {
    public FbUserSession A00;
    public ExecutorService A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, String str2, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 28) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C45321MqS.A02(str, str2, A01, 1);
                        C1M9 A04 = C1G9.A04(A01, 1);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        boolean A1V = AbstractC45135MnE.A1V(1, str, str2);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, ACRA.SESSION_ID_KEY);
                        C009504z.A01(A0H, str2, "thread_key");
                        GraphQlQueryParamSet.A00(A0H, A0M, "input");
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(NF9.class, "MessengerStopLiveLocationSessionMutation", null, null, "fbandroid", PJO.A00, 341425786, A1V ? 1 : 0, 2227002620L, 2227002620L, A1V));
                        AbstractC32166Gq1.A0T(this.A00, 1).Auf(new C49220OgJ(A04, 9), new C49223OgM(A04, 6), A0K, this.A01);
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
        A01 = C45321MqS.A01(this, c4i3, 28);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
