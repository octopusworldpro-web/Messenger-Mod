package X;

import com.meta.mdcore.orchestrator.MDCoreDeltaProcessor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.BsG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23986BsG implements C8FG {
    public final InterfaceC27486Dtd A00;
    public final MDCoreDeltaProcessor A01;
    public final C5PI A02;
    public final InterfaceC27704DxS A05;
    public final boolean A07;
    public final Object A03 = new Object();
    public final java.util.Map A04 = AbstractC213519w.A11();
    public final java.util.Map A06 = AbstractC213519w.A11();

    public C23986BsG(InterfaceC27486Dtd interfaceC27486Dtd, MDCoreDeltaProcessor mDCoreDeltaProcessor, InterfaceC27704DxS interfaceC27704DxS, boolean z) {
        this.A05 = interfaceC27704DxS;
        this.A01 = mDCoreDeltaProcessor;
        this.A00 = interfaceC27486Dtd;
        this.A07 = z;
        this.A02 = new C5PI(interfaceC27486Dtd, mDCoreDeltaProcessor, interfaceC27704DxS);
    }

    private final C5PI A00(String str, String str2) {
        C5PI c5pi;
        String A0i;
        if (this.A07) {
            this.A00.e("MultiThreadQueueDeltaCoordinator", C0PJ.A11("getCoordinator reached with fence routing on: threadId=", str, ", linkedThreadId=", str2), null);
        }
        synchronized (this.A03) {
            if (str2 != null) {
                if (str2.length() != 0 && !str2.equals(str)) {
                    java.util.Map map = this.A06;
                    map.put(str, str2);
                    map.put(str2, str);
                }
                c5pi = (C5PI) this.A04.get(str2);
                if (c5pi != null) {
                }
            }
            java.util.Map map2 = this.A04;
            c5pi = (C5PI) map2.get(str);
            if (c5pi == null && ((A0i = AnonymousClass001.A0i(str, this.A06)) == null || (c5pi = (C5PI) map2.get(A0i)) == null)) {
                c5pi = new C5PI(this.A00, this.A01, this.A05);
                map2.put(str, c5pi);
            }
        }
        return c5pi;
    }

    @Override // X.C8FG
    public void AtQ(InterfaceC102348j4H interfaceC102348j4H) {
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0077 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.C8FG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void AtR(C147197Ze c147197Ze, InterfaceC102348j4H interfaceC102348j4H) {
        InterfaceC27486Dtd interfaceC27486Dtd;
        StringBuilder A0y;
        String str;
        InterfaceC27486Dtd interfaceC27486Dtd2;
        C5PI A00;
        java.util.Set<String> singleton;
        C02460Cn c02460Cn;
        AbstractC23918Br1 abstractC23918Br1 = c147197Ze.A01;
        if (abstractC23918Br1 instanceof C120735z1) {
            InterfaceC27415DsJ interfaceC27415DsJ = (InterfaceC27415DsJ) ((C120735z1) abstractC23918Br1).A00;
            if (interfaceC27415DsJ instanceof InterfaceC105915Og) {
                InterfaceC105915Og interfaceC105915Og = (InterfaceC105915Og) interfaceC27415DsJ;
                InterfaceC105895Oe CVT = interfaceC105915Og.CVT();
                if (!(CVT instanceof AnonymousClass872)) {
                    if (!this.A07) {
                        if (CVT instanceof C5Oj) {
                            C5Oj c5Oj = (C5Oj) CVT;
                            c02460Cn = C02460Cn.A00(c5Oj.DfW(), c5Oj.CKx());
                        } else {
                            c02460Cn = new C02460Cn(null, null);
                        }
                        String str2 = (String) c02460Cn.first;
                        String str3 = (String) c02460Cn.second;
                        if (str2 == null) {
                            this.A00.w("MultiThreadQueueDeltaCoordinator", "enqueueForProcessing: no threadId available, invoking unsupported");
                        } else {
                            int length = str2.length();
                            interfaceC27486Dtd = this.A00;
                            str = interfaceC105915Og.getTAG();
                            if (length != 0) {
                                interfaceC27486Dtd.i("MultiThreadQueueDeltaCoordinator", C0PJ.A11("enqueueForProcessing: threadId=", str2, ", applicator=", str));
                                A00 = A00(str2, str3);
                                A00.AtR(c147197Ze, interfaceC102348j4H);
                            }
                            A0y = new StringBuilder("enqueueForProcessing: empty threadId, routing to global queue, applicator=");
                            interfaceC27486Dtd.i("MultiThreadQueueDeltaCoordinator", AnonymousClass001.A0k(str, A0y));
                        }
                    } else if (CVT instanceof C8OX) {
                        C8OX c8ox = (C8OX) CVT;
                        boolean isEmpty = c8ox.B5v().isEmpty();
                        interfaceC27486Dtd2 = this.A00;
                        if (!isEmpty) {
                            interfaceC27486Dtd2.i("MultiThreadQueueDeltaCoordinator", AbstractC213719y.A0s(", applicator=", interfaceC105915Og.getTAG(), AnonymousClass001.A0v(c8ox.B5v(), "enqueueForProcessing: affectedThreadIds=")));
                            singleton = c8ox.B5v();
                            synchronized (this.A03) {
                                DF8 df8 = singleton.size() > 1 ? new DF8(new AtomicInteger(singleton.size() - 1)) : null;
                                ArrayList A0w = AbstractC213719y.A0w(singleton);
                                for (String str4 : singleton) {
                                    java.util.Map map = this.A04;
                                    Object obj = map.get(str4);
                                    if (obj == null) {
                                        obj = new C5PI(interfaceC27486Dtd2, this.A01, this.A05);
                                        map.put(str4, obj);
                                    }
                                    A0w.add((C5PI) obj);
                                }
                                int i = 0;
                                for (Object obj2 : A0w) {
                                    int i2 = i + 1;
                                    if (i < 0) {
                                        AbstractC92367fax.A22();
                                        throw C0PS.createAndThrow();
                                    }
                                    C5PI c5pi = (C5PI) obj2;
                                    if (i == 0) {
                                        if (df8 != null) {
                                            c5pi.AtQ(new C27133DmX(df8, null, 25));
                                        }
                                        c5pi.AtR(c147197Ze, interfaceC102348j4H);
                                        if (df8 != null) {
                                            c5pi.AtQ(new C27133DmX(df8, null, 26));
                                        }
                                    } else {
                                        if (df8 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        c5pi.AtQ(new C27133DmX(df8, null, 27));
                                    }
                                    i = i2;
                                }
                            }
                            return;
                        }
                        interfaceC27486Dtd2.e("MultiThreadQueueDeltaCoordinator", C0PJ.A0c("enqueueForProcessing: empty affectedThreadIds, invoking unsupported, applicator=", interfaceC105915Og.getTAG()), null);
                    } else {
                        this.A00.e("MultiThreadQueueDeltaCoordinator", C0PJ.A0c("enqueueForProcessing: delta does not carry affectedThreadIds, routing to global queue, applicator=", interfaceC105915Og.getTAG()), null);
                    }
                    this.A02.AtQ(new PGZ(this.A01.A03, (C4I3) null, interfaceC102348j4H, c147197Ze.A00));
                    return;
                }
            } else if (!(interfaceC27415DsJ instanceof C8OV)) {
                throw AbstractC213519w.A1A();
            }
        } else {
            if (abstractC23918Br1 instanceof C121195zr) {
                String str5 = ((C121195zr) abstractC23918Br1).A02;
                if (str5.length() > 0) {
                    interfaceC27486Dtd2 = this.A00;
                    interfaceC27486Dtd2.i("MultiThreadQueueDeltaCoordinator", C0PJ.A0c("enqueueForProcessing: thread resnapshot, threadId=", str5));
                    if (!this.A07) {
                        A00 = A00(str5, null);
                        A00.AtR(c147197Ze, interfaceC102348j4H);
                    } else {
                        singleton = Collections.singleton(str5);
                        synchronized (this.A03) {
                        }
                    }
                }
            }
            interfaceC27486Dtd = this.A00;
            A0y = AnonymousClass001.A0y("enqueueForProcessing: no applicator (", abstractC23918Br1.A01());
            str = "), routing to global queue";
            interfaceC27486Dtd.i("MultiThreadQueueDeltaCoordinator", AnonymousClass001.A0k(str, A0y));
        }
        A00 = this.A02;
        A00.AtR(c147197Ze, interfaceC102348j4H);
    }

    @Override // X.C8FG
    public MDCoreDeltaProcessor BhV() {
        return this.A01;
    }

    @Override // X.C8FG
    public void cancelAll() {
        List A19;
        this.A00.i("MultiThreadQueueDeltaCoordinator", "cancelAll");
        this.A02.cancelAll();
        synchronized (this.A03) {
            A19 = AbstractC65056Vlv.A19(this.A04.values());
        }
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            ((C5PI) it.next()).cancelAll();
        }
    }
}
