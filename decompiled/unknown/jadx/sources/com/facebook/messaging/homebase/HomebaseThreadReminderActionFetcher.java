package com.facebook.messaging.homebase;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC32165Gq0;
import X.AbstractC32167Gq2;
import X.AbstractC45133MnC;
import X.AbstractC62943Fu;
import X.AnonymousClass054;
import X.C009504z;
import X.C1K3;
import X.C1K5;
import X.C23461Jn;
import X.C48837OSh;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC51616Pip;
import X.NDF;
import X.PDU;
import X.PJ2;
import X.PY7;
import X.PY8;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;

/* loaded from: classes10.dex */
public final class HomebaseThreadReminderActionFetcher {
    public static final HomebaseThreadReminderActionFetcher A00 = new HomebaseThreadReminderActionFetcher();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.PDU) r22).$t != 8) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, String str, String str2, C4I3 c4i3) {
        PDU A01;
        int i;
        PY8 py8;
        PY7 DvP;
        InterfaceC51616Pip C7o;
        boolean z = c4i3 instanceof PDU;
        try {
            if (z) {
                A01 = (PDU) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C23461Jn c23461Jn = new C23461Jn(str2, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
                        C65054Vlt.A17(str, 0);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "thread_fbid");
                        AbstractC45133MnC.A1R(A0H, c23461Jn, "token");
                        GraphQlQueryParamSet.A00(A0H, A0M, "input");
                        C1K5 A0H2 = AbstractC32167Gq2.A0H(A0M, new C1K3(NDF.class, "HomebaseThreadReminderResolveActionQuery", null, "fbandroid", PJ2.A00, -390724558, 0, 2696850995L, 2696850995L, false));
                        ((AbstractC62943Fu) A0H2).A01 = 3;
                        SettableFuture A0W = C5NC.A0W(A0H2, fbUserSession, 1);
                        PDU.A04(A01, 1);
                        obj = AbstractC106175Qg.A00(A0W, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    py8 = (PY8) AbstractC32165Gq0.A13(obj);
                    if (py8 != null || (DvP = py8.DvP()) == null || (C7o = DvP.C7o()) == null) {
                        return null;
                    }
                    String Bi6 = C7o.Bi6();
                    String Dzg = C7o.Dzg();
                    String DcW = C7o.DcW();
                    Long valueOf = Long.valueOf(C7o.DcP());
                    if (!C7o.EIg()) {
                        valueOf = null;
                    }
                    return C48837OSh.A00(valueOf, null, Bi6, Dzg, DcW);
                }
            }
            if (i != 0) {
            }
            py8 = (PY8) AbstractC32165Gq0.A13(obj);
            if (py8 != null) {
            }
            return null;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            return AbstractC213519w.A1C(e2);
        }
        A01 = PDU.A01(this, c4i3, 8);
        Object obj2 = A01.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }
}
