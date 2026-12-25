package com.facebook.messaging.sendtomany.lists.custom;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27621Dw1;
import X.AbstractC45141MnL;
import X.AbstractC51768PlK;
import X.AbstractC54678R1z;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C13Y;
import X.C1EI;
import X.C1EJ;
import X.C1F3;
import X.C1FN;
import X.C22201Dz;
import X.C49526Oli;
import X.C4I3;
import X.C51864Pn2;
import X.C52197Psw;
import X.C54158Qqy;
import X.C54522Qy4;
import X.C56252RrM;
import X.C56255RrP;
import X.C56257RrU;
import X.C56259RrW;
import X.C56274Rrs;
import X.C56275Rrt;
import X.C57221SLm;
import X.C57223SLt;
import X.C5NB;
import X.C5NC;
import X.C65054Vlt;
import X.C92365fav;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC53799Qki;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC50971PUj;
import X.InterfaceC57510SZh;
import X.KD9;
import X.O98;
import X.OIK;
import X.RHK;
import X.RKA;
import X.RKG;
import X.RM2;
import X.RSA;
import X.RrQ;
import X.SLo;
import X.SLq;
import X.SLr;
import X.SLs;
import X.STB;
import X.STC;
import X.STH;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.repository.audience.MsgrQuicksnapAudienceRepositoryImpl;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SendToManyCustomListStore implements InterfaceC57510SZh {
    public FbUserSession A00;
    public C13Y A01;
    public SendToManyCustomListMigration A02;
    public SendToManyCustomListReader A03;
    public RHK A04;
    public SendToManyCustomListWriter A05;
    public Map A06;
    public InterfaceC23883BqS A07;
    public InterfaceC27615Dvv A08;
    public InterfaceC50971PUj A09;
    public List A0A;
    public boolean A0B;
    public volatile Set A0C;

    public static final RrQ A00(SendToManyCustomListStore sendToManyCustomListStore) {
        sendToManyCustomListStore.A07.GXE(C56259RrW.A00);
        return new RrQ(C0PC.A00);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(2:3|(2:5|(9:7|8|9|(1:(2:12|13)(2:46|47))(3:48|49|(1:51))|14|(6:16|(1:18)|19|(2:20|(2:22|(1:24)(1:41))(2:42|43))|25|(5:27|(4:30|(3:32|33|34)(1:36)|35|28)|37|38|39))|44|38|39)))|56|8|9|(0)(0)|14|(0)|44|38|39|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00cd, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00ce, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00a7, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00a8, code lost:
    
        r2.A00(r3, X.C0PC.A0C, r1);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x003e  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.RHK] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.Qki] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(RKG rkg, C54522Qy4 c54522Qy4, SendToManyCustomListStore sendToManyCustomListStore, C4I3 c4i3) {
        SLq sLq;
        Object obj;
        ?? r2;
        ?? r5;
        RKG rkg2;
        Object obj2;
        ?? r3 = 7;
        if (c4i3 instanceof SLq) {
            sLq = (SLq) c4i3;
            if (sLq.$t == 7) {
                int i = sLq.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    sLq.A00 = i - Integer.MIN_VALUE;
                    obj = sLq.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    r2 = sLq.A00;
                    if (r2 != 0) {
                        AnonymousClass054.A01(obj);
                        RHK rhk = sendToManyCustomListStore.A04;
                        EnumC53799Qki enumC53799Qki = EnumC53799Qki.A05;
                        sLq.A01 = rkg;
                        sLq.A02 = c54522Qy4;
                        sLq.A03 = rhk;
                        sLq.A04 = enumC53799Qki;
                        sLq.A00 = 1;
                        obj = A05(sendToManyCustomListStore, sLq);
                        r2 = rhk;
                        r3 = enumC53799Qki;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (r2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        EnumC53799Qki enumC53799Qki2 = (EnumC53799Qki) sLq.A04;
                        RHK rhk2 = (RHK) sLq.A03;
                        c54522Qy4 = (C54522Qy4) sLq.A02;
                        rkg = (RKG) sLq.A01;
                        AnonymousClass054.A01(obj);
                        r2 = rhk2;
                        r3 = enumC53799Qki2;
                    }
                    if (AnonymousClass001.A1T(obj)) {
                        List list = sendToManyCustomListStore.A0A;
                        if (list == null) {
                            list = C92368fay.A00;
                        }
                        Iterator it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                obj2 = null;
                                break;
                            }
                            obj2 = it.next();
                            if (((RKG) obj2).A01.equals(rkg.A01)) {
                                break;
                            }
                        }
                        rkg2 = (RKG) obj2;
                        if (rkg2 != null) {
                            List list2 = c54522Qy4.A03;
                            r5 = AnonymousClass001.A11();
                            for (Object obj3 : list2) {
                                if (!rkg2.A03.contains(obj3)) {
                                    r5.add(obj3);
                                }
                            }
                            return new C56255RrP(new RKA(SendToManyCustomListReader.A00(rkg2, sendToManyCustomListStore.A06), c54522Qy4.A05, AbstractC65056Vlv.A0z(r5, c54522Qy4.A04), false));
                        }
                    }
                    r5 = C92368fay.A00;
                    sendToManyCustomListStore.A07(rkg);
                    rkg2 = rkg;
                    return new C56255RrP(new RKA(SendToManyCustomListReader.A00(rkg2, sendToManyCustomListStore.A06), c54522Qy4.A05, AbstractC65056Vlv.A0z(r5, c54522Qy4.A04), false));
                }
            }
        }
        sLq = new SLq(sendToManyCustomListStore, c4i3, 7);
        obj = sLq.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        r2 = sLq.A00;
        if (r2 != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
        r5 = C92368fay.A00;
        sendToManyCustomListStore.A07(rkg);
        rkg2 = rkg;
        return new C56255RrP(new RKA(SendToManyCustomListReader.A00(rkg2, sendToManyCustomListStore.A06), c54522Qy4.A05, AbstractC65056Vlv.A0z(r5, c54522Qy4.A04), false));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0090 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(SendToManyCustomListStore sendToManyCustomListStore, List list, C4I3 c4i3) {
        C52197Psw c52197Psw;
        int i;
        Set set;
        if (c4i3 instanceof C52197Psw) {
            c52197Psw = (C52197Psw) c4i3;
            if (c52197Psw.$t == 11) {
                int i2 = c52197Psw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c52197Psw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c52197Psw.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c52197Psw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj2 : list) {
                            if (obj2 instanceof SendToManyRecipient.Person) {
                                A11.add(obj2);
                            }
                        }
                        ArrayList A0w = AbstractC213719y.A0w(A11);
                        Iterator it = A11.iterator();
                        while (it.hasNext()) {
                            A0w.add(((SendToManyRecipient.Person) it.next()).A01);
                        }
                        Set set2 = sendToManyCustomListStore.A0C;
                        if (A0w.isEmpty()) {
                            return C92365fav.A00;
                        }
                        if (set2 != null && set2.containsAll(A0w)) {
                            return set2;
                        }
                        SendToManyCustomListReader sendToManyCustomListReader = sendToManyCustomListStore.A03;
                        c52197Psw.A01 = null;
                        c52197Psw.A02 = null;
                        c52197Psw.A03 = null;
                        c52197Psw.A00 = 1;
                        obj = sendToManyCustomListReader.A04(c52197Psw);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    set = (Set) obj;
                    if (set != null) {
                        return null;
                    }
                    sendToManyCustomListStore.A0C = set;
                    return set;
                }
            }
        }
        c52197Psw = new C52197Psw(sendToManyCustomListStore, c4i3, 11);
        Object obj3 = c52197Psw.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c52197Psw.A00;
        if (i != 0) {
        }
        set = (Set) obj3;
        if (set != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C52197Psw) r10).$t != 12) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0068, code lost:
    
        if (r2 == r6) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(SendToManyCustomListStore sendToManyCustomListStore, C4I3 c4i3) {
        C52197Psw c52197Psw;
        int i;
        C54158Qqy c54158Qqy;
        RHK rhk;
        EnumC53799Qki enumC53799Qki;
        C54158Qqy c54158Qqy2;
        Object A04;
        boolean z;
        boolean z2 = c4i3 instanceof C52197Psw;
        try {
            if (z2) {
                c52197Psw = (C52197Psw) c4i3;
                int i2 = c52197Psw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c52197Psw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c52197Psw.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c52197Psw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!sendToManyCustomListStore.A0B) {
                            SendToManyCustomListMigration sendToManyCustomListMigration = sendToManyCustomListStore.A02;
                            Set set = sendToManyCustomListStore.A0C;
                            List list = sendToManyCustomListStore.A0A;
                            if (list == null) {
                                list = C92368fay.A00;
                            }
                            c52197Psw.A00 = 1;
                            obj = C1FN.A00(c52197Psw, C1EJ.A04(C1EI.A03), new C51864Pn2(sendToManyCustomListMigration, list, set, null));
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        enumC53799Qki = (EnumC53799Qki) c52197Psw.A03;
                        rhk = (RHK) c52197Psw.A02;
                        c54158Qqy2 = (C54158Qqy) c52197Psw.A01;
                        try {
                            AnonymousClass054.A01(obj);
                            z = AnonymousClass001.A1T(obj);
                        } catch (Exception e) {
                            e = e;
                            rhk.A00(enumC53799Qki, C0PC.A0C, e);
                            z = false;
                            if (!z) {
                            }
                            return Unit.INSTANCE;
                        }
                        if (!z) {
                            Iterator it = c54158Qqy2.A00.iterator();
                            while (it.hasNext()) {
                                sendToManyCustomListStore.A07((RKG) it.next());
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    c54158Qqy = (C54158Qqy) obj;
                    sendToManyCustomListStore.A0B = c54158Qqy.A01;
                    if (!c54158Qqy.A00.isEmpty()) {
                        rhk = sendToManyCustomListStore.A04;
                        enumC53799Qki = EnumC53799Qki.A05;
                        try {
                            c52197Psw.A01 = c54158Qqy;
                            c52197Psw.A02 = rhk;
                            c52197Psw.A03 = enumC53799Qki;
                            c52197Psw.A00 = 2;
                            A04 = A04(sendToManyCustomListStore, c52197Psw);
                        } catch (Exception e2) {
                            e = e2;
                            c54158Qqy2 = c54158Qqy;
                            rhk.A00(enumC53799Qki, C0PC.A0C, e);
                            z = false;
                            if (!z) {
                            }
                            return Unit.INSTANCE;
                        }
                        if (A04 != enumC23891Lj) {
                            c54158Qqy2 = c54158Qqy;
                            obj = A04;
                            z = AnonymousClass001.A1T(obj);
                            if (!z) {
                            }
                        }
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            c54158Qqy = (C54158Qqy) obj;
            sendToManyCustomListStore.A0B = c54158Qqy.A01;
            if (!c54158Qqy.A00.isEmpty()) {
            }
            return Unit.INSTANCE;
        } catch (CancellationException e3) {
            throw e3;
        }
        c52197Psw = new C52197Psw(sendToManyCustomListStore, c4i3, 12);
        Object obj2 = c52197Psw.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c52197Psw.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(SendToManyCustomListStore sendToManyCustomListStore, C4I3 c4i3) {
        C57223SLt c57223SLt;
        int i;
        List list;
        if (c4i3 instanceof C57223SLt) {
            c57223SLt = (C57223SLt) c4i3;
            if (c57223SLt.$t == 10) {
                int i2 = c57223SLt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c57223SLt.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c57223SLt.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c57223SLt.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        SendToManyCustomListReader sendToManyCustomListReader = sendToManyCustomListStore.A03;
                        c57223SLt.A00 = 1;
                        obj = sendToManyCustomListReader.A05(c57223SLt);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            sendToManyCustomListStore = (SendToManyCustomListStore) c57223SLt.A02;
                            AnonymousClass054.A01(obj);
                            sendToManyCustomListStore.A09((Map) obj);
                            return Boolean.valueOf(z);
                        }
                        AnonymousClass054.A01(obj);
                    }
                    list = (List) obj;
                    if (list != null) {
                        z = false;
                        return Boolean.valueOf(z);
                    }
                    sendToManyCustomListStore.A0A = list;
                    SendToManyCustomListReader sendToManyCustomListReader2 = sendToManyCustomListStore.A03;
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        AbstractC65058Vlx.A1b(((RKG) it.next()).A03, A11);
                    }
                    Integer num = C0PC.A00;
                    C57223SLt.A01(null, sendToManyCustomListStore, c57223SLt, 2);
                    obj = sendToManyCustomListReader2.A03(num, A11, c57223SLt);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    sendToManyCustomListStore.A09((Map) obj);
                    return Boolean.valueOf(z);
                }
            }
        }
        c57223SLt = new C57223SLt(sendToManyCustomListStore, c4i3, 10);
        Object obj2 = c57223SLt.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57223SLt.A00;
        boolean z2 = true;
        if (i != 0) {
        }
        list = (List) obj2;
        if (list != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.SLo) r6).$t != 5) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(SendToManyCustomListStore sendToManyCustomListStore, C4I3 c4i3) {
        SLo sLo;
        int i;
        boolean z = c4i3 instanceof SLo;
        try {
            if (z) {
                sLo = (SLo) c4i3;
                int i2 = sLo.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLo.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = sLo.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sLo.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        sLo.A00 = 1;
                        obj = A04(sendToManyCustomListStore, sLo);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return (Boolean) obj;
                }
            }
            if (i != 0) {
            }
            return (Boolean) obj;
        } finally {
            A08(sendToManyCustomListStore);
        }
        sLo = new SLo(sendToManyCustomListStore, c4i3, 5);
        Object obj2 = sLo.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLo.A00;
    }

    private final Object A06(List list, C4I3 c4i3) {
        SendToManyCustomListReader sendToManyCustomListReader = this.A03;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (obj instanceof SendToManyRecipient.Person) {
                A11.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A0w.add(((SendToManyRecipient.Person) it.next()).A01);
        }
        return sendToManyCustomListReader.A03(C0PC.A01, A0w, c4i3);
    }

    private final void A07(RKG rkg) {
        int i;
        Collection collection = this.A0A;
        if (collection == null) {
            collection = C92368fay.A00;
        }
        ArrayList A11 = AbstractC65056Vlv.A11(collection);
        Iterator it = A11.iterator();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = -1;
            if (!it.hasNext()) {
                break;
            }
            if (!((RKG) it.next()).A01.equals(rkg.A01)) {
                i3++;
            } else if (i3 >= 0) {
                A11.set(i3, rkg);
            }
        }
        Iterator it2 = A11.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (!((RKG) it2.next()).A04) {
                i = i2;
                break;
            }
            i2++;
        }
        int A00 = AbstractC213619x.A00(i);
        if (A00 < 0) {
            A00 = A11.size();
        }
        A11.add(A00, rkg);
        this.A0A = A11;
        A08(this);
    }

    public static final void A08(SendToManyCustomListStore sendToManyCustomListStore) {
        Object value;
        List list = sendToManyCustomListStore.A0A;
        if (list != null) {
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(SendToManyCustomListReader.A00((RKG) it.next(), sendToManyCustomListStore.A06));
            }
            C56257RrU c56257RrU = new C56257RrU();
            c56257RrU.A00 = A0w;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC23883BqS interfaceC23883BqS = sendToManyCustomListStore.A07;
            do {
                value = interfaceC23883BqS.getValue();
                AbstractC213619x.A1O(sendToManyCustomListStore.A01);
            } while (!interfaceC23883BqS.AeT(value, RSA.A01() ? c56257RrU : C56259RrW.A00));
        }
    }

    private final void A09(Map map) {
        Map map2 = this.A06;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            if (!C65054Vlt.areEqual(A1B.getValue(), C49526Oli.A00) || !this.A06.containsKey(key)) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        this.A06 = AbstractC45141MnL.A0B(map2, A11);
    }

    @Override // X.InterfaceC57510SZh
    public boolean AZX(SendToManyRecipient sendToManyRecipient) {
        Set set;
        return (sendToManyRecipient instanceof SendToManyRecipient.Person) && ((set = this.A0C) == null || set.contains(((SendToManyRecipient.Person) sendToManyRecipient).A01));
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ConstInlineVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Unexpected instance arg in invoke
        	at jadx.core.dex.visitors.ConstInlineVisitor.addExplicitCast(ConstInlineVisitor.java:285)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceArg(ConstInlineVisitor.java:267)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceConst(ConstInlineVisitor.java:177)
        	at jadx.core.dex.visitors.ConstInlineVisitor.checkInsn(ConstInlineVisitor.java:110)
        	at jadx.core.dex.visitors.ConstInlineVisitor.process(ConstInlineVisitor.java:55)
        	at jadx.core.dex.visitors.ConstInlineVisitor.visit(ConstInlineVisitor.java:47)
        */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0415: IPUT (r4 I:java.lang.Object), (r6 I:X.GPL) A[Catch: Exception -> 0x042f, CancellationException -> 0x043d, all -> 0x044b] X.GPL.A05 java.lang.Object, block:B:164:0x0409 */
    @Override // X.InterfaceC57510SZh
    public java.lang.Object Aha(java.lang.String r27, java.lang.String r28, java.lang.String r29, java.util.List r30, X.C4I3 r31) {
        /*
            Method dump skipped, instructions count: 1126
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.facebook.messaging.sendtomany.lists.custom.SendToManyCustomListStore.Aha(java.lang.String, java.lang.String, java.lang.String, java.util.List, X.4I3):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01d8 A[Catch: all -> 0x01e0, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x01e0, blocks: (B:48:0x0114, B:49:0x0120, B:51:0x0126, B:53:0x012a, B:54:0x0132, B:56:0x0138, B:58:0x0146, B:62:0x0169, B:64:0x0170, B:66:0x017a, B:69:0x01d1, B:70:0x01d5, B:75:0x011a, B:84:0x0094, B:86:0x009f, B:88:0x00a3, B:89:0x00a5, B:90:0x00a9, B:92:0x00af, B:95:0x00be, B:97:0x00c2, B:98:0x00cd, B:100:0x00d1, B:101:0x00da, B:103:0x00de, B:111:0x01d8), top: B:9:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0199 A[Catch: all -> 0x01e2, TryCatch #1 {all -> 0x01e2, blocks: (B:16:0x0190, B:17:0x0193, B:19:0x0199, B:21:0x019d, B:22:0x019f, B:24:0x01a3, B:26:0x01a9, B:30:0x01b1, B:31:0x01b5, B:33:0x01bb, B:38:0x01c9, B:42:0x015e, B:43:0x0161, B:73:0x01d7), top: B:9:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0126 A[Catch: all -> 0x01e0, TryCatch #0 {all -> 0x01e0, blocks: (B:48:0x0114, B:49:0x0120, B:51:0x0126, B:53:0x012a, B:54:0x0132, B:56:0x0138, B:58:0x0146, B:62:0x0169, B:64:0x0170, B:66:0x017a, B:69:0x01d1, B:70:0x01d5, B:75:0x011a, B:84:0x0094, B:86:0x009f, B:88:0x00a3, B:89:0x00a5, B:90:0x00a9, B:92:0x00af, B:95:0x00be, B:97:0x00c2, B:98:0x00cd, B:100:0x00d1, B:101:0x00da, B:103:0x00de, B:111:0x01d8), top: B:9:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0169 A[Catch: all -> 0x01e0, TRY_ENTER, TryCatch #0 {all -> 0x01e0, blocks: (B:48:0x0114, B:49:0x0120, B:51:0x0126, B:53:0x012a, B:54:0x0132, B:56:0x0138, B:58:0x0146, B:62:0x0169, B:64:0x0170, B:66:0x017a, B:69:0x01d1, B:70:0x01d5, B:75:0x011a, B:84:0x0094, B:86:0x009f, B:88:0x00a3, B:89:0x00a5, B:90:0x00a9, B:92:0x00af, B:95:0x00be, B:97:0x00c2, B:98:0x00cd, B:100:0x00d1, B:101:0x00da, B:103:0x00de, B:111:0x01d8), top: B:9:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x009f A[Catch: all -> 0x01e0, TryCatch #0 {all -> 0x01e0, blocks: (B:48:0x0114, B:49:0x0120, B:51:0x0126, B:53:0x012a, B:54:0x0132, B:56:0x0138, B:58:0x0146, B:62:0x0169, B:64:0x0170, B:66:0x017a, B:69:0x01d1, B:70:0x01d5, B:75:0x011a, B:84:0x0094, B:86:0x009f, B:88:0x00a3, B:89:0x00a5, B:90:0x00a9, B:92:0x00af, B:95:0x00be, B:97:0x00c2, B:98:0x00cd, B:100:0x00d1, B:101:0x00da, B:103:0x00de, B:111:0x01d8), top: B:9:0x0021 }] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v8, types: [java.lang.Object] */
    @Override // X.InterfaceC57510SZh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AmT(String str, C4I3 c4i3) {
        SLs sLs;
        InterfaceC50971PUj interfaceC50971PUj;
        int i;
        SendToManyCustomListStore sendToManyCustomListStore;
        ?? r13;
        Object A00;
        Object obj;
        RHK rhk;
        EnumC53799Qki enumC53799Qki;
        Boolean bool;
        Object obj2;
        InterfaceC50971PUj interfaceC50971PUj2;
        ArrayList arrayList;
        InterfaceC50971PUj interfaceC50971PUj3;
        InterfaceC50971PUj interfaceC50971PUj4;
        Object obj3;
        InterfaceC50971PUj interfaceC50971PUj5;
        int i2;
        try {
            try {
                if (c4i3 instanceof SLs) {
                    sLs = (SLs) c4i3;
                    if (sLs.$t == 3) {
                        i2 = sLs.A00;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            int i3 = i2 - Integer.MIN_VALUE;
                            sLs.A00 = i3;
                            interfaceC50971PUj = i3;
                            Object obj4 = sLs.A07;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            i = sLs.A00;
                            if (i != 0) {
                                AnonymousClass054.A01(obj4);
                                AbstractC213619x.A1O(this.A01);
                                if (!RSA.A01()) {
                                    return A00(this);
                                }
                                InterfaceC50971PUj interfaceC50971PUj6 = this.A09;
                                sLs.A01 = str;
                                sLs.A02 = this;
                                sLs.A03 = interfaceC50971PUj6;
                                sLs.A00 = 1;
                                if (interfaceC50971PUj6.Efz(sLs) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                sendToManyCustomListStore = this;
                                interfaceC50971PUj = interfaceC50971PUj6;
                                r13 = str;
                            } else {
                                if (i != 1) {
                                    if (i != 2) {
                                        if (i == 3) {
                                            InterfaceC50971PUj interfaceC50971PUj7 = (InterfaceC50971PUj) sLs.A03;
                                            AnonymousClass054.A01(obj4);
                                            interfaceC50971PUj3 = interfaceC50971PUj7;
                                            A00 = new C56255RrP(Unit.INSTANCE);
                                            interfaceC50971PUj4 = interfaceC50971PUj3;
                                            interfaceC50971PUj4.GkH(null);
                                            return A00;
                                        }
                                        if (i != 4) {
                                            throw AbstractC213519w.A0f();
                                        }
                                        InterfaceC50971PUj interfaceC50971PUj8 = (InterfaceC50971PUj) sLs.A03;
                                        Object obj5 = sLs.A01;
                                        AnonymousClass054.A01(obj4);
                                        interfaceC50971PUj5 = interfaceC50971PUj8;
                                        obj3 = obj5;
                                        if (AnonymousClass001.A1T(obj4)) {
                                            List list = this.A0A;
                                            if (list == null) {
                                                list = C92368fay.A00;
                                            }
                                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                                Iterator it = list.iterator();
                                                while (it.hasNext()) {
                                                    if (((RKG) it.next()).A01.equals(obj3)) {
                                                    }
                                                }
                                            }
                                            A00 = new C56255RrP(Unit.INSTANCE);
                                            interfaceC50971PUj4 = interfaceC50971PUj5;
                                            interfaceC50971PUj4.GkH(null);
                                            return A00;
                                        }
                                        A00 = new RrQ(C0PC.A1M);
                                        interfaceC50971PUj4 = interfaceC50971PUj5;
                                        interfaceC50971PUj4.GkH(null);
                                        return A00;
                                    }
                                    enumC53799Qki = (EnumC53799Qki) sLs.A05;
                                    rhk = (RHK) sLs.A04;
                                    interfaceC50971PUj = (InterfaceC50971PUj) sLs.A03;
                                    r13 = sLs.A01;
                                    try {
                                        AnonymousClass054.A01(obj4);
                                        interfaceC50971PUj = interfaceC50971PUj;
                                        r13 = r13;
                                        try {
                                            bool = (Boolean) obj4;
                                            interfaceC50971PUj2 = interfaceC50971PUj;
                                            obj2 = r13;
                                        } catch (Exception e) {
                                            e = e;
                                            rhk.A00(enumC53799Qki, C0PC.A0C, e);
                                            bool = null;
                                            interfaceC50971PUj2 = interfaceC50971PUj;
                                            obj2 = r13;
                                            if (AbstractC213719y.A1X(bool, true)) {
                                            }
                                        }
                                    } catch (CancellationException e2) {
                                        throw e2;
                                    } catch (Exception e3) {
                                        e = e3;
                                        rhk.A00(enumC53799Qki, C0PC.A0C, e);
                                        bool = null;
                                        interfaceC50971PUj2 = interfaceC50971PUj;
                                        obj2 = r13;
                                        if (AbstractC213719y.A1X(bool, true)) {
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        interfaceC50971PUj.GkH(null);
                                        throw th;
                                    }
                                    if (AbstractC213719y.A1X(bool, true)) {
                                        List list2 = this.A0A;
                                        if (list2 != null) {
                                            arrayList = AnonymousClass001.A11();
                                            for (Object obj6 : list2) {
                                                AbstractC27621Dw1.A18(obj2, obj6, ((RKG) obj6).A01, arrayList);
                                            }
                                        } else {
                                            arrayList = null;
                                        }
                                        this.A0A = arrayList;
                                        sLs.A01 = null;
                                        sLs.A02 = null;
                                        sLs.A03 = interfaceC50971PUj2;
                                        sLs.A04 = null;
                                        sLs.A05 = null;
                                        sLs.A06 = null;
                                        sLs.A00 = 3;
                                        interfaceC50971PUj3 = interfaceC50971PUj2;
                                        if (A05(this, sLs) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        A00 = new C56255RrP(Unit.INSTANCE);
                                        interfaceC50971PUj4 = interfaceC50971PUj3;
                                        interfaceC50971PUj4.GkH(null);
                                        return A00;
                                    }
                                    if (AbstractC213719y.A1X(bool, false)) {
                                        A00 = new RrQ(C0PC.A1M);
                                        interfaceC50971PUj4 = interfaceC50971PUj2;
                                        interfaceC50971PUj4.GkH(null);
                                        return A00;
                                    }
                                    if (bool != null) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    sLs.A01 = obj2;
                                    sLs.A02 = null;
                                    sLs.A03 = interfaceC50971PUj2;
                                    sLs.A04 = null;
                                    sLs.A05 = null;
                                    sLs.A06 = null;
                                    sLs.A00 = 4;
                                    obj4 = A05(this, sLs);
                                    interfaceC50971PUj5 = interfaceC50971PUj2;
                                    obj3 = obj2;
                                    if (obj4 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    if (AnonymousClass001.A1T(obj4)) {
                                    }
                                    A00 = new RrQ(C0PC.A1M);
                                    interfaceC50971PUj4 = interfaceC50971PUj5;
                                    interfaceC50971PUj4.GkH(null);
                                    return A00;
                                }
                                InterfaceC50971PUj interfaceC50971PUj9 = (InterfaceC50971PUj) sLs.A03;
                                sendToManyCustomListStore = (SendToManyCustomListStore) sLs.A02;
                                String str2 = (String) sLs.A01;
                                AnonymousClass054.A01(obj4);
                                interfaceC50971PUj = interfaceC50971PUj9;
                                r13 = str2;
                            }
                            AbstractC213619x.A1O(sendToManyCustomListStore.A01);
                            if (RSA.A01()) {
                                A00 = A00(sendToManyCustomListStore);
                                interfaceC50971PUj4 = interfaceC50971PUj;
                            } else {
                                List list3 = this.A0A;
                                if (list3 == null) {
                                    list3 = C92368fay.A00;
                                }
                                Iterator it2 = list3.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        obj = null;
                                        break;
                                    }
                                    obj = it2.next();
                                    if (((RKG) obj).A01.equals(r13)) {
                                        break;
                                    }
                                }
                                RKG rkg = (RKG) obj;
                                if (rkg == null) {
                                    A00 = new RrQ(C0PC.A01);
                                    interfaceC50971PUj4 = interfaceC50971PUj;
                                } else if (rkg.A04) {
                                    A00 = new RrQ(C0PC.A1M);
                                    interfaceC50971PUj4 = interfaceC50971PUj;
                                } else {
                                    rhk = this.A04;
                                    enumC53799Qki = EnumC53799Qki.A02;
                                    try {
                                        try {
                                            SendToManyCustomListWriter sendToManyCustomListWriter = this.A05;
                                            sLs.A01 = r13;
                                            sLs.A02 = null;
                                            sLs.A03 = interfaceC50971PUj;
                                            sLs.A04 = rhk;
                                            sLs.A05 = enumC53799Qki;
                                            sLs.A06 = null;
                                            sLs.A00 = 2;
                                            AbstractC213619x.A1O(sendToManyCustomListWriter.A02);
                                            FbUserSession fbUserSession = sendToManyCustomListWriter.A00;
                                            C65054Vlt.A13(fbUserSession);
                                            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 147602);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            obj4 = ((MsgrQuicksnapAudienceRepositoryImpl) AbstractC213519w.A0l(A01)).A0C(AbstractC213619x.A0W(), r13, sLs);
                                            interfaceC50971PUj = interfaceC50971PUj;
                                            r13 = r13;
                                            if (obj4 == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                            bool = (Boolean) obj4;
                                            interfaceC50971PUj2 = interfaceC50971PUj;
                                            obj2 = r13;
                                        } catch (Exception e4) {
                                            e = e4;
                                            rhk.A00(enumC53799Qki, C0PC.A0C, e);
                                            bool = null;
                                            interfaceC50971PUj2 = interfaceC50971PUj;
                                            obj2 = r13;
                                            if (AbstractC213719y.A1X(bool, true)) {
                                            }
                                        }
                                        if (AbstractC213719y.A1X(bool, true)) {
                                        }
                                    } catch (CancellationException e5) {
                                        throw e5;
                                    }
                                }
                            }
                            interfaceC50971PUj4.GkH(null);
                            return A00;
                        }
                    }
                }
                if (i != 0) {
                }
                AbstractC213619x.A1O(sendToManyCustomListStore.A01);
                if (RSA.A01()) {
                }
                interfaceC50971PUj4.GkH(null);
                return A00;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
        }
        sLs = new SLs(this, c4i3, 3);
        interfaceC50971PUj = i2;
        Object obj42 = sLs.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLs.A00;
    }

    @Override // X.InterfaceC57510SZh
    public InterfaceC27615Dvv CMd() {
        return this.A08;
    }

    @Override // X.InterfaceC57510SZh
    public Object G1p(C4I3 c4i3) {
        AbstractC213619x.A1O(this.A01);
        if (RSA.A01()) {
            Object A00 = C1F3.A00(c4i3, new SendToManyCustomListStore$refresh$2(this, null));
            if (A00 == EnumC23891Lj.A02) {
                return A00;
            }
        } else {
            this.A07.GXE(C56259RrW.A00);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00d7 A[Catch: all -> 0x00eb, TryCatch #1 {all -> 0x00eb, blocks: (B:14:0x00c4, B:15:0x00c7, B:17:0x00d7, B:21:0x00dc), top: B:13:0x00c4 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00dc A[Catch: all -> 0x00eb, TRY_LEAVE, TryCatch #1 {all -> 0x00eb, blocks: (B:14:0x00c4, B:15:0x00c7, B:17:0x00d7, B:21:0x00dc), top: B:13:0x00c4 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007c A[Catch: all -> 0x00f5, TryCatch #0 {all -> 0x00f5, blocks: (B:29:0x0071, B:31:0x007c, B:33:0x0080, B:34:0x0082, B:35:0x0086, B:37:0x008c, B:40:0x009b, B:42:0x009f, B:43:0x00a9, B:50:0x00ed), top: B:28:0x0071 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ed A[Catch: all -> 0x00f5, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x00f5, blocks: (B:29:0x0071, B:31:0x007c, B:33:0x0080, B:34:0x0082, B:35:0x0086, B:37:0x008c, B:40:0x009b, B:42:0x009f, B:43:0x00a9, B:50:0x00ed), top: B:28:0x0071 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x004d  */
    @Override // X.InterfaceC57510SZh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object GA8(String str, C4I3 c4i3) {
        SLr sLr;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        SendToManyCustomListStore sendToManyCustomListStore;
        Object obj;
        Object A00;
        Object obj2;
        RKG rkg;
        SendToManyCustomListStore sendToManyCustomListStore2;
        try {
            if (c4i3 instanceof SLr) {
                sLr = (SLr) c4i3;
                if (sLr.$t == 6) {
                    int i2 = sLr.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        sLr.A00 = i2 - Integer.MIN_VALUE;
                        Object obj3 = sLr.A06;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = sLr.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj3);
                            AbstractC213619x.A1O(this.A01);
                            if (!RSA.A01()) {
                                return A00(this);
                            }
                            interfaceC50971PUj = this.A09;
                            sLr.A01 = str;
                            sLr.A02 = this;
                            sLr.A03 = interfaceC50971PUj;
                            sLr.A00 = 1;
                            if (interfaceC50971PUj.Efz(sLr) != enumC23891Lj) {
                                sendToManyCustomListStore = this;
                                obj = str;
                            }
                            return enumC23891Lj;
                        }
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            sendToManyCustomListStore2 = (SendToManyCustomListStore) sLr.A05;
                            rkg = (RKG) sLr.A04;
                            interfaceC50971PUj = (InterfaceC50971PUj) sLr.A03;
                            try {
                                AnonymousClass054.A01(obj3);
                                sendToManyCustomListStore2.A09((Map) obj3);
                                AbstractC213619x.A1O(this.A01);
                                if (RSA.A01()) {
                                    A00 = A00(this);
                                } else {
                                    A08(this);
                                    A00 = new C56255RrP(SendToManyCustomListReader.A00(rkg, this.A06));
                                }
                                interfaceC50971PUj.GkH(null);
                                return A00;
                            } catch (Throwable th) {
                                th = th;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) sLr.A03;
                        sendToManyCustomListStore = (SendToManyCustomListStore) sLr.A02;
                        Object obj4 = sLr.A01;
                        AnonymousClass054.A01(obj3);
                        obj = obj4;
                        AbstractC213619x.A1O(sendToManyCustomListStore.A01);
                        if (RSA.A01()) {
                            A00 = A00(sendToManyCustomListStore);
                        } else {
                            List list = this.A0A;
                            if (list == null) {
                                list = C92368fay.A00;
                            }
                            Iterator it = list.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    obj2 = null;
                                    break;
                                }
                                obj2 = it.next();
                                if (((RKG) obj2).A01.equals(obj)) {
                                    break;
                                }
                            }
                            rkg = (RKG) obj2;
                            if (rkg != null) {
                                SendToManyCustomListReader sendToManyCustomListReader = this.A03;
                                List list2 = rkg.A03;
                                Integer num = C0PC.A00;
                                sLr.A01 = null;
                                sLr.A02 = null;
                                sLr.A03 = interfaceC50971PUj;
                                sLr.A04 = rkg;
                                sLr.A05 = this;
                                sLr.A00 = 2;
                                obj3 = sendToManyCustomListReader.A03(num, list2, sLr);
                                if (obj3 != enumC23891Lj) {
                                    sendToManyCustomListStore2 = this;
                                    sendToManyCustomListStore2.A09((Map) obj3);
                                    AbstractC213619x.A1O(this.A01);
                                    if (RSA.A01()) {
                                    }
                                }
                                return enumC23891Lj;
                            }
                            A00 = new RrQ(C0PC.A01);
                        }
                        interfaceC50971PUj.GkH(null);
                        return A00;
                    }
                }
            }
            AbstractC213619x.A1O(sendToManyCustomListStore.A01);
            if (RSA.A01()) {
            }
            interfaceC50971PUj.GkH(null);
            return A00;
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        sLr = new SLr(this, c4i3, 6);
        Object obj32 = sLr.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLr.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(3:(2:3|(2:5|(4:7|8|9|10)))|9|10) */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0484, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0485, code lost:
    
        r4.A00(r3, X.C0PC.A0C, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0451, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0452, code lost:
    
        r4.A00(r5, X.C0PC.A0C, r1);
        r4 = r2.A04;
        r3 = X.EnumC53799Qki.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x045c, code lost:
    
        r7.A01 = null;
        r7.A02 = null;
        r7.A0D = null;
        r7.A0E = null;
        r7.A0F = null;
        r7.A03 = r2;
        r7.A04 = null;
        r7.A05 = r6;
        r7.A06 = null;
        r7.A07 = null;
        r7.A09 = null;
        r7.A0A = r4;
        r7.A0B = r3;
        r7.A0C = null;
        r7.A00 = 6;
        r3 = r3;
        r4 = r4;
        r6 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0481, code lost:
    
        if (A05(r2, r7) == r24) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0483, code lost:
    
        return r24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0454: INVOKE (r4v0 ?? I:X.RHK), (r5 I:X.Qki), (r0 I:java.lang.Integer), (r1 I:java.lang.Throwable) VIRTUAL call: X.RHK.A00(X.Qki, java.lang.Integer, java.lang.Throwable):void A[Catch: all -> 0x049d, MD:(X.Qki, java.lang.Integer, java.lang.Throwable):void (m)], block:B:176:0x0452 */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x046a: IPUT (r6 I:java.lang.Object), (r7 I:X.SLm) A[Catch: Exception -> 0x0484, CancellationException -> 0x0492, all -> 0x049d] X.SLm.A05 java.lang.Object, block:B:177:0x045c */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0328 A[Catch: Exception -> 0x0451, CancellationException -> 0x0492, all -> 0x049d, LOOP:6: B:105:0x0322->B:107:0x0328, LOOP_END, TryCatch #0 {CancellationException -> 0x0492, blocks: (B:15:0x0045, B:22:0x0441, B:23:0x0444, B:25:0x03df, B:26:0x03e2, B:28:0x03e8, B:29:0x03f1, B:33:0x01c5, B:34:0x01c8, B:36:0x01e4, B:38:0x01e9, B:40:0x01f4, B:41:0x01f6, B:42:0x01fb, B:44:0x0200, B:47:0x038f, B:48:0x0397, B:50:0x039d, B:52:0x03ad, B:53:0x03b5, B:55:0x03bb, B:57:0x03cb, B:60:0x0448, B:62:0x044c, B:63:0x0450, B:65:0x0248, B:67:0x024f, B:69:0x0257, B:70:0x025a, B:71:0x026a, B:73:0x0270, B:75:0x0278, B:76:0x0284, B:78:0x028a, B:80:0x029b, B:81:0x02a3, B:83:0x02a9, B:85:0x02af, B:86:0x02bf, B:88:0x02c5, B:90:0x02cf, B:92:0x02e2, B:94:0x02ea, B:98:0x02fe, B:101:0x02f8, B:104:0x0302, B:105:0x0322, B:107:0x0328, B:109:0x032e, B:110:0x0336, B:112:0x033c, B:114:0x0340, B:116:0x0346, B:117:0x034a, B:120:0x0354, B:123:0x0364, B:124:0x0366, B:125:0x0368, B:126:0x035b, B:130:0x018d, B:131:0x0190, B:133:0x0194, B:134:0x019d, B:142:0x013d, B:144:0x0141, B:145:0x0143, B:146:0x0147, B:148:0x014d, B:151:0x015c, B:153:0x0160, B:154:0x016b, B:177:0x045c), top: B:9:0x002b, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x033c A[Catch: Exception -> 0x0451, CancellationException -> 0x0492, all -> 0x049d, LOOP:7: B:110:0x0336->B:112:0x033c, LOOP_END, TryCatch #0 {CancellationException -> 0x0492, blocks: (B:15:0x0045, B:22:0x0441, B:23:0x0444, B:25:0x03df, B:26:0x03e2, B:28:0x03e8, B:29:0x03f1, B:33:0x01c5, B:34:0x01c8, B:36:0x01e4, B:38:0x01e9, B:40:0x01f4, B:41:0x01f6, B:42:0x01fb, B:44:0x0200, B:47:0x038f, B:48:0x0397, B:50:0x039d, B:52:0x03ad, B:53:0x03b5, B:55:0x03bb, B:57:0x03cb, B:60:0x0448, B:62:0x044c, B:63:0x0450, B:65:0x0248, B:67:0x024f, B:69:0x0257, B:70:0x025a, B:71:0x026a, B:73:0x0270, B:75:0x0278, B:76:0x0284, B:78:0x028a, B:80:0x029b, B:81:0x02a3, B:83:0x02a9, B:85:0x02af, B:86:0x02bf, B:88:0x02c5, B:90:0x02cf, B:92:0x02e2, B:94:0x02ea, B:98:0x02fe, B:101:0x02f8, B:104:0x0302, B:105:0x0322, B:107:0x0328, B:109:0x032e, B:110:0x0336, B:112:0x033c, B:114:0x0340, B:116:0x0346, B:117:0x034a, B:120:0x0354, B:123:0x0364, B:124:0x0366, B:125:0x0368, B:126:0x035b, B:130:0x018d, B:131:0x0190, B:133:0x0194, B:134:0x019d, B:142:0x013d, B:144:0x0141, B:145:0x0143, B:146:0x0147, B:148:0x014d, B:151:0x015c, B:153:0x0160, B:154:0x016b, B:177:0x045c), top: B:9:0x002b, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0346 A[Catch: Exception -> 0x0451, CancellationException -> 0x0492, all -> 0x049d, TryCatch #0 {CancellationException -> 0x0492, blocks: (B:15:0x0045, B:22:0x0441, B:23:0x0444, B:25:0x03df, B:26:0x03e2, B:28:0x03e8, B:29:0x03f1, B:33:0x01c5, B:34:0x01c8, B:36:0x01e4, B:38:0x01e9, B:40:0x01f4, B:41:0x01f6, B:42:0x01fb, B:44:0x0200, B:47:0x038f, B:48:0x0397, B:50:0x039d, B:52:0x03ad, B:53:0x03b5, B:55:0x03bb, B:57:0x03cb, B:60:0x0448, B:62:0x044c, B:63:0x0450, B:65:0x0248, B:67:0x024f, B:69:0x0257, B:70:0x025a, B:71:0x026a, B:73:0x0270, B:75:0x0278, B:76:0x0284, B:78:0x028a, B:80:0x029b, B:81:0x02a3, B:83:0x02a9, B:85:0x02af, B:86:0x02bf, B:88:0x02c5, B:90:0x02cf, B:92:0x02e2, B:94:0x02ea, B:98:0x02fe, B:101:0x02f8, B:104:0x0302, B:105:0x0322, B:107:0x0328, B:109:0x032e, B:110:0x0336, B:112:0x033c, B:114:0x0340, B:116:0x0346, B:117:0x034a, B:120:0x0354, B:123:0x0364, B:124:0x0366, B:125:0x0368, B:126:0x035b, B:130:0x018d, B:131:0x0190, B:133:0x0194, B:134:0x019d, B:142:0x013d, B:144:0x0141, B:145:0x0143, B:146:0x0147, B:148:0x014d, B:151:0x015c, B:153:0x0160, B:154:0x016b, B:177:0x045c), top: B:9:0x002b, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x034a A[Catch: Exception -> 0x0451, CancellationException -> 0x0492, all -> 0x049d, TryCatch #0 {CancellationException -> 0x0492, blocks: (B:15:0x0045, B:22:0x0441, B:23:0x0444, B:25:0x03df, B:26:0x03e2, B:28:0x03e8, B:29:0x03f1, B:33:0x01c5, B:34:0x01c8, B:36:0x01e4, B:38:0x01e9, B:40:0x01f4, B:41:0x01f6, B:42:0x01fb, B:44:0x0200, B:47:0x038f, B:48:0x0397, B:50:0x039d, B:52:0x03ad, B:53:0x03b5, B:55:0x03bb, B:57:0x03cb, B:60:0x0448, B:62:0x044c, B:63:0x0450, B:65:0x0248, B:67:0x024f, B:69:0x0257, B:70:0x025a, B:71:0x026a, B:73:0x0270, B:75:0x0278, B:76:0x0284, B:78:0x028a, B:80:0x029b, B:81:0x02a3, B:83:0x02a9, B:85:0x02af, B:86:0x02bf, B:88:0x02c5, B:90:0x02cf, B:92:0x02e2, B:94:0x02ea, B:98:0x02fe, B:101:0x02f8, B:104:0x0302, B:105:0x0322, B:107:0x0328, B:109:0x032e, B:110:0x0336, B:112:0x033c, B:114:0x0340, B:116:0x0346, B:117:0x034a, B:120:0x0354, B:123:0x0364, B:124:0x0366, B:125:0x0368, B:126:0x035b, B:130:0x018d, B:131:0x0190, B:133:0x0194, B:134:0x019d, B:142:0x013d, B:144:0x0141, B:145:0x0143, B:146:0x0147, B:148:0x014d, B:151:0x015c, B:153:0x0160, B:154:0x016b, B:177:0x045c), top: B:9:0x002b, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0194 A[Catch: Exception -> 0x0451, CancellationException -> 0x0492, all -> 0x049d, TryCatch #0 {CancellationException -> 0x0492, blocks: (B:15:0x0045, B:22:0x0441, B:23:0x0444, B:25:0x03df, B:26:0x03e2, B:28:0x03e8, B:29:0x03f1, B:33:0x01c5, B:34:0x01c8, B:36:0x01e4, B:38:0x01e9, B:40:0x01f4, B:41:0x01f6, B:42:0x01fb, B:44:0x0200, B:47:0x038f, B:48:0x0397, B:50:0x039d, B:52:0x03ad, B:53:0x03b5, B:55:0x03bb, B:57:0x03cb, B:60:0x0448, B:62:0x044c, B:63:0x0450, B:65:0x0248, B:67:0x024f, B:69:0x0257, B:70:0x025a, B:71:0x026a, B:73:0x0270, B:75:0x0278, B:76:0x0284, B:78:0x028a, B:80:0x029b, B:81:0x02a3, B:83:0x02a9, B:85:0x02af, B:86:0x02bf, B:88:0x02c5, B:90:0x02cf, B:92:0x02e2, B:94:0x02ea, B:98:0x02fe, B:101:0x02f8, B:104:0x0302, B:105:0x0322, B:107:0x0328, B:109:0x032e, B:110:0x0336, B:112:0x033c, B:114:0x0340, B:116:0x0346, B:117:0x034a, B:120:0x0354, B:123:0x0364, B:124:0x0366, B:125:0x0368, B:126:0x035b, B:130:0x018d, B:131:0x0190, B:133:0x0194, B:134:0x019d, B:142:0x013d, B:144:0x0141, B:145:0x0143, B:146:0x0147, B:148:0x014d, B:151:0x015c, B:153:0x0160, B:154:0x016b, B:177:0x045c), top: B:9:0x002b, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x019d A[Catch: Exception -> 0x0451, CancellationException -> 0x0492, all -> 0x049d, TryCatch #0 {CancellationException -> 0x0492, blocks: (B:15:0x0045, B:22:0x0441, B:23:0x0444, B:25:0x03df, B:26:0x03e2, B:28:0x03e8, B:29:0x03f1, B:33:0x01c5, B:34:0x01c8, B:36:0x01e4, B:38:0x01e9, B:40:0x01f4, B:41:0x01f6, B:42:0x01fb, B:44:0x0200, B:47:0x038f, B:48:0x0397, B:50:0x039d, B:52:0x03ad, B:53:0x03b5, B:55:0x03bb, B:57:0x03cb, B:60:0x0448, B:62:0x044c, B:63:0x0450, B:65:0x0248, B:67:0x024f, B:69:0x0257, B:70:0x025a, B:71:0x026a, B:73:0x0270, B:75:0x0278, B:76:0x0284, B:78:0x028a, B:80:0x029b, B:81:0x02a3, B:83:0x02a9, B:85:0x02af, B:86:0x02bf, B:88:0x02c5, B:90:0x02cf, B:92:0x02e2, B:94:0x02ea, B:98:0x02fe, B:101:0x02f8, B:104:0x0302, B:105:0x0322, B:107:0x0328, B:109:0x032e, B:110:0x0336, B:112:0x033c, B:114:0x0340, B:116:0x0346, B:117:0x034a, B:120:0x0354, B:123:0x0364, B:124:0x0366, B:125:0x0368, B:126:0x035b, B:130:0x018d, B:131:0x0190, B:133:0x0194, B:134:0x019d, B:142:0x013d, B:144:0x0141, B:145:0x0143, B:146:0x0147, B:148:0x014d, B:151:0x015c, B:153:0x0160, B:154:0x016b, B:177:0x045c), top: B:9:0x002b, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0139 A[Catch: all -> 0x049d, TRY_LEAVE, TryCatch #2 {all -> 0x049d, blocks: (B:15:0x0045, B:17:0x048a, B:174:0x0485, B:169:0x0493, B:22:0x0441, B:23:0x0444, B:25:0x03df, B:26:0x03e2, B:28:0x03e8, B:29:0x03f1, B:33:0x01c5, B:34:0x01c8, B:36:0x01e4, B:38:0x01e9, B:40:0x01f4, B:41:0x01f6, B:42:0x01fb, B:44:0x0200, B:47:0x038f, B:48:0x0397, B:50:0x039d, B:52:0x03ad, B:53:0x03b5, B:55:0x03bb, B:57:0x03cb, B:60:0x0448, B:62:0x044c, B:63:0x0450, B:65:0x0248, B:67:0x024f, B:69:0x0257, B:70:0x025a, B:71:0x026a, B:73:0x0270, B:75:0x0278, B:76:0x0284, B:78:0x028a, B:80:0x029b, B:81:0x02a3, B:83:0x02a9, B:85:0x02af, B:86:0x02bf, B:88:0x02c5, B:90:0x02cf, B:92:0x02e2, B:94:0x02ea, B:98:0x02fe, B:101:0x02f8, B:104:0x0302, B:105:0x0322, B:107:0x0328, B:109:0x032e, B:110:0x0336, B:112:0x033c, B:114:0x0340, B:116:0x0346, B:117:0x034a, B:120:0x0354, B:123:0x0364, B:124:0x0366, B:125:0x0368, B:126:0x035b, B:130:0x018d, B:131:0x0190, B:133:0x0194, B:134:0x019d, B:139:0x012e, B:141:0x0139, B:142:0x013d, B:144:0x0141, B:145:0x0143, B:146:0x0147, B:148:0x014d, B:151:0x015c, B:153:0x0160, B:154:0x016b, B:176:0x0452, B:177:0x045c, B:160:0x0494), top: B:9:0x002b, inners: #0, #1, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0494 A[Catch: all -> 0x049d, TRY_LEAVE, TryCatch #2 {all -> 0x049d, blocks: (B:15:0x0045, B:17:0x048a, B:174:0x0485, B:169:0x0493, B:22:0x0441, B:23:0x0444, B:25:0x03df, B:26:0x03e2, B:28:0x03e8, B:29:0x03f1, B:33:0x01c5, B:34:0x01c8, B:36:0x01e4, B:38:0x01e9, B:40:0x01f4, B:41:0x01f6, B:42:0x01fb, B:44:0x0200, B:47:0x038f, B:48:0x0397, B:50:0x039d, B:52:0x03ad, B:53:0x03b5, B:55:0x03bb, B:57:0x03cb, B:60:0x0448, B:62:0x044c, B:63:0x0450, B:65:0x0248, B:67:0x024f, B:69:0x0257, B:70:0x025a, B:71:0x026a, B:73:0x0270, B:75:0x0278, B:76:0x0284, B:78:0x028a, B:80:0x029b, B:81:0x02a3, B:83:0x02a9, B:85:0x02af, B:86:0x02bf, B:88:0x02c5, B:90:0x02cf, B:92:0x02e2, B:94:0x02ea, B:98:0x02fe, B:101:0x02f8, B:104:0x0302, B:105:0x0322, B:107:0x0328, B:109:0x032e, B:110:0x0336, B:112:0x033c, B:114:0x0340, B:116:0x0346, B:117:0x034a, B:120:0x0354, B:123:0x0364, B:124:0x0366, B:125:0x0368, B:126:0x035b, B:130:0x018d, B:131:0x0190, B:133:0x0194, B:134:0x019d, B:139:0x012e, B:141:0x0139, B:142:0x013d, B:144:0x0141, B:145:0x0143, B:146:0x0147, B:148:0x014d, B:151:0x015c, B:153:0x0160, B:154:0x016b, B:176:0x0452, B:177:0x045c, B:160:0x0494), top: B:9:0x002b, inners: #0, #1, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x03e8 A[Catch: Exception -> 0x0451, CancellationException -> 0x0492, all -> 0x049d, TryCatch #0 {CancellationException -> 0x0492, blocks: (B:15:0x0045, B:22:0x0441, B:23:0x0444, B:25:0x03df, B:26:0x03e2, B:28:0x03e8, B:29:0x03f1, B:33:0x01c5, B:34:0x01c8, B:36:0x01e4, B:38:0x01e9, B:40:0x01f4, B:41:0x01f6, B:42:0x01fb, B:44:0x0200, B:47:0x038f, B:48:0x0397, B:50:0x039d, B:52:0x03ad, B:53:0x03b5, B:55:0x03bb, B:57:0x03cb, B:60:0x0448, B:62:0x044c, B:63:0x0450, B:65:0x0248, B:67:0x024f, B:69:0x0257, B:70:0x025a, B:71:0x026a, B:73:0x0270, B:75:0x0278, B:76:0x0284, B:78:0x028a, B:80:0x029b, B:81:0x02a3, B:83:0x02a9, B:85:0x02af, B:86:0x02bf, B:88:0x02c5, B:90:0x02cf, B:92:0x02e2, B:94:0x02ea, B:98:0x02fe, B:101:0x02f8, B:104:0x0302, B:105:0x0322, B:107:0x0328, B:109:0x032e, B:110:0x0336, B:112:0x033c, B:114:0x0340, B:116:0x0346, B:117:0x034a, B:120:0x0354, B:123:0x0364, B:124:0x0366, B:125:0x0368, B:126:0x035b, B:130:0x018d, B:131:0x0190, B:133:0x0194, B:134:0x019d, B:142:0x013d, B:144:0x0141, B:145:0x0143, B:146:0x0147, B:148:0x014d, B:151:0x015c, B:153:0x0160, B:154:0x016b, B:177:0x045c), top: B:9:0x002b, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x03f1 A[Catch: Exception -> 0x0451, CancellationException -> 0x0492, all -> 0x049d, TryCatch #0 {CancellationException -> 0x0492, blocks: (B:15:0x0045, B:22:0x0441, B:23:0x0444, B:25:0x03df, B:26:0x03e2, B:28:0x03e8, B:29:0x03f1, B:33:0x01c5, B:34:0x01c8, B:36:0x01e4, B:38:0x01e9, B:40:0x01f4, B:41:0x01f6, B:42:0x01fb, B:44:0x0200, B:47:0x038f, B:48:0x0397, B:50:0x039d, B:52:0x03ad, B:53:0x03b5, B:55:0x03bb, B:57:0x03cb, B:60:0x0448, B:62:0x044c, B:63:0x0450, B:65:0x0248, B:67:0x024f, B:69:0x0257, B:70:0x025a, B:71:0x026a, B:73:0x0270, B:75:0x0278, B:76:0x0284, B:78:0x028a, B:80:0x029b, B:81:0x02a3, B:83:0x02a9, B:85:0x02af, B:86:0x02bf, B:88:0x02c5, B:90:0x02cf, B:92:0x02e2, B:94:0x02ea, B:98:0x02fe, B:101:0x02f8, B:104:0x0302, B:105:0x0322, B:107:0x0328, B:109:0x032e, B:110:0x0336, B:112:0x033c, B:114:0x0340, B:116:0x0346, B:117:0x034a, B:120:0x0354, B:123:0x0364, B:124:0x0366, B:125:0x0368, B:126:0x035b, B:130:0x018d, B:131:0x0190, B:133:0x0194, B:134:0x019d, B:142:0x013d, B:144:0x0141, B:145:0x0143, B:146:0x0147, B:148:0x014d, B:151:0x015c, B:153:0x0160, B:154:0x016b, B:177:0x045c), top: B:9:0x002b, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x01e4 A[Catch: Exception -> 0x0451, CancellationException -> 0x0492, all -> 0x049d, TryCatch #0 {CancellationException -> 0x0492, blocks: (B:15:0x0045, B:22:0x0441, B:23:0x0444, B:25:0x03df, B:26:0x03e2, B:28:0x03e8, B:29:0x03f1, B:33:0x01c5, B:34:0x01c8, B:36:0x01e4, B:38:0x01e9, B:40:0x01f4, B:41:0x01f6, B:42:0x01fb, B:44:0x0200, B:47:0x038f, B:48:0x0397, B:50:0x039d, B:52:0x03ad, B:53:0x03b5, B:55:0x03bb, B:57:0x03cb, B:60:0x0448, B:62:0x044c, B:63:0x0450, B:65:0x0248, B:67:0x024f, B:69:0x0257, B:70:0x025a, B:71:0x026a, B:73:0x0270, B:75:0x0278, B:76:0x0284, B:78:0x028a, B:80:0x029b, B:81:0x02a3, B:83:0x02a9, B:85:0x02af, B:86:0x02bf, B:88:0x02c5, B:90:0x02cf, B:92:0x02e2, B:94:0x02ea, B:98:0x02fe, B:101:0x02f8, B:104:0x0302, B:105:0x0322, B:107:0x0328, B:109:0x032e, B:110:0x0336, B:112:0x033c, B:114:0x0340, B:116:0x0346, B:117:0x034a, B:120:0x0354, B:123:0x0364, B:124:0x0366, B:125:0x0368, B:126:0x035b, B:130:0x018d, B:131:0x0190, B:133:0x0194, B:134:0x019d, B:142:0x013d, B:144:0x0141, B:145:0x0143, B:146:0x0147, B:148:0x014d, B:151:0x015c, B:153:0x0160, B:154:0x016b, B:177:0x045c), top: B:9:0x002b, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0200 A[Catch: Exception -> 0x0451, CancellationException -> 0x0492, all -> 0x049d, TryCatch #0 {CancellationException -> 0x0492, blocks: (B:15:0x0045, B:22:0x0441, B:23:0x0444, B:25:0x03df, B:26:0x03e2, B:28:0x03e8, B:29:0x03f1, B:33:0x01c5, B:34:0x01c8, B:36:0x01e4, B:38:0x01e9, B:40:0x01f4, B:41:0x01f6, B:42:0x01fb, B:44:0x0200, B:47:0x038f, B:48:0x0397, B:50:0x039d, B:52:0x03ad, B:53:0x03b5, B:55:0x03bb, B:57:0x03cb, B:60:0x0448, B:62:0x044c, B:63:0x0450, B:65:0x0248, B:67:0x024f, B:69:0x0257, B:70:0x025a, B:71:0x026a, B:73:0x0270, B:75:0x0278, B:76:0x0284, B:78:0x028a, B:80:0x029b, B:81:0x02a3, B:83:0x02a9, B:85:0x02af, B:86:0x02bf, B:88:0x02c5, B:90:0x02cf, B:92:0x02e2, B:94:0x02ea, B:98:0x02fe, B:101:0x02f8, B:104:0x0302, B:105:0x0322, B:107:0x0328, B:109:0x032e, B:110:0x0336, B:112:0x033c, B:114:0x0340, B:116:0x0346, B:117:0x034a, B:120:0x0354, B:123:0x0364, B:124:0x0366, B:125:0x0368, B:126:0x035b, B:130:0x018d, B:131:0x0190, B:133:0x0194, B:134:0x019d, B:142:0x013d, B:144:0x0141, B:145:0x0143, B:146:0x0147, B:148:0x014d, B:151:0x015c, B:153:0x0160, B:154:0x016b, B:177:0x045c), top: B:9:0x002b, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0448 A[Catch: Exception -> 0x0451, CancellationException -> 0x0492, all -> 0x049d, TryCatch #0 {CancellationException -> 0x0492, blocks: (B:15:0x0045, B:22:0x0441, B:23:0x0444, B:25:0x03df, B:26:0x03e2, B:28:0x03e8, B:29:0x03f1, B:33:0x01c5, B:34:0x01c8, B:36:0x01e4, B:38:0x01e9, B:40:0x01f4, B:41:0x01f6, B:42:0x01fb, B:44:0x0200, B:47:0x038f, B:48:0x0397, B:50:0x039d, B:52:0x03ad, B:53:0x03b5, B:55:0x03bb, B:57:0x03cb, B:60:0x0448, B:62:0x044c, B:63:0x0450, B:65:0x0248, B:67:0x024f, B:69:0x0257, B:70:0x025a, B:71:0x026a, B:73:0x0270, B:75:0x0278, B:76:0x0284, B:78:0x028a, B:80:0x029b, B:81:0x02a3, B:83:0x02a9, B:85:0x02af, B:86:0x02bf, B:88:0x02c5, B:90:0x02cf, B:92:0x02e2, B:94:0x02ea, B:98:0x02fe, B:101:0x02f8, B:104:0x0302, B:105:0x0322, B:107:0x0328, B:109:0x032e, B:110:0x0336, B:112:0x033c, B:114:0x0340, B:116:0x0346, B:117:0x034a, B:120:0x0354, B:123:0x0364, B:124:0x0366, B:125:0x0368, B:126:0x035b, B:130:0x018d, B:131:0x0190, B:133:0x0194, B:134:0x019d, B:142:0x013d, B:144:0x0141, B:145:0x0143, B:146:0x0147, B:148:0x014d, B:151:0x015c, B:153:0x0160, B:154:0x016b, B:177:0x045c), top: B:9:0x002b, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0270 A[Catch: Exception -> 0x0451, CancellationException -> 0x0492, all -> 0x049d, LOOP:2: B:71:0x026a->B:73:0x0270, LOOP_END, TryCatch #0 {CancellationException -> 0x0492, blocks: (B:15:0x0045, B:22:0x0441, B:23:0x0444, B:25:0x03df, B:26:0x03e2, B:28:0x03e8, B:29:0x03f1, B:33:0x01c5, B:34:0x01c8, B:36:0x01e4, B:38:0x01e9, B:40:0x01f4, B:41:0x01f6, B:42:0x01fb, B:44:0x0200, B:47:0x038f, B:48:0x0397, B:50:0x039d, B:52:0x03ad, B:53:0x03b5, B:55:0x03bb, B:57:0x03cb, B:60:0x0448, B:62:0x044c, B:63:0x0450, B:65:0x0248, B:67:0x024f, B:69:0x0257, B:70:0x025a, B:71:0x026a, B:73:0x0270, B:75:0x0278, B:76:0x0284, B:78:0x028a, B:80:0x029b, B:81:0x02a3, B:83:0x02a9, B:85:0x02af, B:86:0x02bf, B:88:0x02c5, B:90:0x02cf, B:92:0x02e2, B:94:0x02ea, B:98:0x02fe, B:101:0x02f8, B:104:0x0302, B:105:0x0322, B:107:0x0328, B:109:0x032e, B:110:0x0336, B:112:0x033c, B:114:0x0340, B:116:0x0346, B:117:0x034a, B:120:0x0354, B:123:0x0364, B:124:0x0366, B:125:0x0368, B:126:0x035b, B:130:0x018d, B:131:0x0190, B:133:0x0194, B:134:0x019d, B:142:0x013d, B:144:0x0141, B:145:0x0143, B:146:0x0147, B:148:0x014d, B:151:0x015c, B:153:0x0160, B:154:0x016b, B:177:0x045c), top: B:9:0x002b, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x028a A[Catch: Exception -> 0x0451, CancellationException -> 0x0492, all -> 0x049d, LOOP:3: B:76:0x0284->B:78:0x028a, LOOP_END, TryCatch #0 {CancellationException -> 0x0492, blocks: (B:15:0x0045, B:22:0x0441, B:23:0x0444, B:25:0x03df, B:26:0x03e2, B:28:0x03e8, B:29:0x03f1, B:33:0x01c5, B:34:0x01c8, B:36:0x01e4, B:38:0x01e9, B:40:0x01f4, B:41:0x01f6, B:42:0x01fb, B:44:0x0200, B:47:0x038f, B:48:0x0397, B:50:0x039d, B:52:0x03ad, B:53:0x03b5, B:55:0x03bb, B:57:0x03cb, B:60:0x0448, B:62:0x044c, B:63:0x0450, B:65:0x0248, B:67:0x024f, B:69:0x0257, B:70:0x025a, B:71:0x026a, B:73:0x0270, B:75:0x0278, B:76:0x0284, B:78:0x028a, B:80:0x029b, B:81:0x02a3, B:83:0x02a9, B:85:0x02af, B:86:0x02bf, B:88:0x02c5, B:90:0x02cf, B:92:0x02e2, B:94:0x02ea, B:98:0x02fe, B:101:0x02f8, B:104:0x0302, B:105:0x0322, B:107:0x0328, B:109:0x032e, B:110:0x0336, B:112:0x033c, B:114:0x0340, B:116:0x0346, B:117:0x034a, B:120:0x0354, B:123:0x0364, B:124:0x0366, B:125:0x0368, B:126:0x035b, B:130:0x018d, B:131:0x0190, B:133:0x0194, B:134:0x019d, B:142:0x013d, B:144:0x0141, B:145:0x0143, B:146:0x0147, B:148:0x014d, B:151:0x015c, B:153:0x0160, B:154:0x016b, B:177:0x045c), top: B:9:0x002b, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02a9 A[Catch: Exception -> 0x0451, CancellationException -> 0x0492, all -> 0x049d, LOOP:4: B:81:0x02a3->B:83:0x02a9, LOOP_END, TryCatch #0 {CancellationException -> 0x0492, blocks: (B:15:0x0045, B:22:0x0441, B:23:0x0444, B:25:0x03df, B:26:0x03e2, B:28:0x03e8, B:29:0x03f1, B:33:0x01c5, B:34:0x01c8, B:36:0x01e4, B:38:0x01e9, B:40:0x01f4, B:41:0x01f6, B:42:0x01fb, B:44:0x0200, B:47:0x038f, B:48:0x0397, B:50:0x039d, B:52:0x03ad, B:53:0x03b5, B:55:0x03bb, B:57:0x03cb, B:60:0x0448, B:62:0x044c, B:63:0x0450, B:65:0x0248, B:67:0x024f, B:69:0x0257, B:70:0x025a, B:71:0x026a, B:73:0x0270, B:75:0x0278, B:76:0x0284, B:78:0x028a, B:80:0x029b, B:81:0x02a3, B:83:0x02a9, B:85:0x02af, B:86:0x02bf, B:88:0x02c5, B:90:0x02cf, B:92:0x02e2, B:94:0x02ea, B:98:0x02fe, B:101:0x02f8, B:104:0x0302, B:105:0x0322, B:107:0x0328, B:109:0x032e, B:110:0x0336, B:112:0x033c, B:114:0x0340, B:116:0x0346, B:117:0x034a, B:120:0x0354, B:123:0x0364, B:124:0x0366, B:125:0x0368, B:126:0x035b, B:130:0x018d, B:131:0x0190, B:133:0x0194, B:134:0x019d, B:142:0x013d, B:144:0x0141, B:145:0x0143, B:146:0x0147, B:148:0x014d, B:151:0x015c, B:153:0x0160, B:154:0x016b, B:177:0x045c), top: B:9:0x002b, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x02c5 A[Catch: Exception -> 0x0451, CancellationException -> 0x0492, all -> 0x049d, TryCatch #0 {CancellationException -> 0x0492, blocks: (B:15:0x0045, B:22:0x0441, B:23:0x0444, B:25:0x03df, B:26:0x03e2, B:28:0x03e8, B:29:0x03f1, B:33:0x01c5, B:34:0x01c8, B:36:0x01e4, B:38:0x01e9, B:40:0x01f4, B:41:0x01f6, B:42:0x01fb, B:44:0x0200, B:47:0x038f, B:48:0x0397, B:50:0x039d, B:52:0x03ad, B:53:0x03b5, B:55:0x03bb, B:57:0x03cb, B:60:0x0448, B:62:0x044c, B:63:0x0450, B:65:0x0248, B:67:0x024f, B:69:0x0257, B:70:0x025a, B:71:0x026a, B:73:0x0270, B:75:0x0278, B:76:0x0284, B:78:0x028a, B:80:0x029b, B:81:0x02a3, B:83:0x02a9, B:85:0x02af, B:86:0x02bf, B:88:0x02c5, B:90:0x02cf, B:92:0x02e2, B:94:0x02ea, B:98:0x02fe, B:101:0x02f8, B:104:0x0302, B:105:0x0322, B:107:0x0328, B:109:0x032e, B:110:0x0336, B:112:0x033c, B:114:0x0340, B:116:0x0346, B:117:0x034a, B:120:0x0354, B:123:0x0364, B:124:0x0366, B:125:0x0368, B:126:0x035b, B:130:0x018d, B:131:0x0190, B:133:0x0194, B:134:0x019d, B:142:0x013d, B:144:0x0141, B:145:0x0143, B:146:0x0147, B:148:0x014d, B:151:0x015c, B:153:0x0160, B:154:0x016b, B:177:0x045c), top: B:9:0x002b, outer: #2 }] */
    /* JADX WARN: Type inference failed for: r2v17, types: [int] */
    /* JADX WARN: Type inference failed for: r2v18, types: [int] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.Qki] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.4I3, X.RHK] */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.RHK] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v5, types: [X.PUj] */
    @Override // X.InterfaceC57510SZh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object GlE(STB stb, String str, String str2, List list, List list2, C4I3 c4i3) {
        C57221SLm c57221SLm;
        SendToManyCustomListStore sendToManyCustomListStore;
        Object obj;
        InterfaceC50971PUj interfaceC50971PUj;
        ?? r6;
        SendToManyCustomListStore sendToManyCustomListStore2;
        SendToManyCustomListStore sendToManyCustomListStore3;
        InterfaceC50971PUj interfaceC50971PUj2;
        String str3;
        RHK rhk;
        EnumC53799Qki enumC53799Qki;
        Object obj2;
        RKG rkg;
        InterfaceC50971PUj interfaceC50971PUj3;
        String str4;
        Set set;
        Set set2;
        InterfaceC50971PUj interfaceC50971PUj4;
        String str5;
        boolean z;
        Iterator it;
        Iterator it2;
        Iterator it3;
        Iterator it4;
        int size;
        String A00;
        Integer num;
        SendToManyRecipientKey A03;
        ArrayList arrayList;
        Map map;
        C54522Qy4 c54522Qy4;
        String str6;
        InterfaceC50971PUj interfaceC50971PUj5;
        String str7;
        InterfaceC50971PUj interfaceC50971PUj6;
        ?? r2;
        String str8 = str2;
        Iterable iterable = list2;
        List list3 = list;
        STB stb2 = stb;
        ?? r3 = str;
        ?? r4 = c4i3;
        try {
            try {
                if (r4 instanceof C57221SLm) {
                    c57221SLm = (C57221SLm) r4;
                    if (c57221SLm.$t == 2) {
                        r2 = c57221SLm.A00;
                        if ((r2 & Integer.MIN_VALUE) != 0) {
                            ?? r22 = r2 - Integer.MIN_VALUE;
                            c57221SLm.A00 = r22;
                            sendToManyCustomListStore = r22;
                            Object obj3 = c57221SLm.A08;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            switch (c57221SLm.A00) {
                                case 0:
                                    AnonymousClass054.A01(obj3);
                                    AbstractC213619x.A1O(this.A01);
                                    if (!RSA.A01()) {
                                        return A00(this);
                                    }
                                    InterfaceC50971PUj interfaceC50971PUj7 = this.A09;
                                    c57221SLm.A01 = r3;
                                    c57221SLm.A02 = stb2;
                                    c57221SLm.A0D = list3;
                                    c57221SLm.A0E = iterable;
                                    c57221SLm.A0F = str8;
                                    c57221SLm.A03 = this;
                                    c57221SLm.A04 = this;
                                    c57221SLm.A05 = interfaceC50971PUj7;
                                    c57221SLm.A00 = 1;
                                    if (interfaceC50971PUj7.Efz(c57221SLm) != enumC23891Lj) {
                                        sendToManyCustomListStore2 = this;
                                        sendToManyCustomListStore3 = this;
                                        str3 = r3;
                                        interfaceC50971PUj2 = interfaceC50971PUj7;
                                        AbstractC213619x.A1O(sendToManyCustomListStore2.A01);
                                        if (RSA.A01()) {
                                            obj = A00(sendToManyCustomListStore2);
                                            interfaceC50971PUj = interfaceC50971PUj2;
                                        } else {
                                            rhk = sendToManyCustomListStore3.A04;
                                            enumC53799Qki = EnumC53799Qki.A06;
                                            List list4 = this.A0A;
                                            if (list4 == null) {
                                                list4 = C92368fay.A00;
                                            }
                                            Iterator it5 = list4.iterator();
                                            while (true) {
                                                if (it5.hasNext()) {
                                                    obj2 = it5.next();
                                                    if (((RKG) obj2).A01.equals(str3)) {
                                                    }
                                                } else {
                                                    obj2 = null;
                                                }
                                            }
                                            rkg = (RKG) obj2;
                                            if (rkg == null) {
                                                obj = new RrQ(C0PC.A01);
                                                interfaceC50971PUj = interfaceC50971PUj2;
                                            } else {
                                                c57221SLm.A01 = str3;
                                                c57221SLm.A02 = stb2;
                                                c57221SLm.A0D = list3;
                                                c57221SLm.A0E = iterable;
                                                c57221SLm.A0F = str8;
                                                c57221SLm.A03 = sendToManyCustomListStore3;
                                                c57221SLm.A04 = null;
                                                c57221SLm.A05 = interfaceC50971PUj2;
                                                c57221SLm.A06 = rhk;
                                                c57221SLm.A07 = enumC53799Qki;
                                                c57221SLm.A09 = rkg;
                                                c57221SLm.A00 = 2;
                                                obj3 = A02(this, list3, c57221SLm);
                                                str4 = str3;
                                                interfaceC50971PUj3 = interfaceC50971PUj2;
                                                if (obj3 == enumC23891Lj) {
                                                    return enumC23891Lj;
                                                }
                                                set = (Set) obj3;
                                                if (set != null) {
                                                    obj = new RrQ(C0PC.A1M);
                                                    interfaceC50971PUj = interfaceC50971PUj3;
                                                } else {
                                                    c57221SLm.A01 = str4;
                                                    c57221SLm.A02 = stb2;
                                                    c57221SLm.A0D = list3;
                                                    c57221SLm.A0E = iterable;
                                                    c57221SLm.A0F = str8;
                                                    c57221SLm.A03 = sendToManyCustomListStore3;
                                                    c57221SLm.A04 = null;
                                                    c57221SLm.A05 = interfaceC50971PUj3;
                                                    c57221SLm.A06 = rhk;
                                                    c57221SLm.A07 = enumC53799Qki;
                                                    c57221SLm.A09 = set;
                                                    c57221SLm.A0A = rkg;
                                                    c57221SLm.A00 = 3;
                                                    Object A06 = A06(list3, c57221SLm);
                                                    if (A06 != enumC23891Lj) {
                                                        set2 = set;
                                                        obj3 = A06;
                                                        str5 = str4;
                                                        interfaceC50971PUj4 = interfaceC50971PUj3;
                                                        Map map2 = (Map) obj3;
                                                        AbstractC213619x.A1O(this.A01);
                                                        int A002 = RSA.A00(this.A00);
                                                        AbstractC213719y.A1H(rkg, stb2, list3);
                                                        C5NB.A1U(iterable, map2, set2);
                                                        z = rkg.A04;
                                                        if (!z) {
                                                            boolean z2 = stb2 instanceof C56252RrM;
                                                            if (z2 && O98.A00(((C56252RrM) stb2).A00)) {
                                                                num = C0PC.A1G;
                                                            } else if (z2 && (str6 = ((C56252RrM) stb2).A00) != null && str6.length() > 30) {
                                                                num = C0PC.A15;
                                                            }
                                                            obj = new RrQ(num);
                                                            map = map2;
                                                            if (obj instanceof C56255RrP) {
                                                                c54522Qy4 = (C54522Qy4) ((C56255RrP) obj).A00;
                                                                SendToManyCustomListWriter sendToManyCustomListWriter = this.A05;
                                                                String str9 = c54522Qy4.A02;
                                                                String str10 = c54522Qy4.A01;
                                                                List list5 = c54522Qy4.A03;
                                                                List list6 = c54522Qy4.A06;
                                                                c57221SLm.A01 = str5;
                                                                c57221SLm.A02 = null;
                                                                c57221SLm.A0D = null;
                                                                c57221SLm.A0E = null;
                                                                c57221SLm.A0F = null;
                                                                c57221SLm.A03 = sendToManyCustomListStore3;
                                                                c57221SLm.A04 = null;
                                                                c57221SLm.A05 = interfaceC50971PUj4;
                                                                c57221SLm.A06 = rhk;
                                                                c57221SLm.A07 = enumC53799Qki;
                                                                c57221SLm.A09 = map2;
                                                                c57221SLm.A0A = null;
                                                                c57221SLm.A0B = c54522Qy4;
                                                                c57221SLm.A0C = rkg;
                                                                c57221SLm.A00 = 4;
                                                                AbstractC213619x.A1O(sendToManyCustomListWriter.A03);
                                                                OIK oik = new OIK(sendToManyCustomListWriter.A00);
                                                                String A0W = AbstractC213619x.A0W();
                                                                if (str9 == null) {
                                                                    str9 = "";
                                                                }
                                                                ArrayList A0w = AbstractC213719y.A0w(list5);
                                                                Iterator it6 = list5.iterator();
                                                                while (it6.hasNext()) {
                                                                    A0w.add(AbstractC51768PlK.A1E(((SendToManyRecipientKey.Person) it6.next()).A00));
                                                                }
                                                                ArrayList A0w2 = AbstractC213719y.A0w(list6);
                                                                Iterator it7 = list6.iterator();
                                                                while (it7.hasNext()) {
                                                                    A0w2.add(AbstractC51768PlK.A1E(((SendToManyRecipientKey.Person) it7.next()).A00));
                                                                }
                                                                obj3 = oik.A00(A0W, str5, str9, str10, A0w, A0w2, c57221SLm);
                                                                str7 = str5;
                                                                interfaceC50971PUj5 = interfaceC50971PUj4;
                                                                if (obj3 == enumC23891Lj) {
                                                                    return enumC23891Lj;
                                                                }
                                                                if (AnonymousClass001.A1T(obj3)) {
                                                                    obj = new RrQ(C0PC.A1M);
                                                                    interfaceC50971PUj = interfaceC50971PUj5;
                                                                } else {
                                                                    A09(map);
                                                                    RKG rkg2 = new RKG(str7, c54522Qy4.A02, c54522Qy4.A01, AbstractC65056Vlv.A0z(c54522Qy4.A03, AbstractC65056Vlv.A1E(rkg.A03, AbstractC65056Vlv.A1K(c54522Qy4.A06))), rkg.A04);
                                                                    c57221SLm.A01 = null;
                                                                    c57221SLm.A02 = null;
                                                                    c57221SLm.A0D = null;
                                                                    c57221SLm.A0E = null;
                                                                    c57221SLm.A0F = null;
                                                                    c57221SLm.A03 = sendToManyCustomListStore3;
                                                                    c57221SLm.A04 = null;
                                                                    c57221SLm.A05 = interfaceC50971PUj5;
                                                                    c57221SLm.A06 = rhk;
                                                                    c57221SLm.A07 = enumC53799Qki;
                                                                    c57221SLm.A09 = null;
                                                                    c57221SLm.A0A = null;
                                                                    c57221SLm.A0B = null;
                                                                    c57221SLm.A0C = null;
                                                                    c57221SLm.A00 = 5;
                                                                    obj3 = A01(rkg2, c54522Qy4, this, c57221SLm);
                                                                    interfaceC50971PUj6 = interfaceC50971PUj5;
                                                                    if (obj3 == enumC23891Lj) {
                                                                        return enumC23891Lj;
                                                                    }
                                                                    obj = (STC) obj3;
                                                                    interfaceC50971PUj = interfaceC50971PUj6;
                                                                }
                                                            } else {
                                                                interfaceC50971PUj = interfaceC50971PUj4;
                                                                if (!(obj instanceof RrQ)) {
                                                                    throw AbstractC213519w.A1A();
                                                                }
                                                            }
                                                        }
                                                        HashSet A12 = AbstractC65056Vlv.A12(iterable);
                                                        List list7 = rkg.A03;
                                                        HashSet A15 = AnonymousClass001.A15();
                                                        it = list7.iterator();
                                                        while (it.hasNext()) {
                                                            C5NC.A1N(A12, A15, it);
                                                        }
                                                        HashSet A152 = AnonymousClass001.A15();
                                                        ArrayList A11 = AnonymousClass001.A11();
                                                        for (Object obj4 : list3) {
                                                            C5NB.A1W(((SendToManyRecipient) obj4).A03(), obj4, A152, A11);
                                                        }
                                                        ArrayList<SendToManyRecipient> A112 = AnonymousClass001.A11();
                                                        it2 = A11.iterator();
                                                        while (it2.hasNext()) {
                                                            SendToManyRecipient.A01(A15, A112, it2);
                                                        }
                                                        ArrayList A113 = AnonymousClass001.A11();
                                                        ArrayList A114 = AnonymousClass001.A11();
                                                        ArrayList A115 = AnonymousClass001.A11();
                                                        for (SendToManyRecipient sendToManyRecipient : A112) {
                                                            if (sendToManyRecipient instanceof SendToManyRecipient.Person) {
                                                                A03 = ((SendToManyRecipient.Person) sendToManyRecipient).A01;
                                                                STH sth = (STH) map2.get(A03);
                                                                if (!C65054Vlt.areEqual(sth, C56274Rrs.A00) && !C65054Vlt.areEqual(sth, C56275Rrt.A00)) {
                                                                    arrayList = !set2.contains(A03) ? A114 : A113;
                                                                    arrayList.add(A03);
                                                                }
                                                            }
                                                            A03 = sendToManyRecipient.A03();
                                                            arrayList = A115;
                                                            arrayList.add(A03);
                                                        }
                                                        ArrayList A01 = RM2.A01(list7, A113, A12, KD9.A0v(344));
                                                        HashSet A122 = AbstractC65056Vlv.A12(list7);
                                                        HashSet A123 = AbstractC65056Vlv.A12(A01);
                                                        ArrayList A116 = AnonymousClass001.A11();
                                                        it3 = A01.iterator();
                                                        while (it3.hasNext()) {
                                                            C5NC.A1N(A122, A116, it3);
                                                        }
                                                        ArrayList A117 = AnonymousClass001.A11();
                                                        it4 = list7.iterator();
                                                        while (it4.hasNext()) {
                                                            C5NC.A1N(A123, A117, it4);
                                                        }
                                                        size = A01.size();
                                                        if (size != 0) {
                                                            num = C0PC.A0u;
                                                        } else {
                                                            int size2 = list7.size();
                                                            if (size <= A002 || size <= size2) {
                                                                if (z) {
                                                                    A00 = rkg.A02;
                                                                } else {
                                                                    A00 = AbstractC54678R1z.A00(stb2, rkg.A02);
                                                                    if (str8 == null) {
                                                                    }
                                                                    C54522Qy4 c54522Qy42 = new C54522Qy4();
                                                                    c54522Qy42.A02 = A00;
                                                                    c54522Qy42.A01 = str8;
                                                                    c54522Qy42.A03 = A116;
                                                                    c54522Qy42.A06 = A117;
                                                                    c54522Qy42.A05 = A115;
                                                                    c54522Qy42.A04 = A114;
                                                                    c54522Qy42.A00 = null;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    obj = new C56255RrP(c54522Qy42);
                                                                    map = map2;
                                                                    if (obj instanceof C56255RrP) {
                                                                    }
                                                                }
                                                                str8 = rkg.A00;
                                                                C54522Qy4 c54522Qy422 = new C54522Qy4();
                                                                c54522Qy422.A02 = A00;
                                                                c54522Qy422.A01 = str8;
                                                                c54522Qy422.A03 = A116;
                                                                c54522Qy422.A06 = A117;
                                                                c54522Qy422.A05 = A115;
                                                                c54522Qy422.A04 = A114;
                                                                c54522Qy422.A00 = null;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                obj = new C56255RrP(c54522Qy422);
                                                                map = map2;
                                                                if (obj instanceof C56255RrP) {
                                                                }
                                                            } else {
                                                                num = C0PC.A0N;
                                                            }
                                                        }
                                                        obj = new RrQ(num);
                                                        map = map2;
                                                        if (obj instanceof C56255RrP) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        return obj;
                                    }
                                    return enumC23891Lj;
                                case 1:
                                    InterfaceC50971PUj interfaceC50971PUj8 = (InterfaceC50971PUj) c57221SLm.A05;
                                    sendToManyCustomListStore2 = (SendToManyCustomListStore) c57221SLm.A04;
                                    sendToManyCustomListStore3 = (SendToManyCustomListStore) c57221SLm.A03;
                                    str8 = (String) c57221SLm.A0F;
                                    iterable = (Iterable) c57221SLm.A0E;
                                    list3 = (List) c57221SLm.A0D;
                                    stb2 = (STB) c57221SLm.A02;
                                    String str11 = (String) c57221SLm.A01;
                                    AnonymousClass054.A01(obj3);
                                    str3 = str11;
                                    interfaceC50971PUj2 = interfaceC50971PUj8;
                                    AbstractC213619x.A1O(sendToManyCustomListStore2.A01);
                                    if (RSA.A01()) {
                                    }
                                    return obj;
                                case 2:
                                    rkg = (RKG) c57221SLm.A09;
                                    enumC53799Qki = (EnumC53799Qki) c57221SLm.A07;
                                    rhk = (RHK) c57221SLm.A06;
                                    InterfaceC50971PUj interfaceC50971PUj9 = (InterfaceC50971PUj) c57221SLm.A05;
                                    sendToManyCustomListStore3 = (SendToManyCustomListStore) c57221SLm.A03;
                                    str8 = (String) c57221SLm.A0F;
                                    iterable = (Iterable) c57221SLm.A0E;
                                    list3 = (List) c57221SLm.A0D;
                                    stb2 = (STB) c57221SLm.A02;
                                    String str12 = (String) c57221SLm.A01;
                                    AnonymousClass054.A01(obj3);
                                    str4 = str12;
                                    interfaceC50971PUj3 = interfaceC50971PUj9;
                                    set = (Set) obj3;
                                    if (set != null) {
                                    }
                                    break;
                                case 3:
                                    rkg = (RKG) c57221SLm.A0A;
                                    set2 = (Set) c57221SLm.A09;
                                    enumC53799Qki = (EnumC53799Qki) c57221SLm.A07;
                                    rhk = (RHK) c57221SLm.A06;
                                    InterfaceC50971PUj interfaceC50971PUj10 = (InterfaceC50971PUj) c57221SLm.A05;
                                    sendToManyCustomListStore3 = (SendToManyCustomListStore) c57221SLm.A03;
                                    str8 = (String) c57221SLm.A0F;
                                    iterable = (Iterable) c57221SLm.A0E;
                                    list3 = (List) c57221SLm.A0D;
                                    stb2 = (STB) c57221SLm.A02;
                                    String str13 = (String) c57221SLm.A01;
                                    AnonymousClass054.A01(obj3);
                                    str5 = str13;
                                    interfaceC50971PUj4 = interfaceC50971PUj10;
                                    Map map22 = (Map) obj3;
                                    AbstractC213619x.A1O(this.A01);
                                    int A0022 = RSA.A00(this.A00);
                                    AbstractC213719y.A1H(rkg, stb2, list3);
                                    C5NB.A1U(iterable, map22, set2);
                                    z = rkg.A04;
                                    if (!z) {
                                    }
                                    HashSet A124 = AbstractC65056Vlv.A12(iterable);
                                    List list72 = rkg.A03;
                                    HashSet A153 = AnonymousClass001.A15();
                                    it = list72.iterator();
                                    while (it.hasNext()) {
                                    }
                                    HashSet A1522 = AnonymousClass001.A15();
                                    ArrayList A118 = AnonymousClass001.A11();
                                    while (r16.hasNext()) {
                                    }
                                    ArrayList<SendToManyRecipient> A1122 = AnonymousClass001.A11();
                                    it2 = A118.iterator();
                                    while (it2.hasNext()) {
                                    }
                                    ArrayList A1132 = AnonymousClass001.A11();
                                    ArrayList A1142 = AnonymousClass001.A11();
                                    ArrayList A1152 = AnonymousClass001.A11();
                                    while (r16.hasNext()) {
                                    }
                                    ArrayList A012 = RM2.A01(list72, A1132, A124, KD9.A0v(344));
                                    HashSet A1222 = AbstractC65056Vlv.A12(list72);
                                    HashSet A1232 = AbstractC65056Vlv.A12(A012);
                                    ArrayList A1162 = AnonymousClass001.A11();
                                    it3 = A012.iterator();
                                    while (it3.hasNext()) {
                                    }
                                    ArrayList A1172 = AnonymousClass001.A11();
                                    it4 = list72.iterator();
                                    while (it4.hasNext()) {
                                    }
                                    size = A012.size();
                                    if (size != 0) {
                                    }
                                    obj = new RrQ(num);
                                    map = map22;
                                    if (obj instanceof C56255RrP) {
                                    }
                                    break;
                                case 4:
                                    rkg = (RKG) c57221SLm.A0C;
                                    c54522Qy4 = (C54522Qy4) c57221SLm.A0B;
                                    map = (Map) c57221SLm.A09;
                                    enumC53799Qki = (EnumC53799Qki) c57221SLm.A07;
                                    rhk = (RHK) c57221SLm.A06;
                                    InterfaceC50971PUj interfaceC50971PUj11 = (InterfaceC50971PUj) c57221SLm.A05;
                                    sendToManyCustomListStore3 = (SendToManyCustomListStore) c57221SLm.A03;
                                    String str14 = (String) c57221SLm.A01;
                                    AnonymousClass054.A01(obj3);
                                    str7 = str14;
                                    interfaceC50971PUj5 = interfaceC50971PUj11;
                                    if (AnonymousClass001.A1T(obj3)) {
                                    }
                                    break;
                                case 5:
                                    InterfaceC50971PUj interfaceC50971PUj12 = (InterfaceC50971PUj) c57221SLm.A05;
                                    AnonymousClass054.A01(obj3);
                                    interfaceC50971PUj6 = interfaceC50971PUj12;
                                    obj = (STC) obj3;
                                    interfaceC50971PUj = interfaceC50971PUj6;
                                    return obj;
                                case 6:
                                    EnumC53799Qki enumC53799Qki2 = (EnumC53799Qki) c57221SLm.A0B;
                                    RHK rhk2 = (RHK) c57221SLm.A0A;
                                    InterfaceC50971PUj interfaceC50971PUj13 = (InterfaceC50971PUj) c57221SLm.A05;
                                    AnonymousClass054.A01(obj3);
                                    r3 = enumC53799Qki2;
                                    r4 = rhk2;
                                    r6 = interfaceC50971PUj13;
                                    obj = new RrQ(C0PC.A1M);
                                    interfaceC50971PUj = r6;
                                    return obj;
                                default:
                                    throw AbstractC213519w.A0f();
                            }
                        }
                    }
                }
                switch (c57221SLm.A00) {
                }
            } catch (CancellationException e) {
                throw e;
            }
        } finally {
            r6.GkH(null);
        }
        c57221SLm = new C57221SLm(this, r4, 2);
        sendToManyCustomListStore = r2;
        Object obj32 = c57221SLm.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
    }
}
