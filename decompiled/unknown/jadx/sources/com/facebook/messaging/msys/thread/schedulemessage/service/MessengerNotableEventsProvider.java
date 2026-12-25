package com.facebook.messaging.msys.thread.schedulemessage.service;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27617Dvx;
import X.AbstractC45134MnD;
import X.AbstractC45136MnF;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C100114iJP;
import X.C100699iW1;
import X.C100700iW2;
import X.C100702iW4;
import X.C1F3;
import X.C27147Dml;
import X.C3B2;
import X.C4I3;
import X.C66z;
import X.C92368fay;
import X.C94415gCU;
import X.C96110gqo;
import X.C96118gqw;
import X.C97930hRI;
import X.EnumC23891Lj;
import X.PTU;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class MessengerNotableEventsProvider {
    public FbUserSession A00;
    public ThreadKey A01;
    public MessengerBirthdayDataProvider A02;
    public MessengerFriendversaryDataProvider A03;

    public static final MessengerNotableEventsProvider A00(FbUserSession fbUserSession, ThreadKey threadKey, PTU ptu) {
        C94415gCU c94415gCU = new C94415gCU(((MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 17165)).mMailboxApiHandleMetaProvider);
        MessengerBirthdayDataProvider messengerBirthdayDataProvider = new MessengerBirthdayDataProvider();
        messengerBirthdayDataProvider.A00 = c94415gCU;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        PVK A00 = C66z.A00(ptu);
        MessengerFriendversaryDataProvider messengerFriendversaryDataProvider = new MessengerFriendversaryDataProvider();
        messengerFriendversaryDataProvider.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MessengerNotableEventsProvider messengerNotableEventsProvider = new MessengerNotableEventsProvider();
        messengerNotableEventsProvider.A02 = messengerBirthdayDataProvider;
        messengerNotableEventsProvider.A03 = messengerFriendversaryDataProvider;
        messengerNotableEventsProvider.A00 = fbUserSession;
        messengerNotableEventsProvider.A01 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return messengerNotableEventsProvider;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C100702iW4) r23).$t != 23) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005f A[Catch: Exception -> 0x00c9, TryCatch #0 {Exception -> 0x00c9, blocks: (B:17:0x004c, B:18:0x004f, B:19:0x0059, B:21:0x005f, B:23:0x00ac, B:25:0x00af, B:31:0x003c), top: B:11:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MessengerNotableEventsProvider messengerNotableEventsProvider, String str, String str2, C4I3 c4i3) {
        C100702iW4 A01;
        int i;
        boolean z = c4i3 instanceof C100702iW4;
        try {
            if (z) {
                A01 = (C100702iW4) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MessengerBirthdayDataProvider messengerBirthdayDataProvider = messengerNotableEventsProvider.A02;
                        C100702iW4.A05(A01, 1);
                        obj = messengerBirthdayDataProvider.A00(str, str2, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    Iterable<C96118gqw> iterable = (Iterable) obj;
                    ArrayList A0w = AbstractC213719y.A0w(iterable);
                    for (C96118gqw c96118gqw : iterable) {
                        Integer num = C0PC.A00;
                        String str3 = c96118gqw.A02;
                        String str4 = c96118gqw.A03;
                        String str5 = c96118gqw.A01;
                        String str6 = c96118gqw.A05;
                        String str7 = c96118gqw.A04;
                        long j = c96118gqw.A00;
                        Calendar calendar = Calendar.getInstance();
                        calendar.setTimeInMillis(j);
                        Calendar calendar2 = Calendar.getInstance();
                        Calendar calendar3 = Calendar.getInstance();
                        calendar3.set(1, calendar2.get(1));
                        calendar3.set(2, calendar.get(2));
                        calendar3.set(5, calendar.get(5));
                        AbstractC45136MnF.A1U(calendar3, AbstractC45134MnD.A1a(calendar3) ? 1 : 0);
                        if (calendar3.getTimeInMillis() < calendar2.getTimeInMillis()) {
                            calendar3.add(1, 1);
                        }
                        long timeInMillis = calendar3.getTimeInMillis();
                        C92368fay c92368fay = C92368fay.A00;
                        A0w.add(new C97930hRI(num, str3, str4, str5, str6, str7, null, null, null, null, c92368fay, c92368fay, timeInMillis));
                    }
                    return A0w;
                }
            }
            if (i != 0) {
            }
            Iterable<C96118gqw> iterable2 = (Iterable) obj;
            ArrayList A0w2 = AbstractC213719y.A0w(iterable2);
            while (r8.hasNext()) {
            }
            return A0w2;
        } catch (Exception unused) {
            return C92368fay.A00;
        }
        A01 = C100702iW4.A01(messengerNotableEventsProvider, c4i3, 23);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C100699iW1) r20).$t != 7) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007a A[Catch: Exception -> 0x00be, TryCatch #0 {Exception -> 0x00be, blocks: (B:15:0x0067, B:16:0x006a, B:17:0x0074, B:19:0x007a, B:21:0x008c, B:23:0x0093, B:25:0x009a, B:29:0x00a4, B:31:0x00a6, B:35:0x0096, B:36:0x008f, B:44:0x0044), top: B:11:0x002d }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(MessengerNotableEventsProvider messengerNotableEventsProvider, String str, List list, Map map, C4I3 c4i3) {
        C100699iW1 c100699iW1;
        int i;
        String str2;
        Map map2 = map;
        boolean z = c4i3 instanceof C100699iW1;
        try {
            if (z) {
                c100699iW1 = (C100699iW1) c4i3;
                int i2 = c100699iW1.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100699iW1.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100699iW1.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100699iW1.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        List A1D = AbstractC65056Vlv.A1D(list, 10);
                        MessengerFriendversaryDataProvider messengerFriendversaryDataProvider = messengerNotableEventsProvider.A03;
                        c100699iW1.A01 = null;
                        c100699iW1.A02 = null;
                        c100699iW1.A03 = map2;
                        c100699iW1.A04 = null;
                        c100699iW1.A00 = 1;
                        obj = C1F3.A00(c100699iW1, new C27147Dml(A1D, messengerFriendversaryDataProvider, str, null, 8));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        map2 = (Map) c100699iW1.A03;
                        AnonymousClass054.A01(obj);
                    }
                    Iterable<C96110gqo> iterable = (Iterable) obj;
                    ArrayList A0v = AbstractC166118Or.A0v(iterable);
                    for (C96110gqo c96110gqo : iterable) {
                        String str3 = c96110gqo.A02;
                        C97930hRI c97930hRI = (C97930hRI) map2.get(str3);
                        Integer num = C0PC.A01;
                        String str4 = c97930hRI != null ? c97930hRI.A05 : c96110gqo.A03;
                        String str5 = c97930hRI != null ? c97930hRI.A02 : c96110gqo.A01;
                        if (c97930hRI == null || (str2 = c97930hRI.A09) == null) {
                            str2 = null;
                        }
                        String str6 = c97930hRI != null ? c97930hRI.A08 : null;
                        long j = c96110gqo.A00;
                        String str7 = c96110gqo.A04;
                        C92368fay c92368fay = C92368fay.A00;
                        A0v.add(new C97930hRI(num, str3, str4, str5, str2, str6, null, str7, null, null, c92368fay, c92368fay, j));
                    }
                    return A0v;
                }
            }
            if (i != 0) {
            }
            Iterable<C96110gqo> iterable2 = (Iterable) obj;
            ArrayList A0v2 = AbstractC166118Or.A0v(iterable2);
            while (r5.hasNext()) {
            }
            return A0v2;
        } catch (Exception unused) {
            return C92368fay.A00;
        }
        c100699iW1 = new C100699iW1(messengerNotableEventsProvider, c4i3, 7);
        Object obj2 = c100699iW1.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100699iW1.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c2 A[LOOP:1: B:40:0x00bc->B:42:0x00c2, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A03(String str, String str2, C4I3 c4i3) {
        C100700iW2 c100700iW2;
        int i;
        List<C97930hRI> list;
        Collection collection;
        ThreadKey threadKey;
        List A15;
        Iterable iterable;
        Iterator it;
        if (c4i3 instanceof C100700iW2) {
            c100700iW2 = (C100700iW2) c4i3;
            if (c100700iW2.$t == 7) {
                int i2 = c100700iW2.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100700iW2.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100700iW2.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100700iW2.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A00), 72343290967635789L)) {
                            list = C92368fay.A00;
                            collection = list;
                            threadKey = this.A01;
                            if (ThreadKey.A0u(threadKey)) {
                                A15 = Collections.singletonList(String.valueOf(threadKey.A02));
                            } else {
                                ArrayList A0w = AbstractC213719y.A0w(list);
                                Iterator it2 = list.iterator();
                                while (it2.hasNext()) {
                                    A0w.add(((C97930hRI) it2.next()).A03);
                                }
                                A15 = AbstractC65056Vlv.A15(A0w);
                            }
                            LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
                            for (C97930hRI c97930hRI : list) {
                                A0h.put(c97930hRI.A03, c97930hRI);
                            }
                            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A00), 72343290967701326L) || A15.isEmpty()) {
                                iterable = C92368fay.A00;
                                ArrayList A0z = AbstractC65056Vlv.A0z(iterable, collection);
                                long currentTimeMillis = System.currentTimeMillis();
                                long millis = TimeUnit.DAYS.toMillis(MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(this.A00), 72624765944465686L)) + currentTimeMillis;
                                ArrayList A11 = AnonymousClass001.A11();
                                it = A0z.iterator();
                                while (it.hasNext()) {
                                }
                                return C100114iJP.A00(A11, 28);
                            }
                            c100700iW2.A01 = null;
                            c100700iW2.A02 = null;
                            c100700iW2.A03 = list;
                            c100700iW2.A04 = null;
                            c100700iW2.A05 = null;
                            c100700iW2.A00 = 2;
                            obj = A02(this, str, A15, A0h, c100700iW2);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            iterable = (Iterable) obj;
                            ArrayList A0z2 = AbstractC65056Vlv.A0z(iterable, collection);
                            long currentTimeMillis2 = System.currentTimeMillis();
                            long millis2 = TimeUnit.DAYS.toMillis(MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(this.A00), 72624765944465686L)) + currentTimeMillis2;
                            ArrayList A112 = AnonymousClass001.A11();
                            it = A0z2.iterator();
                            while (it.hasNext()) {
                            }
                            return C100114iJP.A00(A112, 28);
                        }
                        c100700iW2.A01 = str;
                        c100700iW2.A02 = null;
                        c100700iW2.A00 = 1;
                        obj = A01(this, str, str2, c100700iW2);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            collection = (Collection) c100700iW2.A03;
                            AnonymousClass054.A01(obj);
                            iterable = (Iterable) obj;
                            ArrayList A0z22 = AbstractC65056Vlv.A0z(iterable, collection);
                            long currentTimeMillis22 = System.currentTimeMillis();
                            long millis22 = TimeUnit.DAYS.toMillis(MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(this.A00), 72624765944465686L)) + currentTimeMillis22;
                            ArrayList A1122 = AnonymousClass001.A11();
                            it = A0z22.iterator();
                            while (it.hasNext()) {
                                Object next = it.next();
                                long j = ((C97930hRI) next).A00;
                                if (currentTimeMillis22 <= j && j <= millis22) {
                                    A1122.add(next);
                                }
                            }
                            return C100114iJP.A00(A1122, 28);
                        }
                        str = (String) c100700iW2.A01;
                        AnonymousClass054.A01(obj);
                    }
                    list = (List) obj;
                    collection = list;
                    threadKey = this.A01;
                    if (ThreadKey.A0u(threadKey)) {
                    }
                    LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A01(list));
                    while (r2.hasNext()) {
                    }
                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A00), 72343290967701326L)) {
                    }
                    iterable = C92368fay.A00;
                    ArrayList A0z222 = AbstractC65056Vlv.A0z(iterable, collection);
                    long currentTimeMillis222 = System.currentTimeMillis();
                    long millis222 = TimeUnit.DAYS.toMillis(MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(this.A00), 72624765944465686L)) + currentTimeMillis222;
                    ArrayList A11222 = AnonymousClass001.A11();
                    it = A0z222.iterator();
                    while (it.hasNext()) {
                    }
                    return C100114iJP.A00(A11222, 28);
                }
            }
        }
        c100700iW2 = new C100700iW2(this, c4i3, 7);
        Object obj2 = c100700iW2.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100700iW2.A00;
        if (i != 0) {
        }
        list = (List) obj2;
        collection = list;
        threadKey = this.A01;
        if (ThreadKey.A0u(threadKey)) {
        }
        LinkedHashMap A0h22 = AbstractC27617Dvx.A0h(C3B2.A01(list));
        while (r2.hasNext()) {
        }
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A00), 72343290967701326L)) {
        }
        iterable = C92368fay.A00;
        ArrayList A0z2222 = AbstractC65056Vlv.A0z(iterable, collection);
        long currentTimeMillis2222 = System.currentTimeMillis();
        long millis2222 = TimeUnit.DAYS.toMillis(MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(this.A00), 72624765944465686L)) + currentTimeMillis2222;
        ArrayList A112222 = AnonymousClass001.A11();
        it = A0z2222.iterator();
        while (it.hasNext()) {
        }
        return C100114iJP.A00(A112222, 28);
    }
}
