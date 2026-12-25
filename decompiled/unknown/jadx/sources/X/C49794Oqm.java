package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnMessagesRenderStart;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered;
import com.facebook.xapp.messaging.xma.event.OnXmaRendered;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Oqm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49794Oqm implements C1KN {
    public FbUserSession A00;
    public C13Y A01;
    public ThreadKey A02;
    public InterfaceC57532Sa7 A03;
    public C48933Oa5 A04;

    private final boolean A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        if (AbstractC116275ps.A0F(interfaceC57532Sa7) && AbstractC116275ps.A08(interfaceC57532Sa7) && AbstractC116275ps.A0G(interfaceC57532Sa7)) {
            this.A03 = interfaceC57532Sa7;
            return true;
        }
        if (this.A03 == null || AbstractC116275ps.A0G(interfaceC57532Sa7)) {
            return false;
        }
        InterfaceC57532Sa7 interfaceC57532Sa72 = this.A03;
        if (!C65054Vlt.areEqual(interfaceC57532Sa72 != null ? interfaceC57532Sa72.getId() : null, interfaceC57532Sa7.getId())) {
            return false;
        }
        this.A03 = null;
        return false;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SideBySideSurveyMessagesEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C115225nh c115225nh;
        List list;
        C136806tW c136806tW;
        C02460Cn c02460Cn;
        String str2;
        Long A0O;
        P05 p05;
        List list2;
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        switch (str.hashCode()) {
            case 28300024:
                if (str.equals("com.facebook.xapp.messaging.xma.event.OnXmaRendered")) {
                    OnXmaRendered onXmaRendered = (OnXmaRendered) interfaceC85054Lj;
                    if (C65054Vlt.areEqual(C5NB.A0t(this.A02), C5N9.A0y(C59412zN.A07(), 36879728825467954L))) {
                        A00(onXmaRendered.A00);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 540395578:
                if (str.equals(AbstractC166098Op.A00(1))) {
                    OnNewMessagesRendered onNewMessagesRendered = (OnNewMessagesRendered) interfaceC85054Lj;
                    if (C65054Vlt.areEqual(C5NB.A0t(this.A02), C5N9.A0y(C59412zN.A07(), 36879728825467954L))) {
                        List list3 = onNewMessagesRendered.A00;
                        boolean z = false;
                        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                            Iterator it = list3.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (AbstractC166108Oq.A0d(it).EO6()) {
                                        z = true;
                                    }
                                }
                            }
                        }
                        InterfaceC57532Sa7 interfaceC57532Sa7 = this.A03;
                        if ((interfaceC57532Sa7 instanceof C115225nh) && (c115225nh = (C115225nh) interfaceC57532Sa7) != null && z) {
                            C136816tX A0e = AbstractC166118Or.A0e(c115225nh);
                            C48719OMf c48719OMf = null;
                            if (A0e == null || (list = A0e.A00) == null || (c136806tW = (C136806tW) list.get(0)) == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            PRV prv = c136806tW.A01;
                            FbUserSession fbUserSession = this.A00;
                            InterfaceC51723PkY A00 = OOp.A00(prv);
                            if (A00 != null) {
                                ON5 A07 = this.A04.A07(fbUserSession, A00, new OMU(ThreadKey.A0h(this.A02), EnumC47732Nro.A07, 0L, 0L, false, false));
                                if (A07 != null) {
                                    OZ9 oz9 = (OZ9) AbstractC65056Vlv.A0p(A07.A06, 0);
                                    PV2 pv2 = oz9 != null ? oz9.A04 : null;
                                    if ((pv2 instanceof P05) && (p05 = (P05) pv2) != null) {
                                        c48719OMf = p05.A00;
                                    }
                                    c02460Cn = C02460Cn.A00(A07.A02, c48719OMf);
                                    str2 = (String) c02460Cn.first;
                                    C48719OMf c48719OMf2 = (C48719OMf) c02460Cn.second;
                                    if (str2 != null || c48719OMf2 == null) {
                                        return;
                                    }
                                    C60289Tg0 c60289Tg0 = (C60289Tg0) AbstractC213519w.A0l(this.A01);
                                    String str3 = c48719OMf2.A02;
                                    long longValue = (str3 == null || (A0O = C3B9.A0O(str3)) == null) ? 0L : A0O.longValue();
                                    Long l = c48719OMf2.A01;
                                    long A09 = AbstractC213819z.A09(l);
                                    String str4 = ((AbstractC51798Plt) c115225nh).A08;
                                    String str5 = c115225nh.A0A;
                                    if (str5 == null) {
                                        str5 = "";
                                    }
                                    int i = c48719OMf2.A00;
                                    String str6 = c48719OMf2.A07;
                                    String str7 = c48719OMf2.A06;
                                    if (str7 == null) {
                                        str7 = "";
                                    }
                                    String str8 = c48719OMf2.A05;
                                    String str9 = c48719OMf2.A04;
                                    c60289Tg0.A02(str4, str5, str2, str6, str7, str8, str9 != null ? str9 : "", i, longValue, A09, l != null ? l.longValue() : 0L, A1T);
                                    this.A03 = null;
                                    return;
                                }
                            }
                            c02460Cn = new C02460Cn(null, null);
                            str2 = (String) c02460Cn.first;
                            C48719OMf c48719OMf22 = (C48719OMf) c02460Cn.second;
                            if (str2 != null) {
                                return;
                            } else {
                                return;
                            }
                        }
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1152499673:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnMessagesRenderStart")) {
                    list2 = ((OnMessagesRenderStart) interfaceC85054Lj).A00;
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case 1873366592:
                if (str.equals("com.facebook.xapp.messaging.aibot.threadview.events.OnBotMessagesUpdated")) {
                    list2 = ((OnBotMessagesUpdated) interfaceC85054Lj).A00;
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case 2077481310:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered")) {
                    list2 = ((OnInitialMessagesRendered) interfaceC85054Lj).A00;
                    break;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
        if (C65054Vlt.areEqual(C5NB.A0t(this.A02), C5N9.A0y(C59412zN.A07(), 36879728825467954L))) {
            Iterator it2 = list2.iterator();
            while (it2.hasNext() && !A00(AbstractC166108Oq.A0d(it2))) {
            }
        }
    }
}
