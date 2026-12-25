package com.facebook.messaging.search.messages.repository;

import X.AbstractC213519w;
import X.AbstractC55114RKx;
import X.AbstractC61853Ay;
import X.AbstractC92367fax;
import X.AnonymousClass054;
import X.C0PS;
import X.C37781x5;
import X.C42082Ev;
import X.C4I3;
import X.C4OK;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC53785QkU;
import X.InterfaceC23883BqS;
import X.InterfaceC57505SZc;
import X.RWI;
import X.SLp;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.lists.model.MessageSearchThreadModel;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes11.dex */
public final class UniversalMessageSearchRepositoryImpl extends AbstractC55114RKx {
    public FbUserSession A00;
    public C42082Ev A01;
    public C37781x5 A02;
    public InterfaceC57505SZc A03;
    public InterfaceC57505SZc A04;
    public RWI A05;
    public String A06;
    public boolean A07;
    public boolean A08;

    /* JADX WARN: Code restructure failed: missing block: B:71:0x0090, code lost:
    
        if (r2 == r4) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0077 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0071 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c6 A[LOOP:1: B:35:0x00c0->B:37:0x00c6, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d7 A[LOOP:2: B:39:0x00d1->B:41:0x00d7, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(UniversalMessageSearchRepositoryImpl universalMessageSearchRepositoryImpl, C4I3 c4i3) {
        SLp sLp;
        int i;
        List list;
        List list2;
        List list3;
        int i2;
        int i3;
        Iterator<E> it;
        MessageSearchThreadModel messageSearchThreadModel;
        MessageSearchThreadModel messageSearchThreadModel2;
        if (c4i3 instanceof SLp) {
            sLp = (SLp) c4i3;
            if (sLp.$t == 9) {
                int i4 = sLp.A00;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    sLp.A00 = i4 - Integer.MIN_VALUE;
                    Object obj = sLp.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sLp.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!universalMessageSearchRepositoryImpl.A07) {
                            list = C92368fay.A00;
                            if (!universalMessageSearchRepositoryImpl.A08) {
                                list2 = list;
                                list3 = C92368fay.A00;
                                InterfaceC23883BqS interfaceC23883BqS = ((AbstractC55114RKx) universalMessageSearchRepositoryImpl).A07;
                                if (!universalMessageSearchRepositoryImpl.A03.C4y()) {
                                }
                                InterfaceC23883BqS.A06(interfaceC23883BqS, z);
                                InterfaceC23883BqS.A06(((AbstractC55114RKx) universalMessageSearchRepositoryImpl).A08, false);
                                ImmutableList.Builder builder = ImmutableList.builder();
                                i2 = 0;
                                i3 = 0;
                                while (i2 < list2.size()) {
                                }
                                while (i2 < list2.size()) {
                                }
                                while (i3 < list3.size()) {
                                }
                                ImmutableList A00 = AbstractC61853Ay.A00(builder);
                                ImmutableList.Builder builder2 = ImmutableList.builder();
                                it = A00.iterator();
                                int i5 = 0;
                                while (it.hasNext()) {
                                }
                                universalMessageSearchRepositoryImpl.A0A.GXE(AbstractC61853Ay.A00(builder2));
                                return Unit.INSTANCE;
                            }
                            C4OK CWs = universalMessageSearchRepositoryImpl.A04.CWs();
                            sLp.A01 = list;
                            sLp.A00 = 2;
                            Object G0r = CWs.G0r(sLp);
                            if (G0r != enumC23891Lj) {
                                list2 = list;
                                obj = G0r;
                                list3 = (List) obj;
                                InterfaceC23883BqS interfaceC23883BqS2 = ((AbstractC55114RKx) universalMessageSearchRepositoryImpl).A07;
                                if (!universalMessageSearchRepositoryImpl.A03.C4y()) {
                                    z = false;
                                }
                                InterfaceC23883BqS.A06(interfaceC23883BqS2, z);
                                InterfaceC23883BqS.A06(((AbstractC55114RKx) universalMessageSearchRepositoryImpl).A08, false);
                                ImmutableList.Builder builder3 = ImmutableList.builder();
                                i2 = 0;
                                i3 = 0;
                                while (i2 < list2.size()) {
                                    messageSearchThreadModel = (MessageSearchThreadModel) list2.get(i2);
                                    messageSearchThreadModel2 = (MessageSearchThreadModel) list3.get(i3);
                                    if (messageSearchThreadModel.A01 < messageSearchThreadModel2.A01) {
                                    }
                                }
                                while (i2 < list2.size()) {
                                }
                                while (i3 < list3.size()) {
                                }
                                ImmutableList A002 = AbstractC61853Ay.A00(builder3);
                                ImmutableList.Builder builder22 = ImmutableList.builder();
                                it = A002.iterator();
                                int i52 = 0;
                                while (it.hasNext()) {
                                }
                                universalMessageSearchRepositoryImpl.A0A.GXE(AbstractC61853Ay.A00(builder22));
                                return Unit.INSTANCE;
                            }
                            return enumC23891Lj;
                        }
                        C4OK CWs2 = universalMessageSearchRepositoryImpl.A03.CWs();
                        sLp.A00 = 1;
                        obj = CWs2.G0r(sLp);
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            list2 = (List) sLp.A01;
                            AnonymousClass054.A01(obj);
                            list3 = (List) obj;
                            InterfaceC23883BqS interfaceC23883BqS22 = ((AbstractC55114RKx) universalMessageSearchRepositoryImpl).A07;
                            if (!universalMessageSearchRepositoryImpl.A03.C4y() && !universalMessageSearchRepositoryImpl.A04.C4y()) {
                                z = false;
                            }
                            InterfaceC23883BqS.A06(interfaceC23883BqS22, z);
                            InterfaceC23883BqS.A06(((AbstractC55114RKx) universalMessageSearchRepositoryImpl).A08, false);
                            ImmutableList.Builder builder32 = ImmutableList.builder();
                            i2 = 0;
                            i3 = 0;
                            while (i2 < list2.size() && i3 < list3.size()) {
                                messageSearchThreadModel = (MessageSearchThreadModel) list2.get(i2);
                                messageSearchThreadModel2 = (MessageSearchThreadModel) list3.get(i3);
                                if (messageSearchThreadModel.A01 < messageSearchThreadModel2.A01) {
                                    builder32.add((Object) messageSearchThreadModel);
                                    i2++;
                                } else {
                                    builder32.add((Object) messageSearchThreadModel2);
                                    i3++;
                                }
                            }
                            while (i2 < list2.size()) {
                                builder32.add(list2.get(i2));
                                i2++;
                            }
                            while (i3 < list3.size()) {
                                builder32.add(list3.get(i3));
                                i3++;
                            }
                            ImmutableList A0022 = AbstractC61853Ay.A00(builder32);
                            ImmutableList.Builder builder222 = ImmutableList.builder();
                            it = A0022.iterator();
                            int i522 = 0;
                            while (it.hasNext()) {
                                Object next = it.next();
                                int i6 = i522 + 1;
                                if (i522 < 0) {
                                    AbstractC92367fax.A22();
                                    throw C0PS.createAndThrow();
                                }
                                RWI rwi = universalMessageSearchRepositoryImpl.A05;
                                String str = universalMessageSearchRepositoryImpl.A06;
                                C42082Ev c42082Ev = universalMessageSearchRepositoryImpl.A01;
                                builder222.add((Object) rwi.A04(EnumC53785QkU.A04, c42082Ev, (MessageSearchThreadModel) next, str, i522, false));
                                i522 = i6;
                            }
                            universalMessageSearchRepositoryImpl.A0A.GXE(AbstractC61853Ay.A00(builder222));
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    list = (List) obj;
                    if (!universalMessageSearchRepositoryImpl.A08) {
                    }
                }
            }
        }
        sLp = new SLp(universalMessageSearchRepositoryImpl, c4i3, 9);
        Object obj2 = sLp.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLp.A00;
        boolean z2 = true;
        if (i != 0) {
        }
        list = (List) obj2;
        if (!universalMessageSearchRepositoryImpl.A08) {
        }
    }
}
