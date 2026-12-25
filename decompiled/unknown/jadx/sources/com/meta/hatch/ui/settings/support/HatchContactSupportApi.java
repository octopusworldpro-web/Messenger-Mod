package com.meta.hatch.ui.settings.support;

import X.AbstractC213519w;
import X.AbstractC27620Dw0;
import X.AbstractC45141MnL;
import X.AbstractC57732wO;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PJ;
import X.C31D;
import X.C3F1;
import X.C45381MrS;
import X.C4I3;
import X.C4NA;
import X.C75615aUJ;
import X.C75666aVB;
import X.EnumC23891Lj;
import X.EnumC28124EHi;
import X.GPW;
import android.content.Context;
import com.facebook.tigon.iface.TigonRequest;
import com.meta.hatch.network.controlplane.HatchControlPlaneClient;
import com.oculus.settings.SettingsSyncData;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* loaded from: classes7.dex */
public final class HatchContactSupportApi {
    public HatchControlPlaneClient A00;
    public C3F1 A01;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0117 A[LOOP:0: B:17:0x0111->B:19:0x0117, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0107 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0049  */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v2, types: [int] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, HatchContactSupportApi hatchContactSupportApi, HelpTicketRequestJson helpTicketRequestJson, List list, C4I3 c4i3) {
        GPW gpw;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        ?? r0;
        String A0P;
        Object A0O;
        Collection collection;
        Iterator it;
        String A00 = C4NA.A00(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
        try {
            if (c4i3 instanceof GPW) {
                gpw = (GPW) c4i3;
                if (gpw.$t == 5) {
                    int i = gpw.A00;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        gpw.A00 = i - Integer.MIN_VALUE;
                        obj = gpw.A08;
                        enumC23891Lj = EnumC23891Lj.A02;
                        r0 = gpw.A00;
                        if (r0 != 0) {
                            ArrayList A0e = AbstractC27620Dw0.A0e(obj);
                            A0P = AnonymousClass002.A0P("HatchBoundary-", UUID.randomUUID());
                            String str = helpTicketRequestJson.A06;
                            Charset charset = C31D.A05;
                            C75615aUJ A0T = AbstractC27620Dw0.A0T(str, "name", charset);
                            C75615aUJ A0T2 = AbstractC27620Dw0.A0T(helpTicketRequestJson.A05, "email", charset);
                            C75615aUJ A0T3 = AbstractC27620Dw0.A0T(helpTicketRequestJson.A07, "topic", charset);
                            C75615aUJ A0T4 = AbstractC27620Dw0.A0T(helpTicketRequestJson.A04, "description", charset);
                            String str2 = helpTicketRequestJson.A00;
                            C75615aUJ A0T5 = str2 != null ? AbstractC27620Dw0.A0T(str2, "account_access_issue", charset) : null;
                            String str3 = helpTicketRequestJson.A01;
                            C75615aUJ A0T6 = str3 != null ? AbstractC27620Dw0.A0T(str3, "account_access_log_in_method", charset) : null;
                            String str4 = helpTicketRequestJson.A02;
                            C75615aUJ A0T7 = str4 != null ? AbstractC27620Dw0.A0T(str4, "account_access_log_in_problem", charset) : null;
                            String str5 = helpTicketRequestJson.A03;
                            A0O = AbstractC57732wO.A0O(new C75615aUJ[]{A0T, A0T2, A0T3, A0T4, A0T5, A0T6, A0T7, str5 != null ? AbstractC27620Dw0.A0T(str5, "account_access_used_before", charset) : null});
                            HelpTicketAttachmentFiles helpTicketAttachmentFiles = HelpTicketAttachmentFiles.A00;
                            gpw.A01 = null;
                            gpw.A02 = null;
                            gpw.A03 = null;
                            gpw.A04 = A0e;
                            gpw.A05 = A0P;
                            gpw.A06 = A0O;
                            gpw.A00 = 1;
                            obj = helpTicketAttachmentFiles.A01(context, list, A0e, gpw);
                            collection = A0e;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (r0 != 1) {
                                if (r0 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                List list2 = (List) gpw.A04;
                                AnonymousClass054.A01(obj);
                                r0 = list2;
                                C75666aVB c75666aVB = (C75666aVB) obj;
                                it = r0.iterator();
                                while (it.hasNext()) {
                                    AbstractC27620Dw0.A1P(it);
                                }
                                return c75666aVB;
                            }
                            A0O = gpw.A06;
                            A0P = (String) gpw.A05;
                            Collection collection2 = (List) gpw.A04;
                            AnonymousClass054.A01(obj);
                            collection = collection2;
                        }
                        HatchControlPlaneClient hatchControlPlaneClient = hatchContactSupportApi.A00;
                        EnumC28124EHi enumC28124EHi = EnumC28124EHi.A0A;
                        String A0c = C0PJ.A0c(A00, A0P);
                        C45381MrS c45381MrS = new C45381MrS((List) obj, A0O, A0P, 30);
                        gpw.A01 = null;
                        gpw.A02 = null;
                        gpw.A03 = null;
                        gpw.A04 = collection;
                        gpw.A05 = null;
                        gpw.A06 = null;
                        gpw.A07 = null;
                        gpw.A00 = 2;
                        obj = hatchControlPlaneClient.A01(enumC28124EHi, TigonRequest.POST, A0c, AbstractC45141MnL.A0N(), gpw, c45381MrS, 60000L, false);
                        r0 = collection;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        C75666aVB c75666aVB2 = (C75666aVB) obj;
                        it = r0.iterator();
                        while (it.hasNext()) {
                        }
                        return c75666aVB2;
                    }
                }
            }
            if (r0 != 0) {
            }
            HatchControlPlaneClient hatchControlPlaneClient2 = hatchContactSupportApi.A00;
            EnumC28124EHi enumC28124EHi2 = EnumC28124EHi.A0A;
            String A0c2 = C0PJ.A0c(A00, A0P);
            C45381MrS c45381MrS2 = new C45381MrS((List) obj, A0O, A0P, 30);
            gpw.A01 = null;
            gpw.A02 = null;
            gpw.A03 = null;
            gpw.A04 = collection;
            gpw.A05 = null;
            gpw.A06 = null;
            gpw.A07 = null;
            gpw.A00 = 2;
            obj = hatchControlPlaneClient2.A01(enumC28124EHi2, TigonRequest.POST, A0c2, AbstractC45141MnL.A0N(), gpw, c45381MrS2, 60000L, false);
            r0 = collection;
            if (obj == enumC23891Lj) {
            }
            C75666aVB c75666aVB22 = (C75666aVB) obj;
            it = r0.iterator();
            while (it.hasNext()) {
            }
            return c75666aVB22;
        } catch (Throwable th) {
            Iterator it2 = r0.iterator();
            while (it2.hasNext()) {
                AbstractC27620Dw0.A1P(it2);
            }
            throw th;
        }
        gpw = new GPW(hatchContactSupportApi, c4i3, 5);
        obj = gpw.A08;
        enumC23891Lj = EnumC23891Lj.A02;
        r0 = gpw.A00;
    }
}
