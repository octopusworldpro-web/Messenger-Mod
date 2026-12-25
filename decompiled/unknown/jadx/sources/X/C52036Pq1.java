package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.raisehand.RaiseHandImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.rsys.raisehands.gen.RaiseHandModel;
import com.facebook.rsys.raisehands.gen.RaiseHandsApi;
import com.facebook.rsys.raisehands.gen.RaisedHandsQueuerModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.Pq1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52036Pq1 {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C4HU A07;
    public RaiseHandModel A08;
    public SYW A09;
    public List A0A;
    public CopyOnWriteArraySet A0B;
    public boolean A0C;

    /* JADX WARN: Code restructure failed: missing block: B:84:0x0155, code lost:
    
        if (r0.lowerHandReminderState == 1) goto L59;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C52036Pq1 c52036Pq1, AbstractC21836ArT abstractC21836ArT) {
        String str;
        Object obj;
        boolean z;
        Long l;
        Long l2;
        C21424Afh A00;
        C13Y c13y = c52036Pq1.A04;
        Object DrS = c13y.DrS();
        Object obj2 = DrS;
        if (DrS != null) {
            C13Y c13y2 = c52036Pq1.A02;
            Object DrS2 = c13y2.DrS();
            obj2 = DrS2;
            if (DrS2 != null) {
                RaiseHandModel raiseHandModel = (RaiseHandModel) abstractC21836ArT.A01(RaiseHandModel.CONVERTER);
                if (raiseHandModel != null) {
                    ArrayList arrayList = raiseHandModel.raisedHandsQueue;
                    if (arrayList == null) {
                        str = AbstractC213419v.A00(40);
                        obj = arrayList;
                        C65054Vlt.A19(obj, str);
                        throw C0PS.createAndThrow();
                    }
                    ArrayList arrayList2 = new ArrayList(arrayList instanceof Collection ? arrayList.size() : 10);
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        RaisedHandsQueuerModel raisedHandsQueuerModel = (RaisedHandsQueuerModel) it.next();
                        String str2 = raisedHandsQueuerModel.userId;
                        C65054Vlt.A0q(str2);
                        arrayList2.add(new RJz(raisedHandsQueuerModel.startTime, str2, raisedHandsQueuerModel.isNewState));
                    }
                    c52036Pq1.A0C = raiseHandModel.isEnabled;
                    boolean equals = c52036Pq1.A0A.equals(arrayList2);
                    c13y.DrS();
                    arrayList2.size();
                    c13y2.DrS();
                    arrayList2.size();
                    c52036Pq1.A0A = arrayList2;
                    CopyOnWriteArraySet copyOnWriteArraySet = c52036Pq1.A0B;
                    Iterator it2 = copyOnWriteArraySet.iterator();
                    C65054Vlt.A0r(it2);
                    while (it2.hasNext()) {
                        AbstractC52433PxA abstractC52433PxA = (AbstractC52433PxA) it2.next();
                        boolean z2 = c52036Pq1.A0C;
                        C52025Ppq c52025Ppq = (C52025Ppq) abstractC52433PxA;
                        switch (c52025Ppq.$t) {
                            case 0:
                                C52017Ppi.A0T((C52017Ppi) c52025Ppq.A00);
                                break;
                            case 4:
                                if (z2) {
                                    break;
                                } else {
                                    Object value = ((RaiseHandImplementation) c52025Ppq.A00).A07.getValue();
                                    C65054Vlt.A0r(value);
                                    ((C52281PuQ) value).A02();
                                    break;
                                }
                        }
                    }
                    if (c52036Pq1.A0C) {
                        for (RJz rJz : c52036Pq1.A0A) {
                            if (rJz.A02) {
                                String str3 = rJz.A01;
                                Iterator A10 = AbstractC213519w.A10(copyOnWriteArraySet);
                                while (A10.hasNext()) {
                                    C52025Ppq c52025Ppq2 = (C52025Ppq) ((AbstractC52433PxA) A10.next());
                                    if (4 - c52025Ppq2.$t == 0) {
                                        RaiseHandImplementation raiseHandImplementation = (RaiseHandImplementation) c52025Ppq2.A00;
                                        if (((C52036Pq1) AbstractC213519w.A0l(raiseHandImplementation.A03)).A0C && (A00 = InterfaceC57552SaS.A00(raiseHandImplementation.A04, str3)) != null) {
                                            if (!C5NA.A1Y(raiseHandImplementation.A01, str3) || "0".equals(str3)) {
                                                AbstractC51768PlK.A0J(raiseHandImplementation.A06).post(new RunnableC57079SFz(raiseHandImplementation, A00, str3));
                                            } else {
                                                AbstractC166128Os.A0T().A04(AbstractC166118Or.A0P(raiseHandImplementation.A05).A01, "RAISE_HAND_TOP_NOTIFICATION_SHOWN", "CALL_UI");
                                                InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) raiseHandImplementation).A00;
                                                if (interfaceC57554SaU != null) {
                                                    InterfaceC57554SaU.A02(interfaceC57554SaU, AUY.A0j, raiseHandImplementation.A00.getString(2132037911), Collections.singletonList(str3));
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        RaiseHandModel raiseHandModel2 = c52036Pq1.A08;
                        if (raiseHandModel2 != null) {
                            z = true;
                        }
                        z = true;
                        if (raiseHandModel.lowerHandReminderState == 1 && MobileConfigUnsafeContext.A0C(C5NB.A0Z(c52036Pq1.A06), 36313068022077608L)) {
                            Iterator A102 = AbstractC213519w.A10(copyOnWriteArraySet);
                            while (A102.hasNext()) {
                                C52025Ppq c52025Ppq3 = (C52025Ppq) ((AbstractC52433PxA) A102.next());
                                if (4 - c52025Ppq3.$t == 0) {
                                    RaiseHandImplementation raiseHandImplementation2 = (RaiseHandImplementation) c52025Ppq3.A00;
                                    C54983REn c54983REn = (C54983REn) AbstractC213519w.A0l(raiseHandImplementation2.A02);
                                    UserFlowLogger A0d = C5NA.A0d(c54983REn.A02);
                                    long generateNewFlowId = A0d.generateNewFlowId(989469975);
                                    C5NA.A1K(A0d, "lower_hand_reminder", generateNewFlowId, true);
                                    c54983REn.A04 = Long.valueOf(generateNewFlowId);
                                    InterfaceC57554SaU interfaceC57554SaU2 = ((AbstractC54090Qpo) raiseHandImplementation2).A00;
                                    if (interfaceC57554SaU2 != null) {
                                        AUY auy = AUY.A0S;
                                        Context context = raiseHandImplementation2.A00;
                                        interfaceC57554SaU2.G95(new BEF(null, null, null, AnonymousClass234.A07, new C22544BDv(ViewOnClickListenerC55389Rcf.A00(raiseHandImplementation2, 103), context.getString(2132037908)), null, auy, context.getString(2132037909), null, C92368fay.A00, 0, 0, 10000L, false, false));
                                    }
                                }
                            }
                            C13Y c13y3 = c52036Pq1.A03;
                            C54983REn c54983REn2 = (C54983REn) AbstractC213519w.A0l(c13y3);
                            UserFlowLogger A0d2 = C5NA.A0d(c54983REn2.A02);
                            long generateNewFlowId2 = A0d2.generateNewFlowId(989469975);
                            C5NA.A1K(A0d2, "lower_hand_reminder", generateNewFlowId2, true);
                            c54983REn2.A04 = Long.valueOf(generateNewFlowId2);
                            ((RaiseHandsApi) AbstractC213519w.A0m(AbstractC58782yE.A02(18641))).dismissLowerHandReminder();
                            C54983REn c54983REn3 = (C54983REn) AbstractC213519w.A0l(c13y3);
                            Long l3 = c54983REn3.A04;
                            if (l3 != null) {
                                C5NA.A0d(c54983REn3.A02).flowEndSuccess(l3.longValue());
                            }
                            c54983REn3.A04 = null;
                        }
                        if (!equals) {
                            Iterator A103 = AbstractC213519w.A10(copyOnWriteArraySet);
                            while (A103.hasNext()) {
                                ((AbstractC52433PxA) A103.next()).A00();
                            }
                        }
                        RaiseHandModel raiseHandModel3 = c52036Pq1.A08;
                        if (raiseHandModel3 != null) {
                            boolean z3 = raiseHandModel3.isRaised;
                            if (z3) {
                                if (z3 == z && !raiseHandModel.isRaised) {
                                    C54983REn c54983REn4 = (C54983REn) AbstractC213519w.A0l(c52036Pq1.A03);
                                    if (!((C52045PqA) AbstractC213519w.A0l(c54983REn4.A01)).A01(c54983REn4.A00) && (l = c54983REn4.A03) != null) {
                                        C5NA.A0d(c54983REn4.A02).flowEndSuccess(l.longValue());
                                    }
                                    c54983REn4.A03 = null;
                                    c13y = c13y2;
                                    AbstractC213619x.A1O(c13y);
                                }
                            } else if (raiseHandModel.isRaised) {
                                C54983REn c54983REn5 = (C54983REn) AbstractC213519w.A0l(c52036Pq1.A03);
                                if (((C52045PqA) AbstractC213519w.A0l(c54983REn5.A01)).A01(c54983REn5.A00) && (l2 = c54983REn5.A05) != null) {
                                    C5NA.A0d(c54983REn5.A02).flowEndSuccess(l2.longValue());
                                }
                                AbstractC213619x.A1O(c13y);
                            }
                        }
                    } else {
                        c13y.DrS();
                        c13y2.DrS();
                    }
                    c52036Pq1.A08 = raiseHandModel;
                    return;
                }
                return;
            }
        }
        str = "INVOKE_RETURN";
        obj = obj2;
        C65054Vlt.A19(obj, str);
        throw C0PS.createAndThrow();
    }

    public void A01(AbstractC52433PxA abstractC52433PxA) {
        C65054Vlt.A13(abstractC52433PxA);
        CopyOnWriteArraySet copyOnWriteArraySet = this.A0B;
        if (copyOnWriteArraySet.isEmpty()) {
            C13Y c13y = this.A05;
            AbstractC51770PlM.A0P(c13y).A03(this.A07, Collections.singleton(EnumC21218AbW.A0C));
            A00(this, AbstractC166128Os.A0S(c13y));
            ((InterfaceC57863Sfh) AbstractC213519w.A0l(this.A01)).A8a(this.A09);
        }
        copyOnWriteArraySet.add(abstractC52433PxA);
    }

    public void A02(AbstractC52433PxA abstractC52433PxA) {
        C65054Vlt.A13(abstractC52433PxA);
        CopyOnWriteArraySet copyOnWriteArraySet = this.A0B;
        copyOnWriteArraySet.remove(abstractC52433PxA);
        if (copyOnWriteArraySet.isEmpty()) {
            ((InterfaceC57863Sfh) AbstractC213519w.A0l(this.A01)).G5q(this.A09);
            AbstractC51770PlM.A0P(this.A05).A02(this.A07);
        }
    }

    public void A03(boolean z) {
        ((RaiseHandsApi) AbstractC213519w.A0m(AbstractC58782yE.A02(18641))).setIsRaised(z);
    }
}
