package com.facebook.messaging.sendtomany.lists.members;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27617Dvx;
import X.AbstractC48852fQ;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass201;
import X.C13Y;
import X.C3B2;
import X.C45226Mok;
import X.C49525Olh;
import X.C49526Oli;
import X.C4I3;
import X.C54465Qx9;
import X.C56275Rrt;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C7ER;
import X.EnumC23891Lj;
import X.InterfaceC31973Glm;
import X.InterfaceC57543SaJ;
import X.OJ6;
import X.PD7;
import X.PDW;
import X.RrY;
import X.STH;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.messaging.sendtomany.picker.data.SendToManyChatMapper;
import com.facebook.messaging.sendtomany.picker.data.SendToManyRecentsLoader;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class SendToManyMailboxMemberResolver {
    public final C13Y A00;
    public final C13Y A01;
    public final InterfaceC31973Glm A02;
    public final AtomicLong A03;

    public SendToManyMailboxMemberResolver(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 164075);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 147667);
        this.A03 = new AtomicLong();
        int i = AnonymousClass201.A00;
        this.A02 = new C7ER(50);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(SendToManyMailboxMemberResolver sendToManyMailboxMemberResolver, STH sth, C4I3 c4i3) {
        PDW A03;
        Object obj;
        int i;
        Object obj2;
        Object obj3;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 65) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        boolean z = sth instanceof C49525Olh;
                        obj2 = sth;
                        if (z) {
                            SendToManyMissingThreadRefetcher sendToManyMissingThreadRefetcher = (SendToManyMissingThreadRefetcher) AbstractC213519w.A0l(sendToManyMailboxMemberResolver.A01);
                            OJ6 oj6 = ((C49525Olh) sth).A00;
                            A03.A01 = sth;
                            A03.A00 = 1;
                            obj = sendToManyMissingThreadRefetcher.A03(oj6, A03);
                            obj3 = sth;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return obj2;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    Object obj4 = A03.A01;
                    AnonymousClass054.A01(obj);
                    obj3 = obj4;
                    obj2 = obj3;
                    if (AnonymousClass001.A1T(obj)) {
                        return C56275Rrt.A00;
                    }
                    return obj2;
                }
            }
        }
        A03 = PDW.A03(sendToManyMailboxMemberResolver, c4i3, 65);
        obj = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        obj2 = obj3;
        if (AnonymousClass001.A1T(obj)) {
        }
        return obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b8, code lost:
    
        r2 = X.AbstractC65056Vlv.A0j(r10);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0057  */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A01(Integer num, Collection collection, C4I3 c4i3) {
        PD7 pd7;
        int i;
        long incrementAndGet;
        AbstractMap A15;
        long j;
        Object obj;
        RrY rrY;
        ArrayList arrayList;
        Iterator it;
        if (c4i3 instanceof PD7) {
            pd7 = (PD7) c4i3;
            if (pd7.$t == 4) {
                int i2 = pd7.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pd7.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = pd7.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pd7.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        incrementAndGet = this.A03.incrementAndGet();
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        for (Object obj3 : collection) {
                            AbstractC27617Dvx.A1I(C5NC.A0a(((InterfaceC57543SaJ) obj3).CHn(), A11), obj3);
                        }
                        Collection<List> values = A11.values();
                        ArrayList A0w = AbstractC213719y.A0w(values);
                        for (List list : values) {
                            Iterator it2 = list.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                obj = it2.next();
                                InterfaceC57543SaJ interfaceC57543SaJ = (InterfaceC57543SaJ) obj;
                                if ((interfaceC57543SaJ instanceof RrY) && (rrY = (RrY) interfaceC57543SaJ) != null && rrY.A01 != null) {
                                    if (obj != null) {
                                    }
                                }
                            }
                            A0w.add(obj);
                        }
                        A15 = C5N9.A15();
                        int intValue = num.intValue();
                        if (intValue == 0) {
                            j = SendToManyRecentsLoader.A00;
                        } else {
                            if (intValue != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            j = SendToManyChatMapper.A0C;
                        }
                        C45226Mok A03 = C45226Mok.A03(A15, A0w, this, null, 42);
                        pd7.A02 = null;
                        pd7.A03 = null;
                        pd7.A04 = A0w;
                        pd7.A05 = A15;
                        pd7.A01 = incrementAndGet;
                        pd7.A00 = 1;
                        arrayList = A0w;
                        if (AbstractC48852fQ.A03(pd7, A03, j) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        incrementAndGet = pd7.A01;
                        A15 = (AbstractMap) pd7.A05;
                        ?? r6 = (List) pd7.A04;
                        AnonymousClass054.A01(obj2);
                        arrayList = r6;
                    }
                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(arrayList));
                    it = arrayList.iterator();
                    while (it.hasNext()) {
                        SendToManyRecipientKey CHn = ((InterfaceC57543SaJ) it.next()).CHn();
                        Object obj4 = A15.get(CHn);
                        if (obj4 == null) {
                            obj4 = C49526Oli.A00;
                        }
                        A0h.put(CHn, obj4);
                    }
                    C54465Qx9 c54465Qx9 = new C54465Qx9();
                    c54465Qx9.A00 = incrementAndGet;
                    c54465Qx9.A01 = A0h;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c54465Qx9;
                }
            }
        }
        pd7 = new PD7(this, c4i3, 4);
        Object obj22 = pd7.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pd7.A00;
        if (i != 0) {
        }
        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A01(arrayList));
        it = arrayList.iterator();
        while (it.hasNext()) {
        }
        C54465Qx9 c54465Qx92 = new C54465Qx9();
        c54465Qx92.A00 = incrementAndGet;
        c54465Qx92.A01 = A0h2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54465Qx92;
    }
}
