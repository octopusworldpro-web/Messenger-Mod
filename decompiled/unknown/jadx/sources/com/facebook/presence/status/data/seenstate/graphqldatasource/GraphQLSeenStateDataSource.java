package com.facebook.presence.status.data.seenstate.graphqldatasource;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC45133MnC;
import X.AnonymousClass054;
import X.C13Y;
import X.C1KF;
import X.C1M5;
import X.C23461Jn;
import X.C46136NBl;
import X.C4I3;
import X.C4ZW;
import X.C50699PJv;
import X.C5N9;
import X.EnumC23891Lj;
import X.PD2;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class GraphQLSeenStateDataSource {
    public FbUserSession A00;
    public C13Y A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3, long j) {
        PD2 pd2;
        int i;
        if (c4i3 instanceof PD2) {
            pd2 = (PD2) c4i3;
            if (pd2.$t == 9) {
                int i2 = pd2.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pd2.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pd2.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pd2.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String A0W = AbstractC213619x.A0W();
                        C23461Jn c23461Jn = new C23461Jn(Collections.singletonList(String.valueOf(j)), SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                        c23461Jn.A0D("idempotence_token", A0W);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        AbstractC45133MnC.A1S(c23461Jn, A0M);
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C46136NBl.class, "MessengerStatusMarkSeenMutation", null, null, "fbandroid", C50699PJv.A00, -250240658, 0, 2660490373L, 2660490373L, false));
                        C4ZW c4zw = (C4ZW) AbstractC213519w.A0l(this.A01);
                        FbUserSession fbUserSession = this.A00;
                        Application A00 = AbstractC06760Xh.A00();
                        pd2.A02 = null;
                        pd2.A03 = null;
                        pd2.A04 = null;
                        pd2.A01 = j;
                        pd2.A00 = 1;
                        if (c4zw.A00(A00, fbUserSession, A0K, A0W, pd2) == enumC23891Lj) {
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
        pd2 = new PD2(this, c4i3, 9);
        Object obj2 = pd2.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pd2.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
