package com.facebook.messaging.hatchkit.setup.eligibility;

import X.AbstractC201969x5;
import X.AbstractC202169xP;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC32164Gpz;
import X.AbstractC48852fQ;
import X.AbstractC55902su;
import X.AbstractC58782yE;
import X.AbstractC65048Vlm;
import X.AbstractC65058Vlx;
import X.AbstractC68114X6f;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C15700sj;
import X.C1EJ;
import X.C1EV;
import X.C1F3;
import X.C1FN;
import X.C201469wE;
import X.C22331En;
import X.C23461Jn;
import X.C3B2;
import X.C3F1;
import X.C45164Mnj;
import X.C4I3;
import X.C4NB;
import X.C50608PDv;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C65104Vmo;
import X.C65110Vmu;
import X.C67907WzE;
import X.C70794YTs;
import X.C70797YTv;
import X.C70802YUe;
import X.EnumC201449wC;
import X.EnumC201459wD;
import X.EnumC23891Lj;
import X.EnumC67120Wlh;
import X.GQk;
import X.InterfaceC27418DsM;
import X.InterfaceC27704DxS;
import X.InterfaceC71032Ybc;
import X.JdI;
import X.O0z;
import X.Wl9;
import X.YUS;
import X.YUU;
import X.YUV;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MessengerMuseDeviceAccountsReader {
    public static final MessengerMuseDeviceAccountsReader A00 = new MessengerMuseDeviceAccountsReader();

    /* JADX WARN: Code restructure failed: missing block: B:113:0x011a, code lost:
    
        r2 = new X.YVg(r20, (X.C4I3) null, r5);
        r0 = new X.GQe(r20, r21, r6, r7, r24, r25, null, 1);
        r10.A01 = null;
        r10.A02 = null;
        r10.A03 = null;
        r10.A04 = null;
        r10.A05 = null;
        r10.A06 = null;
        r10.A00 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0144, code lost:
    
        if (r16 == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0146, code lost:
    
        if (r4 == null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0148, code lost:
    
        r0 = X.C1F3.A00(r10, new X.YVY(r4, r2, null, 5));
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0152, code lost:
    
        if (r0 != r9) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0155, code lost:
    
        r0 = r0.invoke(r10);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01b9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0201 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01b2  */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, FbUserSession fbUserSession, MessengerMuseDeviceAccountsReader messengerMuseDeviceAccountsReader, C4I3 c4i3, Function0 function0, Function0 function02) {
        YUS yus;
        int i;
        ArrayList A12;
        EnumC67120Wlh enumC67120Wlh;
        Iterator it;
        Object obj;
        Wl9 wl9;
        Set singleton;
        List list;
        String str;
        if (c4i3 instanceof YUS) {
            yus = (YUS) c4i3;
            if (yus.$t == 1) {
                int i2 = yus.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yus.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = yus.A07;
                    Object obj3 = EnumC23891Lj.A02;
                    i = yus.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        EnumC201449wC A03 = AbstractC202169xP.A03(context.getPackageName());
                        Set A02 = AbstractC202169xP.A02(null, A03);
                        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A02));
                        for (Object obj4 : A02) {
                            A0h.put(obj4, AbstractC68114X6f.A00(null, A03, (EnumC201449wC) obj4));
                        }
                        InterfaceC71032Ybc interfaceC71032Ybc = (InterfaceC71032Ybc) AbstractC58782yE.A05(18365);
                        boolean z = false;
                        if (interfaceC71032Ybc != null && AbstractC201969x5.A00()) {
                            z = true;
                        }
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        Iterator A17 = AnonymousClass001.A17(A0h);
                        while (true) {
                            if (A17.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A17);
                                EnumC201449wC enumC201449wC = (EnumC201449wC) A1B.getKey();
                                Set set = (Set) A1B.getValue();
                                switch (C4NB.A03(enumC201449wC, 0)) {
                                    case 0:
                                    case 1:
                                    case 3:
                                    case 4:
                                        enumC67120Wlh = EnumC67120Wlh.A07;
                                        LinkedHashSet A122 = AbstractC213519w.A12();
                                        it = set.iterator();
                                        while (it.hasNext()) {
                                            int A032 = C4NB.A03((EnumC201459wD) it.next(), 0);
                                            if (A032 == 0) {
                                                wl9 = Wl9.A03;
                                            } else if (A032 == 1) {
                                                wl9 = Wl9.A04;
                                            } else if (A032 == 2) {
                                                wl9 = Wl9.A05;
                                            } else {
                                                if (A032 != 3) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                                singleton = Wl9.A00;
                                                AbstractC65058Vlx.A1b(singleton, A122);
                                            }
                                            singleton = Collections.singleton(wl9);
                                            AbstractC65058Vlx.A1b(singleton, A122);
                                        }
                                        obj = A11.get(A122);
                                        if (obj != null) {
                                            obj = AbstractC213519w.A12();
                                            A11.put(A122, obj);
                                        }
                                        ((Set) obj).add(enumC67120Wlh);
                                    case 2:
                                        enumC67120Wlh = EnumC67120Wlh.A08;
                                        LinkedHashSet A1222 = AbstractC213519w.A12();
                                        it = set.iterator();
                                        while (it.hasNext()) {
                                        }
                                        obj = A11.get(A1222);
                                        if (obj != null) {
                                        }
                                        ((Set) obj).add(enumC67120Wlh);
                                        break;
                                    case 5:
                                    case 6:
                                        enumC67120Wlh = EnumC67120Wlh.A0B;
                                        LinkedHashSet A12222 = AbstractC213519w.A12();
                                        it = set.iterator();
                                        while (it.hasNext()) {
                                        }
                                        obj = A11.get(A12222);
                                        if (obj != null) {
                                        }
                                        ((Set) obj).add(enumC67120Wlh);
                                        break;
                                    case 7:
                                        enumC67120Wlh = EnumC67120Wlh.A0A;
                                        LinkedHashSet A122222 = AbstractC213519w.A12();
                                        it = set.iterator();
                                        while (it.hasNext()) {
                                        }
                                        obj = A11.get(A122222);
                                        if (obj != null) {
                                        }
                                        ((Set) obj).add(enumC67120Wlh);
                                        break;
                                    case 8:
                                        enumC67120Wlh = EnumC67120Wlh.A0F;
                                        LinkedHashSet A1222222 = AbstractC213519w.A12();
                                        it = set.iterator();
                                        while (it.hasNext()) {
                                        }
                                        obj = A11.get(A1222222);
                                        if (obj != null) {
                                        }
                                        ((Set) obj).add(enumC67120Wlh);
                                        break;
                                    case 9:
                                    default:
                                        A12 = null;
                                        break;
                                    case 10:
                                    case 11:
                                        enumC67120Wlh = EnumC67120Wlh.A0C;
                                        LinkedHashSet A12222222 = AbstractC213519w.A12();
                                        it = set.iterator();
                                        while (it.hasNext()) {
                                        }
                                        obj = A11.get(A12222222);
                                        if (obj != null) {
                                        }
                                        ((Set) obj).add(enumC67120Wlh);
                                        break;
                                    case 12:
                                        enumC67120Wlh = EnumC67120Wlh.A0E;
                                        LinkedHashSet A122222222 = AbstractC213519w.A12();
                                        it = set.iterator();
                                        while (it.hasNext()) {
                                        }
                                        obj = A11.get(A122222222);
                                        if (obj != null) {
                                        }
                                        ((Set) obj).add(enumC67120Wlh);
                                        break;
                                    case 13:
                                    case 14:
                                        enumC67120Wlh = EnumC67120Wlh.A0D;
                                        LinkedHashSet A1222222222 = AbstractC213519w.A12();
                                        it = set.iterator();
                                        while (it.hasNext()) {
                                        }
                                        obj = A11.get(A1222222222);
                                        if (obj != null) {
                                        }
                                        ((Set) obj).add(enumC67120Wlh);
                                        break;
                                    case 15:
                                    case 16:
                                        enumC67120Wlh = EnumC67120Wlh.A0G;
                                        LinkedHashSet A12222222222 = AbstractC213519w.A12();
                                        it = set.iterator();
                                        while (it.hasNext()) {
                                        }
                                        obj = A11.get(A12222222222);
                                        if (obj != null) {
                                        }
                                        ((Set) obj).add(enumC67120Wlh);
                                        break;
                                    case 17:
                                    case 18:
                                        enumC67120Wlh = EnumC67120Wlh.A09;
                                        LinkedHashSet A122222222222 = AbstractC213519w.A12();
                                        it = set.iterator();
                                        while (it.hasNext()) {
                                        }
                                        obj = A11.get(A122222222222);
                                        if (obj != null) {
                                        }
                                        ((Set) obj).add(enumC67120Wlh);
                                        break;
                                }
                            } else {
                                A12 = AnonymousClass001.A12(A11.size());
                                Iterator A172 = AnonymousClass001.A17(A11);
                                while (A172.hasNext()) {
                                    Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                                    Set set2 = (Set) A1B2.getKey();
                                    Set set3 = (Set) A1B2.getValue();
                                    C65054Vlt.A13(set3);
                                    C65054Vlt.A17(set2, 1);
                                    C67907WzE c67907WzE = new C67907WzE();
                                    c67907WzE.A00 = set3;
                                    c67907WzE.A01 = set2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A12.add(c67907WzE);
                                }
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    list = (List) obj2;
                    if (list != null) {
                        return null;
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj5 : list) {
                        if (((C201469wE) obj5).A02.length() > 0) {
                            A112.add(obj5);
                        }
                    }
                    HashSet A15 = AnonymousClass001.A15();
                    ArrayList A113 = AnonymousClass001.A11();
                    for (Object obj6 : A112) {
                        C5NB.A1W(((C201469wE) obj6).A02, obj6, A15, A113);
                    }
                    obj3 = AnonymousClass001.A11();
                    Iterator it2 = A113.iterator();
                    while (it2.hasNext()) {
                        C201469wE c201469wE = (C201469wE) it2.next();
                        switch (c201469wE.A05.ordinal()) {
                            case 0:
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 10:
                            case 11:
                                str = "FACEBOOK";
                                String str2 = c201469wE.A02;
                                O0z o0z = new O0z();
                                o0z.A01 = str;
                                o0z.A00 = str2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj3.add(o0z);
                            case 5:
                            case 6:
                            case 7:
                                str = "INSTAGRAM";
                                String str22 = c201469wE.A02;
                                O0z o0z2 = new O0z();
                                o0z2.A01 = str;
                                o0z2.A00 = str22;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj3.add(o0z2);
                            case 8:
                                str = "THREADS";
                                String str222 = c201469wE.A02;
                                O0z o0z22 = new O0z();
                                o0z22.A01 = str;
                                o0z22.A00 = str222;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj3.add(o0z22);
                            case 9:
                            case 22:
                            case 24:
                            case 12:
                            case 13:
                            case 14:
                            case 15:
                            case 16:
                            case 17:
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                                str = "FRL";
                                String str2222 = c201469wE.A02;
                                O0z o0z222 = new O0z();
                                o0z222.A01 = str;
                                o0z222.A00 = str2222;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj3.add(o0z222);
                            case 23:
                                str = "WHATSAPP";
                                String str22222 = c201469wE.A02;
                                O0z o0z2222 = new O0z();
                                o0z2222.A01 = str;
                                o0z2222.A00 = str22222;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj3.add(o0z2222);
                            default:
                                throw AbstractC213519w.A1A();
                        }
                    }
                    return obj3;
                }
            }
        }
        yus = new YUS(messengerMuseDeviceAccountsReader, c4i3, 1);
        Object obj22 = yus.A07;
        Object obj32 = EnumC23891Lj.A02;
        i = yus.A00;
        if (i != 0) {
        }
        list = (List) obj22;
        if (list != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C70794YTs) r18).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(Context context, FbUserSession fbUserSession, MessengerMuseDeviceAccountsReader messengerMuseDeviceAccountsReader, C4I3 c4i3, Function0 function0, Function0 function02, long j) {
        C70794YTs c70794YTs;
        int i;
        boolean z = c4i3 instanceof C70794YTs;
        try {
            if (z) {
                c70794YTs = (C70794YTs) c4i3;
                int i2 = c70794YTs.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c70794YTs.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c70794YTs.A04;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c70794YTs.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 A01 = C1EJ.A01();
                        Function1 c70802YUe = new C70802YUe(context, fbUserSession, function0, function02, null, 0);
                        c70794YTs.A02 = null;
                        c70794YTs.A03 = null;
                        c70794YTs.A01 = j;
                        c70794YTs.A00 = 1;
                        obj = messengerMuseDeviceAccountsReader.A05(c70794YTs, c70802YUe, A01, j);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return (List) obj;
                }
            }
            if (i != 0) {
            }
            return (List) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0H("MessengerMuseDeviceAccountsReader", "Failed to read device accounts", e2);
            return null;
        }
        c70794YTs = new C70794YTs(messengerMuseDeviceAccountsReader, c4i3, 1);
        Object obj3 = c70794YTs.A04;
        Object obj22 = EnumC23891Lj.A02;
        i = c70794YTs.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00e8, code lost:
    
        if (r14 == r7) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C70797YTv) r27).$t != 0) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00f2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005f  */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable A02(Context context, FbUserSession fbUserSession, C4I3 c4i3, Function0 function0, Function0 function02, Function0 function03, long j) {
        C70797YTv c70797YTv;
        int i;
        List<O0z> list;
        boolean z = c4i3 instanceof C70797YTv;
        if (z) {
            c70797YTv = (C70797YTv) c4i3;
            int i2 = c70797YTv.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c70797YTv.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c70797YTv.A05;
                ?? r7 = EnumC23891Lj.A02;
                i = c70797YTv.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C45164Mnj c45164Mnj = new C45164Mnj(fbUserSession, 12);
                    C3F1 A01 = C1EJ.A01();
                    C65104Vmo A1I = AbstractC65048Vlm.A1I(this, 17);
                    C50608PDv c50608PDv = new C50608PDv(context, fbUserSession, function02, function03, null, 0, j);
                    c70797YTv.A02 = null;
                    c70797YTv.A03 = null;
                    c70797YTv.A04 = null;
                    c70797YTv.A01 = j;
                    c70797YTv.A00 = 1;
                    String A002 = AbstractC32164Gpz.A00(82);
                    obj = null;
                    Long l = null;
                    if (j > 0) {
                        try {
                            try {
                                l = C5N9.A0m(AbstractC213719y.A0F(function0));
                            } catch (Exception e) {
                                C15700sj.A0H("MessengerMuseDeviceAccountsReader", A002, e);
                            }
                            long longValue = l != null ? l.longValue() : 0L;
                            if (longValue <= 0) {
                                try {
                                    A1I.invoke(new C45164Mnj(c45164Mnj, 13));
                                } catch (Exception e2) {
                                    C15700sj.A0H("MessengerMuseDeviceAccountsReader", A002, e2);
                                }
                                obj = c50608PDv.invoke(c70797YTv);
                            } else {
                                obj = A05(c70797YTv, new C50608PDv(null, c45164Mnj, c50608PDv, A1I, longValue), A01, j);
                            }
                        } catch (CancellationException e3) {
                            throw e3;
                        }
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                list = (List) obj;
                if (list != null) {
                    return null;
                }
                r7 = AbstractC213719y.A0w(list);
                for (O0z o0z : list) {
                    r7.add(new C23461Jn(new C23461Jn(o0z.A00, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), o0z.A01, 170));
                }
                return r7;
            }
        }
        c70797YTv = new C70797YTv(this, c4i3, 0);
        Object obj2 = c70797YTv.A05;
        ?? r72 = EnumC23891Lj.A02;
        i = c70797YTv.A00;
        if (i != 0) {
        }
        list = (List) obj2;
        if (list != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(FbUserSession fbUserSession, C4I3 c4i3, Function0 function0) {
        YUU yuu;
        int i;
        if (c4i3 instanceof YUU) {
            yuu = (YUU) c4i3;
            if (yuu.$t == 4) {
                int i2 = yuu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuu.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yuu.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yuu.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 A01 = C1EJ.A01();
                        JdI jdI = new JdI(fbUserSession, function0, (C4I3) null, 44);
                        yuu.A01 = null;
                        yuu.A02 = null;
                        yuu.A00 = 1;
                        if (C1FN.A00(yuu, A01, jdI) == enumC23891Lj) {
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
        yuu = new YUU(this, c4i3, 4);
        Object obj2 = yuu.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuu.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0062 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C4I3 c4i3, Function1 function1, Function1 function12, InterfaceC27418DsM interfaceC27418DsM) {
        YUV yuv;
        EnumC23891Lj enumC23891Lj;
        int i;
        GQk gQk;
        if (c4i3 instanceof YUV) {
            yuv = (YUV) c4i3;
            if (yuv.$t == 5) {
                int i2 = yuv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yuv.A04;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = yuv.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GQk gQk2 = new GQk(5, null);
                        YUV.A01(interfaceC27418DsM, function1, function12, yuv, 1);
                        if (AbstractC55902su.A00(yuv, gQk2, interfaceC27418DsM) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    if (i != 4) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    AnonymousClass054.A01(obj);
                                    return Unit.INSTANCE;
                                }
                                function12 = (Function1) yuv.A03;
                                AnonymousClass054.A01(obj);
                                YUV.A03(yuv, 4);
                                if (function12.invoke(yuv) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                return Unit.INSTANCE;
                            }
                            function12 = (Function1) yuv.A03;
                            function1 = (Function1) yuv.A02;
                            AnonymousClass054.A01(obj);
                            yuv.A01 = null;
                            yuv.A02 = null;
                            yuv.A03 = function12;
                            yuv.A00 = 3;
                            if (function1.invoke(yuv) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            YUV.A03(yuv, 4);
                            if (function12.invoke(yuv) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        function12 = (Function1) yuv.A03;
                        function1 = (Function1) yuv.A02;
                        interfaceC27418DsM = (InterfaceC27418DsM) yuv.A01;
                        AnonymousClass054.A01(obj);
                    }
                    gQk = new GQk(6, null);
                    YUV.A01(null, function1, function12, yuv, 2);
                    if (AbstractC55902su.A00(yuv, gQk, interfaceC27418DsM) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    yuv.A01 = null;
                    yuv.A02 = null;
                    yuv.A03 = function12;
                    yuv.A00 = 3;
                    if (function1.invoke(yuv) == enumC23891Lj) {
                    }
                    YUV.A03(yuv, 4);
                    if (function12.invoke(yuv) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        yuv = new YUV(this, c4i3, 5);
        Object obj2 = yuv.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        i = yuv.A00;
        if (i != 0) {
        }
        gQk = new GQk(6, null);
        YUV.A01(null, function1, function12, yuv, 2);
        if (AbstractC55902su.A00(yuv, gQk, interfaceC27418DsM) == enumC23891Lj) {
        }
        yuv.A01 = null;
        yuv.A02 = null;
        yuv.A03 = function12;
        yuv.A00 = 3;
        if (function1.invoke(yuv) == enumC23891Lj) {
        }
        YUV.A03(yuv, 4);
        if (function12.invoke(yuv) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C70794YTs) r8).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(C4I3 c4i3, Function1 function1, C3F1 c3f1, long j) {
        C70794YTs c70794YTs;
        int i;
        InterfaceC27704DxS A02;
        boolean z = c4i3 instanceof C70794YTs;
        if (z) {
            c70794YTs = (C70794YTs) c4i3;
            int i2 = c70794YTs.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c70794YTs.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c70794YTs.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c70794YTs.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    A02 = C1EV.A02(c3f1);
                    try {
                        C65110Vmu A03 = C65110Vmu.A03(C1FN.A02(C22331En.A00, C65110Vmu.A03(function1, null, 9), A02), null, 8);
                        c70794YTs.A02 = A02;
                        c70794YTs.A03 = null;
                        c70794YTs.A01 = j;
                        c70794YTs.A00 = 1;
                        obj = AbstractC48852fQ.A02(c70794YTs, A03, j);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (Throwable th) {
                        th = th;
                        C1F3.A04(null, A02);
                        throw th;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A02 = (InterfaceC27704DxS) c70794YTs.A02;
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (Throwable th2) {
                        th = th2;
                        C1F3.A04(null, A02);
                        throw th;
                    }
                }
                C1F3.A04(null, A02);
                return obj;
            }
        }
        c70794YTs = new C70794YTs(this, c4i3, 0);
        Object obj2 = c70794YTs.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c70794YTs.A00;
        if (i != 0) {
        }
        C1F3.A04(null, A02);
        return obj2;
    }
}
