package com.facebook.messaging.modularsync.logging.consistency;

import X.AbstractC156697rr;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC65056Vlv;
import X.AnonymousClass054;
import X.C0PC;
import X.C105775Nl;
import X.C106045Pj;
import X.C126056Tm;
import X.C160647zP;
import X.C1F7;
import X.C1MM;
import X.C1ZI;
import X.C22981Hk;
import X.C27093DkK;
import X.C45321MqS;
import X.C4I3;
import X.EnumC21941Cr;
import X.EnumC23891Lj;
import X.O4D;
import X.OJ2;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher;
import com.facebook.msys.mci.AccountSession;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class ThreadListCheck {
    public static final ThreadListCheck A00 = new ThreadListCheck();

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0087 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable A00(FbUserSession fbUserSession, C1ZI c1zi, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        C160647zP c160647zP;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 30) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Integer num = C0PC.A01;
                        MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher = new MessengerMsysDbNetworkFetcher(fbUserSession, (C22981Hk) AbstractC21971Cx.A07(fbUserSession, 1, 16553), (AccountSession) ((C1MM) AbstractC21971Cx.A07(fbUserSession, 1, 16637)).A01.getValue(), c1zi, null, null, num);
                        EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0K;
                        OJ2 oj2 = new OJ2();
                        C45321MqS.A06(A01, 1);
                        obj = messengerMsysDbNetworkFetcher.A0P(oj2, enumC21941Cr, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c160647zP = ((O4D) obj).A00;
                    if (c160647zP != null) {
                        return null;
                    }
                    List list = c160647zP.A06;
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        A0w.add(((C126056Tm) it.next()).A05);
                    }
                    return A0w;
                }
            }
        }
        A01 = C45321MqS.A01(this, c4i3, 30);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        c160647zP = ((O4D) obj2).A00;
        if (c160647zP != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C106045Pj c106045Pj, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        int A002;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 29) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        AbstractC156697rr abstractC156697rr = C105775Nl.A07.A00;
                        C45321MqS.A05(A01, 1);
                        obj = c106045Pj.A01.A04(abstractC156697rr, "DEFAULT", A01, c106045Pj.A00);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    List A1G = AbstractC65056Vlv.A1G((Iterable) obj, new C27093DkK(4));
                    A002 = C1F7.A00();
                    if (A002 < 1) {
                        A002 = 1;
                    }
                    return AbstractC65056Vlv.A1D(A1G, A002);
                }
            }
        }
        A01 = C45321MqS.A01(this, c4i3, 29);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        List A1G2 = AbstractC65056Vlv.A1G((Iterable) obj2, new C27093DkK(4));
        A002 = C1F7.A00();
        if (A002 < 1) {
        }
        return AbstractC65056Vlv.A1D(A1G2, A002);
    }
}
