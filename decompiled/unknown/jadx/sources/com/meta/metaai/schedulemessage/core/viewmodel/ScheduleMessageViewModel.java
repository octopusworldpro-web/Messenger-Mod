package com.meta.metaai.schedulemessage.core.viewmodel;

import X.AbstractC109781lRj;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC23095Bad;
import X.AbstractC27617Dvx;
import X.AbstractC27620Dw0;
import X.AbstractC32166Gq1;
import X.AbstractC45133MnC;
import X.AbstractC45135MnE;
import X.AbstractC45137MnG;
import X.AbstractC48467OAy;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PS;
import X.C1FN;
import X.C1K3;
import X.C1K5;
import X.C1KO;
import X.C23461Jn;
import X.C35894IRk;
import X.C38583Jlj;
import X.C45205MoO;
import X.C45261MpK;
import X.C45302Mq6;
import X.C48280O3a;
import X.C48566OEx;
import X.C4I3;
import X.C50231Oz6;
import X.C50232Oz7;
import X.C50233Oz8;
import X.C50631PGr;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C92368fay;
import X.C92453fcd;
import X.C97930hRI;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.O6Y;
import X.OLN;
import X.OTe;
import X.PDW;
import X.PTU;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.ViewModel;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerNotableEventsProvider;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerScheduleMessageSender;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class ScheduleMessageViewModel extends ViewModel {
    public LifecycleCoroutineScope A00;
    public C48566OEx A01;
    public MessengerNotableEventsProvider A02;
    public MessengerScheduleMessageSender A03;
    public PTU A04;
    public OLN A05;
    public C48280O3a A06;
    public InterfaceC23883BqS A07;
    public InterfaceC23883BqS A08;
    public InterfaceC27615Dvv A09;
    public InterfaceC27615Dvv A0A;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0066, code lost:
    
        if (r5 != null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDW) r11).$t != 94) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(ScheduleMessageViewModel scheduleMessageViewModel, String str, C4I3 c4i3) {
        PDW A03;
        int i;
        Object value;
        C45205MoO A01;
        List list;
        Object value2;
        C45205MoO A012;
        int i2;
        boolean z = c4i3 instanceof PDW;
        try {
            if (z) {
                A03 = (PDW) c4i3;
                int i3 = A03.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C48280O3a c48280O3a = scheduleMessageViewModel.A06;
                        if (c48280O3a != null && c48280O3a.A07 && !c48280O3a.A06) {
                            c48280O3a.A01.markerPoint(814298918, "birthdays_fetch_start");
                        }
                        MessengerNotableEventsProvider messengerNotableEventsProvider = scheduleMessageViewModel.A02;
                        if (messengerNotableEventsProvider != null) {
                            String str2 = scheduleMessageViewModel.A05.A00;
                            PDW.A06(A03, 1);
                            obj = messengerNotableEventsProvider.A03(str2, str, A03);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        list = C92368fay.A00;
                        C48280O3a c48280O3a2 = scheduleMessageViewModel.A06;
                        if (c48280O3a2 != null) {
                            if ((list instanceof Collection) && list.isEmpty()) {
                                i2 = 0;
                            } else {
                                Iterator it = list.iterator();
                                i2 = 0;
                                while (it.hasNext()) {
                                    if (((C97930hRI) it.next()).A01 == C0PC.A00 && (i2 = i2 + 1) < 0) {
                                        AbstractC92367fax.A21();
                                        throw C0PS.createAndThrow();
                                    }
                                }
                            }
                            c48280O3a2.A00(i2);
                        }
                        InterfaceC23883BqS interfaceC23883BqS = scheduleMessageViewModel.A08;
                        do {
                            value2 = interfaceC23883BqS.getValue();
                            C45205MoO c45205MoO = (C45205MoO) value2;
                            OTe oTe = c45205MoO.A04;
                            A012 = C45205MoO.A01(null, OTe.A00(oTe.A00, C45302Mq6.A00(AbstractC65056Vlv.A0z(list, oTe.A01), 61), false, oTe.A02), c45205MoO, null, null, null, null, null, 0, 0, 0, 524095, false, false, false, false, false, false, false);
                        } while (!interfaceC23883BqS.AeT(value2, A012));
                        return list;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    list = (List) obj;
                }
            }
            if (i != 0) {
            }
            list = (List) obj;
        } catch (Exception unused) {
            C48280O3a c48280O3a3 = scheduleMessageViewModel.A06;
            if (c48280O3a3 != null) {
                c48280O3a3.A00(0);
            }
            InterfaceC23883BqS interfaceC23883BqS2 = scheduleMessageViewModel.A08;
            do {
                value = interfaceC23883BqS2.getValue();
                C45205MoO c45205MoO2 = (C45205MoO) value;
                OTe oTe2 = c45205MoO2.A04;
                A01 = C45205MoO.A01(null, OTe.A00(oTe2.A00, oTe2.A01, false, oTe2.A02), c45205MoO2, null, null, null, null, null, 0, 0, 0, 524095, false, false, false, false, false, false, false);
            } while (!interfaceC23883BqS2.AeT(value, A01));
            return C92368fay.A00;
        }
        A03 = PDW.A03(scheduleMessageViewModel, c4i3, 94);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|63|5|(2:7|(9:9|10|11|(1:(1:17)(2:14|15))(4:27|(1:33)|34|(4:36|(4:45|(2:48|46)|49|50)(1:40)|41|(2:43|44)))|18|(1:19)|22|23|24))|62|10|11|(0)(0)|18|(1:19)|22|23|24) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.PDW) r21).$t != 93) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x011a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x011d, code lost:
    
        if ((r0 instanceof java.util.concurrent.CancellationException) == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0123, code lost:
    
        r1.A01(X.AnonymousClass000.A00(589));
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x012c, code lost:
    
        r3 = r19.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x012e, code lost:
    
        r2 = r3.getValue();
        r0 = X.C45205MoO.A01(null, null, (X.C45205MoO) r2, null, null, null, null, null, 0, 0, 0, 524031, false, false, false, false, false, false, false);
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(ScheduleMessageViewModel scheduleMessageViewModel, List list, C4I3 c4i3) {
        PDW A03;
        int i;
        InterfaceC27418DsM c92453fcd;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        C45205MoO A01;
        boolean z = c4i3 instanceof PDW;
        if (z) {
            A03 = (PDW) c4i3;
            int i2 = A03.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A03.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A03.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A03.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C48280O3a c48280O3a = scheduleMessageViewModel.A06;
                    if (c48280O3a != null && c48280O3a.A07 && !c48280O3a.A06) {
                        c48280O3a.A01.markerPoint(814298918, "suggestions_stream_start");
                    }
                    C48566OEx c48566OEx = scheduleMessageViewModel.A01;
                    if (c48566OEx != null) {
                        String str = scheduleMessageViewModel.A05.A00;
                        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(list, 1), 72343290967897935L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343290968029009L)) {
                            ArrayList A0v = AbstractC166118Or.A0v(list);
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                C97930hRI c97930hRI = (C97930hRI) it.next();
                                A0v.add(new C23461Jn(c97930hRI.A03, c97930hRI.A05, 98));
                            }
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            A0M.A06("thread_id", str);
                            AbstractC32166Gq1.A1M(A0M, 10);
                            A0M.A07("upcoming_birthdays", A0v);
                            C1K5 A0J = C5N9.A0J(A0M, new C1K3(C35894IRk.class, "ScheduledSendSuggestionsQuery", null, "fbandroid", C38583Jlj.A00, -1600755746, 0, 2685758114L, 2685758114L, false));
                            A0J.A03();
                            A0J.A07 = C1KO.A03;
                            c92453fcd = new C92453fcd(AbstractC48467OAy.A00(c48566OEx.A01, A0J), c48566OEx, 2);
                        } else {
                            c92453fcd = AbstractC23095Bad.A0c(C92368fay.A00);
                        }
                        C45261MpK c45261MpK = new C45261MpK(scheduleMessageViewModel, 77);
                        PDW.A06(A03, 1);
                        if (c92453fcd.collect(c45261MpK, A03) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                interfaceC23883BqS = scheduleMessageViewModel.A08;
                do {
                    value = interfaceC23883BqS.getValue();
                    A01 = C45205MoO.A01(null, null, (C45205MoO) value, null, null, null, null, null, 0, 0, 0, 524031, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS.AeT(value, A01));
                A02(scheduleMessageViewModel);
                return Unit.INSTANCE;
            }
        }
        A03 = PDW.A03(scheduleMessageViewModel, c4i3, 93);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        interfaceC23883BqS = scheduleMessageViewModel.A08;
        do {
            value = interfaceC23883BqS.getValue();
            A01 = C45205MoO.A01(null, null, (C45205MoO) value, null, null, null, null, null, 0, 0, 0, 524031, false, false, false, false, false, false, false);
        } while (!interfaceC23883BqS.AeT(value, A01));
        A02(scheduleMessageViewModel);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0024, code lost:
    
        if (r3.A07 == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0028, code lost:
    
        if (r3.A06 != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002a, code lost:
    
        r5 = r3.A01;
        r5.markerPoint(814298918, "suggestions_stream_end");
        r5.markerAnnotate(814298918, "contextual_count", java.lang.String.valueOf(r6));
        r5.markerAnnotate(814298918, X.AbstractC32164Gpz.A00(14), java.lang.String.valueOf(r7));
        r5.markerAnnotate(814298918, "total_chunk_received", java.lang.String.valueOf(r3.A00));
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x00a1, code lost:
    
        r2 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00a9, code lost:
    
        if (r2.hasNext() == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00b5, code lost:
    
        if (((X.C97930hRI) r2.next()).A01 != X.C0PC.A0N) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00b7, code lost:
    
        r7 = r7 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00b9, code lost:
    
        if (r7 >= 0) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0095, code lost:
    
        X.AbstractC92367fax.A21();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x009c, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x009d, code lost:
    
        if (r5 != false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0020, code lost:
    
        if (r4.isEmpty() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(ScheduleMessageViewModel scheduleMessageViewModel) {
        int i;
        List list = ((C45205MoO) scheduleMessageViewModel.A08.getValue()).A04.A01;
        C48280O3a c48280O3a = scheduleMessageViewModel.A06;
        if (c48280O3a != null) {
            boolean z = list instanceof Collection;
            int i2 = 0;
            if (!z || !list.isEmpty()) {
                Iterator it = list.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (((C97930hRI) it.next()).A01 == C0PC.A0C && (i = i + 1) < 0) {
                        break;
                    }
                }
            } else {
                i = 0;
            }
        }
        if (list.isEmpty()) {
            if (c48280O3a != null) {
                c48280O3a.A01("no_content_received");
            }
        } else {
            if (c48280O3a == null || !c48280O3a.A07 || c48280O3a.A06) {
                return;
            }
            c48280O3a.A06 = true;
            c48280O3a.A01.markerEnd(814298918, (short) 2);
        }
    }

    public final void A03() {
        Object value;
        C45205MoO A01;
        InterfaceC23883BqS interfaceC23883BqS = this.A08;
        do {
            value = interfaceC23883BqS.getValue();
            A01 = C45205MoO.A01(null, null, (C45205MoO) value, null, null, null, null, null, 0, 0, 0, 387071, false, false, false, false, false, false, false);
        } while (!interfaceC23883BqS.AeT(value, A01));
    }

    public final void A04() {
        Object value;
        C45205MoO A01;
        InterfaceC23883BqS interfaceC23883BqS = this.A08;
        do {
            value = interfaceC23883BqS.getValue();
            A01 = C45205MoO.A01(null, null, (C45205MoO) value, null, null, null, null, null, 0, 0, 0, 327679, false, false, false, false, false, true, false);
        } while (!interfaceC23883BqS.AeT(value, A01));
    }

    public final void A05() {
        Object value;
        InterfaceC23883BqS interfaceC23883BqS = this.A08;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, C45205MoO.A01(null, null, (C45205MoO) value, null, null, null, null, null, 0, 0, 0, 327679, false, false, false, false, true, false, false)));
    }

    public final void A06(C97930hRI c97930hRI) {
        Object value;
        C45205MoO A01;
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(c97930hRI.A00);
        Calendar calendar2 = Calendar.getInstance();
        AbstractC45137MnG.A11(calendar, calendar2);
        String str = c97930hRI.A0A;
        if (str == null) {
            str = "";
        }
        Integer num = c97930hRI.A01;
        Integer num2 = C0PC.A0C;
        int i = (num == num2 || num == C0PC.A0N) ? calendar.get(11) : 9;
        int i2 = (num == num2 || num == C0PC.A0N) ? calendar.get(12) : 0;
        InterfaceC23883BqS interfaceC23883BqS = this.A08;
        do {
            value = interfaceC23883BqS.getValue();
            C45205MoO c45205MoO = (C45205MoO) value;
            String A0y = C5NA.A0y(str);
            Date time = calendar2.getTime();
            C65054Vlt.A0r(time);
            OTe oTe = c45205MoO.A04;
            A01 = C45205MoO.A01(null, OTe.A00(c97930hRI, oTe.A01, oTe.A03, oTe.A02), c45205MoO, null, A0y, null, time, null, i, i2, 0, 524176, false, false, false, false, false, false, false);
        } while (!interfaceC23883BqS.AeT(value, A01));
        InterfaceC23883BqS interfaceC23883BqS2 = this.A07;
        C50232Oz7 c50232Oz7 = new C50232Oz7();
        c50232Oz7.A00 = str;
        AbstractC45135MnE.A1G(interfaceC23883BqS2, c50232Oz7);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (r1.equals(r11.getID()) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A07(O6Y o6y) {
        Object value;
        String str;
        Date time;
        int i;
        int i2;
        String str2 = o6y.A05;
        boolean z = (str2 == null || (r11 = TimeZone.getTimeZone(str2)) == null) ? false : true;
        TimeZone timeZone = TimeZone.getDefault();
        Calendar calendar = Calendar.getInstance(timeZone);
        calendar.setTimeInMillis(o6y.A01);
        InterfaceC23883BqS interfaceC23883BqS = this.A08;
        do {
            value = interfaceC23883BqS.getValue();
            str = o6y.A04;
            time = calendar.getTime();
            C65054Vlt.A0r(time);
            i = calendar.get(11);
            i2 = calendar.get(12);
            C65054Vlt.A16(timeZone);
        } while (!interfaceC23883BqS.AeT(value, C45205MoO.A01(null, null, (C45205MoO) value, o6y, str, AbstractC109781lRj.A00(timeZone), time, timeZone, i, i2, 0, 204784, false, false, false, false, false, false, z)));
    }

    public final void A08(String str) {
        C45205MoO A01;
        C65054Vlt.A17(str, 0);
        InterfaceC23883BqS interfaceC23883BqS = this.A08;
        A01 = C45205MoO.A01(null, null, (C45205MoO) interfaceC23883BqS.getValue(), null, C5NA.A0y(str), null, null, null, 0, 0, 0, 524254, false, false, false, false, false, false, false);
        interfaceC23883BqS.GXE(A01);
    }

    public final void A09(String str, TimeZone timeZone) {
        Object value;
        C45205MoO A01;
        Object value2;
        Date time;
        InterfaceC23883BqS interfaceC23883BqS = this.A08;
        C45205MoO c45205MoO = (C45205MoO) interfaceC23883BqS.getValue();
        TimeZone timeZone2 = c45205MoO.A09;
        if (C65054Vlt.areEqual(timeZone2.getID(), timeZone.getID())) {
            do {
                value = interfaceC23883BqS.getValue();
                A01 = C45205MoO.A01(null, null, (C45205MoO) value, null, null, null, null, null, 0, 0, 0, 327679, false, false, false, false, false, true, false);
            } while (!interfaceC23883BqS.AeT(value, A01));
            return;
        }
        Calendar calendar = Calendar.getInstance(timeZone2);
        calendar.setTime(c45205MoO.A08);
        int i = calendar.get(1);
        int i2 = calendar.get(2);
        int i3 = calendar.get(5);
        Calendar calendar2 = Calendar.getInstance(timeZone);
        calendar2.set(i, i2, i3, c45205MoO.A01, c45205MoO.A02, 0);
        calendar2.set(14, 0);
        do {
            value2 = interfaceC23883BqS.getValue();
            time = calendar2.getTime();
            C65054Vlt.A0r(time);
        } while (!interfaceC23883BqS.AeT(value2, C45205MoO.A01(null, null, (C45205MoO) value2, null, null, str, time, timeZone, 0, 0, 0, 16381, false, false, false, false, false, true, true)));
    }

    public final void A0A(Function1 function1, Function0 function0) {
        C45205MoO A01;
        C45205MoO A012;
        InterfaceC23883BqS interfaceC23883BqS = this.A08;
        C45205MoO c45205MoO = (C45205MoO) interfaceC23883BqS.getValue();
        Date date = c45205MoO.A08;
        int i = c45205MoO.A01;
        int i2 = c45205MoO.A02;
        Calendar calendar = Calendar.getInstance(c45205MoO.A09);
        calendar.setTime(date);
        AbstractC45135MnE.A1U(calendar, i, i2);
        calendar.set(13, 0);
        long A07 = AbstractC45133MnC.A07(calendar, 14, 0);
        if (A07 <= AbstractC213819z.A06()) {
            A012 = C45205MoO.A01(null, null, (C45205MoO) interfaceC23883BqS.getValue(), null, null, null, null, null, 0, 0, 2132030352, 524255, false, false, false, false, false, false, false);
            interfaceC23883BqS.GXE(A012);
            AbstractC27617Dvx.A1K(this.A07, null, new C50233Oz8(2132030352));
            function0.invoke();
            return;
        }
        A01 = C45205MoO.A01(null, null, c45205MoO, null, null, null, null, null, 0, 0, 0, 524271, true, false, false, false, false, false, false);
        interfaceC23883BqS.GXE(A01);
        InterfaceC23883BqS interfaceC23883BqS2 = this.A07;
        C50231Oz6 c50231Oz6 = new C50231Oz6();
        c50231Oz6.A00 = 2132030354;
        AbstractC27620Dw0.A1M(interfaceC23883BqS2, null, c50231Oz6);
        C1FN.A07(new C50631PGr(function0, c45205MoO, function1, this, null, 9, A07), this.A00);
    }
}
