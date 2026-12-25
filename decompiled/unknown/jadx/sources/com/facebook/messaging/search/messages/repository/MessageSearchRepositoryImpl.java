package com.facebook.messaging.search.messages.repository;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC55114RKx;
import X.AnonymousClass054;
import X.C0PS;
import X.C1G9;
import X.C37781x5;
import X.C4I3;
import X.C4OK;
import X.C55953RmA;
import X.C57223SLt;
import X.C5N9;
import X.C65054Vlt;
import X.C92513fdq;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC57505SZc;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;

/* loaded from: classes11.dex */
public final class MessageSearchRepositoryImpl extends AbstractC55114RKx {
    public FbUserSession A00;
    public ThreadSummary A01;
    public C37781x5 A02;
    public InterfaceC57505SZc A03;
    public InterfaceC57505SZc A04;
    public Integer A05;
    public String A06;

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0046, code lost:
    
        if (r0 != null) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(InterfaceC57505SZc interfaceC57505SZc, MessageSearchRepositoryImpl messageSearchRepositoryImpl, C4I3 c4i3) {
        C57223SLt c57223SLt;
        int i;
        InterfaceC23883BqS interfaceC23883BqS;
        int intValue;
        InterfaceC57505SZc interfaceC57505SZc2;
        if (c4i3 instanceof C57223SLt) {
            c57223SLt = (C57223SLt) c4i3;
            if (c57223SLt.$t == 6) {
                int i2 = c57223SLt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c57223SLt.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c57223SLt.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c57223SLt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        interfaceC23883BqS = messageSearchRepositoryImpl.A09;
                        C4OK CX8 = interfaceC57505SZc.CX8();
                        C57223SLt.A01(null, interfaceC23883BqS, c57223SLt, 1);
                        obj = CX8.G0r(c57223SLt);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC23883BqS = (InterfaceC23883BqS) c57223SLt.A02;
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC23883BqS.GXE(obj);
                    InterfaceC23883BqS.A06(messageSearchRepositoryImpl.A08, false);
                    InterfaceC23883BqS interfaceC23883BqS2 = messageSearchRepositoryImpl.A07;
                    intValue = messageSearchRepositoryImpl.A05.intValue();
                    boolean z = true;
                    if (intValue != 1) {
                        interfaceC57505SZc2 = messageSearchRepositoryImpl.A03;
                    } else if (intValue == 0) {
                        interfaceC57505SZc2 = messageSearchRepositoryImpl.A04;
                        if (interfaceC57505SZc2 == null) {
                            C65054Vlt.A1C("serverMessageSearchDatasource");
                            throw C0PS.createAndThrow();
                        }
                    } else {
                        if (intValue != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        interfaceC57505SZc2 = messageSearchRepositoryImpl.A04;
                    }
                    z = interfaceC57505SZc2.C4y();
                    InterfaceC23883BqS.A06(interfaceC23883BqS2, z);
                    return Unit.INSTANCE;
                }
            }
        }
        c57223SLt = new C57223SLt(messageSearchRepositoryImpl, c4i3, 6);
        Object obj2 = c57223SLt.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57223SLt.A00;
        if (i != 0) {
        }
        interfaceC23883BqS.GXE(obj2);
        InterfaceC23883BqS.A06(messageSearchRepositoryImpl.A08, false);
        InterfaceC23883BqS interfaceC23883BqS22 = messageSearchRepositoryImpl.A07;
        intValue = messageSearchRepositoryImpl.A05.intValue();
        boolean z2 = true;
        if (intValue != 1) {
        }
        z2 = interfaceC57505SZc2.C4y();
        InterfaceC23883BqS.A06(interfaceC23883BqS22, z2);
        return Unit.INSTANCE;
    }

    public static final Object A01(MessageSearchRepositoryImpl messageSearchRepositoryImpl, C4I3 c4i3) {
        boolean z;
        if (messageSearchRepositoryImpl.A04 != null) {
            z = true;
        } else {
            ThreadSummary threadSummary = messageSearchRepositoryImpl.A01;
            if (!threadSummary.A2H) {
                String A0s = AbstractC166118Or.A0s(threadSummary.A0f);
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C92513fdq.A01;
                C92513fdq c92513fdq = new C92513fdq(C1G9.A03(c4i3));
                C37781x5.A09(messageSearchRepositoryImpl.A00, new C55953RmA(messageSearchRepositoryImpl, c92513fdq), C5N9.A0m(Long.parseLong(A0s)));
                return c92513fdq.A00();
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
