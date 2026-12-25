package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.dtp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86675dtp {
    public FbUserSession A00;
    public C13Y A01;
    public ConcurrentHashMap A02;
    public InterfaceC23883BqS A03;
    public InterfaceC23883BqS A04;
    public InterfaceC27615Dvv A05;
    public InterfaceC27615Dvv A06;

    public static final List A00(List list) {
        String CTo;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC92279fZQ interfaceC92279fZQ = (InterfaceC92279fZQ) it.next();
            String CTD = interfaceC92279fZQ.CTD();
            if (CTD != null && (CTo = interfaceC92279fZQ.CTo()) != null && interfaceC92279fZQ.EJX()) {
                int width = interfaceC92279fZQ.getWidth();
                if (interfaceC92279fZQ.EE3()) {
                    int height = interfaceC92279fZQ.getHeight();
                    if (width > 0 && height > 0) {
                        String Dhc = interfaceC92279fZQ.Dhc();
                        if (Dhc == null) {
                            Dhc = CTo;
                        }
                        long BaB = interfaceC92279fZQ.ED3() ? interfaceC92279fZQ.BaB() : 0L;
                        double duration = interfaceC92279fZQ.EDL() ? interfaceC92279fZQ.getDuration() : 0.0d;
                        Integer num = interfaceC92279fZQ.CTg() == EnumC36463IjR.A03 ? C0PC.A01 : C0PC.A00;
                        C85184dU5 c85184dU5 = new C85184dU5();
                        c85184dU5.A05 = CTD;
                        c85184dU5.A06 = CTo;
                        c85184dU5.A07 = Dhc;
                        c85184dU5.A02 = width;
                        c85184dU5.A01 = height;
                        c85184dU5.A04 = num;
                        c85184dU5.A00 = duration;
                        c85184dU5.A03 = BaB;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c85184dU5);
                    }
                }
            }
        }
        return A11;
    }

    public final void A01(String str, List list, Function1 function1, Function1 function12) {
        C23461Jn c23461Jn;
        if (list == null || list.isEmpty()) {
            c23461Jn = null;
        } else {
            c23461Jn = new C23461Jn(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
            c23461Jn.A0E("source_apps", list);
        }
        String str2 = list != null ? (String) AbstractC65056Vlv.A0k(list) : null;
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A05("pageSize", 48);
        A0M.A01(c23461Jn, "filters");
        C1GT.A0F(this.A01, new C89487elE(function12, this, function1, str, str2, 3), C36P.A00(C5NC.A0M(this.A00), C5N9.A0J(A0M, new C1K3(C83043coq.class, "MSGMetaMediaCloudPaginatedQuery", null, "fbandroid", C38376JiO.A00, 1589138769, 0, 557055233L, 557055233L, false))));
    }

    public final void A02(String str, Function1 function1, Function1 function12) {
        C23461Jn c23461Jn;
        Object obj;
        C85082dSO c85082dSO = (C85082dSO) this.A02.get(str);
        if (c85082dSO == null || !c85082dSO.A02) {
            return;
        }
        synchronized (c85082dSO) {
            if (!c85082dSO.A03) {
                c85082dSO.A03 = true;
                Iterator it = ((Iterable) this.A04.getValue()).iterator();
                while (true) {
                    c23461Jn = null;
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    } else {
                        obj = it.next();
                        if (str.equals(((C85116dSw) obj).A01)) {
                            break;
                        }
                    }
                }
                C85116dSw c85116dSw = (C85116dSw) obj;
                if (c85116dSw != null) {
                    String str2 = c85116dSw.A03;
                    if (str2 != null) {
                        List singletonList = Collections.singletonList(str2);
                        if (singletonList.isEmpty()) {
                            c23461Jn = null;
                        } else {
                            c23461Jn = new C23461Jn(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
                            c23461Jn.A0E("source_apps", singletonList);
                        }
                    }
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A06("cursor", c85082dSO.A01);
                    A0M.A05("pageSize", 25);
                    A0M.A01(c23461Jn, "filters");
                    C1GT.A0F(this.A01, new C89495elM(function12, function1, this, c85082dSO, str, 1), C5NC.A0W(C5N9.A0J(A0M, new C1K3(C83043coq.class, "MSGMetaMediaCloudPaginatedQuery", null, "fbandroid", C38376JiO.A00, 1589138769, 0, 557055233L, 557055233L, false)), this.A00, 1));
                    return;
                }
                synchronized (c85082dSO) {
                    c85082dSO.A03 = false;
                }
            }
        }
    }

    public final void A03(Function1 function1, Function1 function12) {
        SettableFuture A00 = C36P.A00(C5NC.A0M(this.A00), C5N9.A0J(C5N9.A0M(), new C1K3(I7B.class, "MSGMetaMediaCloudAppsQuery", null, "fbandroid", C38375JiN.A00, 831310192, 0, 3910386846L, 3910386846L, false)));
        C1GT.A0F(this.A01, new C78262bRX(4, this, function1, function12), A00);
    }
}
