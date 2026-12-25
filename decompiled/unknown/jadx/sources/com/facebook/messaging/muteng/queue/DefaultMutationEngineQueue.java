package com.facebook.messaging.muteng.queue;

import X.AbstractC158807vV;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC24201Ms;
import X.AbstractC45141MnL;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass523;
import X.C00u;
import X.C02460Cn;
import X.C0PC;
import X.C0T4;
import X.C107595Ym;
import X.C13Y;
import X.C146977Yi;
import X.C15700sj;
import X.C1611582l;
import X.C1624588s;
import X.C1EI;
import X.C1EJ;
import X.C1FN;
import X.C20H;
import X.C24229BxB;
import X.C27644DwR;
import X.C27677Dx0;
import X.C29107Ejv;
import X.C32226GrZ;
import X.C3F6;
import X.C4I3;
import X.C57742wP;
import X.C58122x2;
import X.C59152yt;
import X.C59412zN;
import X.C5NA;
import X.C5X2;
import X.C65054Vlt;
import X.C7Y6;
import X.C7YJ;
import X.C7YK;
import X.C89H;
import X.C89O;
import X.C8G7;
import X.EnumC107325Wz;
import X.EnumC23891Lj;
import X.GRx;
import X.InterfaceC32163Gph;
import X.PC6;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes4.dex */
public final class DefaultMutationEngineQueue implements C8G7 {
    public static final List A08 = Arrays.asList(C5X2.A05, C5X2.A07);
    public final EnumC107325Wz A01;
    public final InterfaceC32163Gph A02;
    public final InterfaceC32163Gph A03;
    public final InterfaceC32163Gph A04;
    public volatile C29107Ejv A07;
    public final C13Y A05 = new C57742wP(49206);
    public final C13Y A06 = new C57742wP(17828);
    public final C13Y A00 = new C57742wP(21);

    public DefaultMutationEngineQueue(EnumC107325Wz enumC107325Wz) {
        this.A01 = enumC107325Wz;
        Integer num = C0PC.A00;
        this.A02 = C20H.A02(num, 0, 100);
        this.A04 = C20H.A02(num, 0, 100);
        this.A03 = C20H.A02(num, 0, 100);
    }

    @NeverInline
    public static final C58122x2 A00(DefaultMutationEngineQueue defaultMutationEngineQueue) {
        return (C58122x2) AbstractC213519w.A0l(defaultMutationEngineQueue.A06);
    }

    public static final C107595Ym A01(DefaultMutationEngineQueue defaultMutationEngineQueue) {
        Object DrS = defaultMutationEngineQueue.A05.DrS();
        C65054Vlt.A0r(DrS);
        return (C107595Ym) DrS;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:(2:7|(9:9|10|11|(1:(2:14|15)(2:24|25))(4:26|(3:28|29|(1:31))|20|21)|16|17|(1:19)|20|21))|11|(0)(0)|16|17|(0)|20|21) */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00c1, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c2, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x009d, code lost:
    
        r8 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x009e, code lost:
    
        r0 = r14.A01;
        r2 = r10.A07;
        r1 = X.AnonymousClass001.A0v(r0, r1);
        r1.append(" left ");
        r1.append(r2);
        X.C15700sj.A0H("DefaultMutationEngineQueue", X.AnonymousClass001.A0k(" processing: its free move failed", r1), r8);
        r14.A04(r10, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00bc, code lost:
    
        r14.G39(r2, r4);
        r1 = false;
        r6 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.C89H) r15).$t != 2) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0048  */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v8, types: [int] */
    /* JADX WARN: Type inference failed for: r4v9, types: [int] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(C1611582l c1611582l, DefaultMutationEngineQueue defaultMutationEngineQueue, C4I3 c4i3, int i) {
        C89H c89h;
        C3F6 c3f6;
        int i2;
        boolean z;
        Object obj;
        ?? r4;
        int i3 = i;
        C1611582l c1611582l2 = c1611582l;
        ?? r1 = "Queue ";
        ?? r6 = 2;
        boolean z2 = c4i3 instanceof C89H;
        try {
            if (z2) {
                c89h = (C89H) c4i3;
                r4 = c89h.A01;
                if ((r4 & Integer.MIN_VALUE) != 0) {
                    ?? r42 = r4 - Integer.MIN_VALUE;
                    c89h.A01 = r42;
                    c3f6 = r42;
                    Object obj2 = c89h.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c89h.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj2);
                        C3F6 A02 = AbstractC24201Ms.A02(c89h.getContext());
                        if (AnonymousClass002.A11(AbstractC158807vV.A00.putIfAbsent(C02460Cn.A00(defaultMutationEngineQueue.A01, c1611582l.A07), A02))) {
                            C5X2 c5x2 = C5X2.A07;
                            C1611582l A00 = C1611582l.A00(c1611582l2, c5x2, null, null, null, c1611582l.A00 + 1, 891);
                            C107595Ym A01 = A01(defaultMutationEngineQueue);
                            List singletonList = Collections.singletonList(C5X2.A06);
                            int i4 = A00.A00;
                            c89h.A02 = c1611582l2;
                            c89h.A03 = A02;
                            c89h.A04 = A00;
                            c89h.A00 = i3;
                            c89h.A01 = 1;
                            obj2 = A01.A01(c1611582l2, c5x2, singletonList, c89h, i4);
                            c3f6 = A02;
                            r6 = A00;
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i3 = c89h.A00;
                    Object obj3 = c89h.A04;
                    C3F6 c3f62 = (C3F6) c89h.A03;
                    c1611582l2 = (C1611582l) c89h.A02;
                    AnonymousClass054.A01(obj2);
                    c3f6 = c3f62;
                    r6 = obj3;
                    r1 = AnonymousClass001.A1T(obj2);
                    if (z) {
                        defaultMutationEngineQueue.A06(c1611582l2.A07);
                        defaultMutationEngineQueue.A04.GjZ(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i2 != 0) {
            }
            r1 = AnonymousClass001.A1T(obj2);
            if (z) {
            }
            return Unit.INSTANCE;
        } finally {
            defaultMutationEngineQueue.G39(c1611582l2.A07, c3f6);
        }
        c89h = new C89H(defaultMutationEngineQueue, c4i3, 2);
        c3f6 = r4;
        Object obj22 = c89h.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c89h.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C1624588s) r10).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x009f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0061  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x005e -> B:14:0x003a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(DefaultMutationEngineQueue defaultMutationEngineQueue, List list, C4I3 c4i3) {
        C1624588s c1624588s;
        int i;
        C29107Ejv c29107Ejv;
        Collection A11;
        Iterator it;
        List list2;
        Unit unit;
        boolean z = c4i3 instanceof C1624588s;
        if (z) {
            c1624588s = (C1624588s) c4i3;
            int i2 = c1624588s.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c1624588s.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c1624588s.A03;
                Object obj2 = EnumC23891Lj.A02;
                i = c1624588s.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c29107Ejv = defaultMutationEngineQueue.A07;
                    if (c29107Ejv == null) {
                        return Unit.INSTANCE;
                    }
                    if (list == null) {
                        List list3 = c29107Ejv.A02;
                        c1624588s.A01 = null;
                        c1624588s.A02 = c29107Ejv;
                        c1624588s.A00 = 1;
                        obj = defaultMutationEngineQueue.B6Z(list3, c1624588s);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        A11 = AnonymousClass001.A11();
                        it = list.iterator();
                        if (it.hasNext()) {
                        }
                    }
                } else if (i == 1) {
                    c29107Ejv = (C29107Ejv) c1624588s.A02;
                    AnonymousClass054.A01(obj);
                } else {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    it = (Iterator) c1624588s.A05;
                    A11 = (Collection) c1624588s.A04;
                    c29107Ejv = (C29107Ejv) c1624588s.A02;
                    AnonymousClass054.A01(obj);
                    if (obj != null) {
                        A11.add(obj);
                    }
                    if (it.hasNext()) {
                        String str = (String) it.next();
                        c1624588s.A01 = null;
                        c1624588s.A02 = c29107Ejv;
                        c1624588s.A04 = A11;
                        c1624588s.A05 = it;
                        c1624588s.A06 = null;
                        c1624588s.A07 = null;
                        c1624588s.A00 = 2;
                        obj = defaultMutationEngineQueue.B0B(str, c1624588s);
                        if (obj == obj2) {
                            return obj2;
                        }
                        if (obj != null) {
                        }
                        if (it.hasNext()) {
                            list2 = (List) A11;
                            synchronized (defaultMutationEngineQueue) {
                                if (defaultMutationEngineQueue.A07 == c29107Ejv) {
                                    Iterator it2 = list2.iterator();
                                    while (it2.hasNext()) {
                                        A05((C1611582l) it2.next(), c29107Ejv, defaultMutationEngineQueue);
                                    }
                                }
                                unit = Unit.INSTANCE;
                            }
                            return unit;
                        }
                    }
                }
                list2 = (List) obj;
                synchronized (defaultMutationEngineQueue) {
                }
            }
        }
        c1624588s = new C1624588s(defaultMutationEngineQueue, c4i3, 1);
        Object obj3 = c1624588s.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c1624588s.A00;
        if (i != 0) {
        }
        list2 = (List) obj3;
        synchronized (defaultMutationEngineQueue) {
        }
    }

    private final void A04(C1611582l c1611582l, int i) {
        FbUserSession A0J = A00(this).A0J();
        C1FN.A07(new GRx(A0J, c1611582l, this, null, i, 0), C1EJ.A0A());
    }

    public static final void A05(C1611582l c1611582l, C29107Ejv c29107Ejv, DefaultMutationEngineQueue defaultMutationEngineQueue) {
        C5X2 c5x2;
        EnumC107325Wz enumC107325Wz = c1611582l.A03;
        EnumC107325Wz enumC107325Wz2 = defaultMutationEngineQueue.A01;
        if (enumC107325Wz == enumC107325Wz2) {
            List list = c29107Ejv.A02;
            C5X2 c5x22 = c1611582l.A04;
            if (list.contains(c5x22)) {
                C02460Cn A11 = AbstractC213719y.A11(c1611582l.A07, c1611582l.A00);
                LinkedHashMap linkedHashMap = c29107Ejv.A01;
                C1611582l c1611582l2 = (C1611582l) linkedHashMap.get(A11);
                if (c1611582l2 == null || (enumC107325Wz2 == EnumC107325Wz.A02 && c5x22 == (c5x2 = C5X2.A02) && c1611582l2.A04 != c5x2)) {
                    linkedHashMap.put(A11, C1611582l.A00(c1611582l, null, null, AbstractC65056Vlv.A19(c1611582l.A08), AbstractC45141MnL.A0I(c1611582l.A09), 0, 255));
                    while (linkedHashMap.size() > 64) {
                        Set keySet = linkedHashMap.keySet();
                        C65054Vlt.A0r(keySet);
                        linkedHashMap.remove(AbstractC65056Vlv.A0Z(keySet));
                    }
                    c29107Ejv.A03.GXE(AbstractC65056Vlv.A19(C5NA.A13(linkedHashMap)));
                }
            }
        }
    }

    private final void A06(String str) {
        if (this.A03.GjZ(str)) {
            return;
        }
        StringBuilder A0v = AnonymousClass001.A0v(this.A01, "Queue ");
        A0v.append(" dropped a change to ");
        A0v.append(str);
        C15700sj.A0F("DefaultMutationEngineQueue", AnonymousClass001.A0k(": a slow collector left the buffer full", A0v));
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0084, code lost:
    
        if (r11 == r9) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00be  */
    /* JADX WARN: Type inference failed for: r10v2, types: [X.82l, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00a9 -> B:14:0x003d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x0084 -> B:14:0x003d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A07(C4I3 c4i3) {
        C146977Yi c146977Yi;
        int i;
        C0T4 c00u;
        C0T4 c00u2;
        Iterator it;
        if (c4i3 instanceof C146977Yi) {
            c146977Yi = (C146977Yi) c4i3;
            if (c146977Yi.$t == 0) {
                int i2 = c146977Yi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146977Yi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c146977Yi.A07;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c146977Yi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c00u = new C00u(new C27644DwR(this, 8));
                        c00u2 = new C00u(new C27644DwR(this, 9));
                        C107595Ym A01 = A01(this);
                        EnumC107325Wz enumC107325Wz = this.A01;
                        List asList = Arrays.asList(C5X2.A05, C5X2.A06, C5X2.A07);
                        c146977Yi.A01 = c00u;
                        c146977Yi.A02 = c00u2;
                        c146977Yi.A00 = 1;
                        obj = C1FN.A00(c146977Yi, C1EJ.A04(C1EI.A02), new AnonymousClass523(enumC107325Wz, asList, A01, null, 7));
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                it = (Iterator) c146977Yi.A03;
                                c00u2 = (C0T4) c146977Yi.A02;
                                c00u = (C0T4) c146977Yi.A01;
                                AnonymousClass054.A01(obj);
                                while (it.hasNext()) {
                                }
                                return Unit.INSTANCE;
                            }
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            Object A00 = c146977Yi.A05;
                            it = (Iterator) c146977Yi.A03;
                            c00u2 = (C0T4) c146977Yi.A02;
                            c00u = (C0T4) c146977Yi.A01;
                            AnonymousClass054.A01(obj);
                            this.A04.GjZ(A00);
                            while (it.hasNext()) {
                                C1611582l c1611582l = (C1611582l) it.next();
                                A00 = AbstractC213719y.A1Z(c00u2) ? C1611582l.A00(c1611582l, null, "", null, null, 0, 1015) : c1611582l;
                                C5X2 c5x2 = c1611582l.A04;
                                C5X2 c5x22 = C5X2.A06;
                                if (c5x2 == c5x22) {
                                    if (AbstractC213719y.A1Z(c00u)) {
                                        c146977Yi.A01 = c00u;
                                        c146977Yi.A02 = c00u2;
                                        c146977Yi.A03 = it;
                                        c146977Yi.A04 = null;
                                        c146977Yi.A05 = null;
                                        c146977Yi.A06 = null;
                                        c146977Yi.A00 = 2;
                                        if (A02(A00, this, c146977Yi, 0) == obj2) {
                                            return obj2;
                                        }
                                    }
                                }
                                C1611582l A002 = C1611582l.A00(c1611582l, C5X2.A07, null, null, null, c1611582l.A00 + 1, 891);
                                c146977Yi.A01 = c00u;
                                c146977Yi.A02 = c00u2;
                                c146977Yi.A03 = it;
                                c146977Yi.A04 = null;
                                c146977Yi.A05 = A00;
                                c146977Yi.A06 = null;
                                c146977Yi.A00 = 3;
                                if (Gkz(A002, c146977Yi) == obj2) {
                                    return obj2;
                                }
                                this.A04.GjZ(A00);
                                while (it.hasNext()) {
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        c00u2 = (C0T4) c146977Yi.A02;
                        c00u = (C0T4) c146977Yi.A01;
                        AnonymousClass054.A01(obj);
                    }
                    it = ((List) obj).iterator();
                    while (it.hasNext()) {
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c146977Yi = new C146977Yi(this, c4i3, 0);
        Object obj3 = c146977Yi.A07;
        Object obj22 = EnumC23891Lj.A02;
        i = c146977Yi.A00;
        if (i != 0) {
        }
        it = ((List) obj3).iterator();
        while (it.hasNext()) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C7Y6) r7).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0036  */
    @Override // X.C8G7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A6x(C1611582l c1611582l, C4I3 c4i3) {
        C7Y6 c7y6;
        int i;
        boolean z = c4i3 instanceof C7Y6;
        if (z) {
            c7y6 = (C7Y6) c4i3;
            int i2 = c7y6.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c7y6.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c7y6.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c7y6.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C107595Ym A01 = A01(this);
                    c7y6.A01 = c1611582l;
                    c7y6.A00 = 1;
                    if (A01.A02(c1611582l, c7y6) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c1611582l = (C1611582l) c7y6.A01;
                    AnonymousClass054.A01(obj);
                }
                if (this.A07 != null) {
                    synchronized (this) {
                        C29107Ejv c29107Ejv = this.A07;
                        if (c29107Ejv != null) {
                            A05(c1611582l, c29107Ejv, this);
                        }
                    }
                }
                this.A02.GjZ(c1611582l);
                A06(c1611582l.A07);
                return Unit.INSTANCE;
            }
        }
        c7y6 = new C7Y6(this, c4i3, 3);
        Object obj2 = c7y6.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y6.A00;
        if (i != 0) {
        }
        if (this.A07 != null) {
        }
        this.A02.GjZ(c1611582l);
        A06(c1611582l.A07);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00af A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x003c  */
    @Override // X.C8G7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Abn(C1611582l c1611582l, C4I3 c4i3, C3F6 c3f6) {
        C7YJ c7yj;
        int i;
        boolean A1T;
        C3F6 c3f62 = c3f6;
        C1611582l c1611582l2 = c1611582l;
        if (c4i3 instanceof C7YJ) {
            c7yj = (C7YJ) c4i3;
            if (c7yj.$t == 1) {
                int i2 = c7yj.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7yj.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7yj.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c7yj.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        EnumC107325Wz enumC107325Wz = this.A01;
                        String str = c1611582l2.A07;
                        C65054Vlt.A17(c3f62, 2);
                        if (AbstractC158807vV.A00.putIfAbsent(C02460Cn.A00(enumC107325Wz, str), c3f62) == null) {
                            C107595Ym A01 = A01(this);
                            List list = A08;
                            C5X2 c5x2 = C5X2.A06;
                            int i3 = c1611582l2.A00;
                            c7yj.A01 = c1611582l2;
                            c7yj.A02 = c3f62;
                            c7yj.A00 = 1;
                            obj = A01.A01(c1611582l2, c5x2, list, c7yj, i3);
                            if (obj == obj2) {
                                return obj2;
                            }
                        }
                        return null;
                    }
                    if (i != 1) {
                        if (i == 2) {
                            AnonymousClass054.A01(obj);
                            if (obj == null) {
                                return obj;
                            }
                            throw AnonymousClass001.A0P("Item not found");
                        }
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        if (obj == null) {
                            throw AnonymousClass001.A0P("Item not found");
                        }
                        return null;
                    }
                    c3f62 = (C3F6) c7yj.A02;
                    c1611582l2 = (C1611582l) c7yj.A01;
                    AnonymousClass054.A01(obj);
                    A1T = AnonymousClass001.A1T(obj);
                    String str2 = c1611582l2.A07;
                    if (A1T) {
                        G39(str2, c3f62);
                        c7yj.A01 = null;
                        c7yj.A02 = null;
                        c7yj.A00 = 3;
                        obj = B0B(str2, c7yj);
                        if (obj == obj2) {
                            return obj2;
                        }
                        if (obj == null) {
                        }
                        return null;
                    }
                    A06(str2);
                    c7yj.A01 = null;
                    c7yj.A02 = null;
                    c7yj.A00 = 2;
                    obj = B0B(str2, c7yj);
                    if (obj == obj2) {
                        return obj2;
                    }
                    if (obj == null) {
                    }
                }
            }
        }
        c7yj = new C7YJ(this, c4i3, 1);
        Object obj3 = c7yj.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c7yj.A00;
        if (i != 0) {
        }
        A1T = AnonymousClass001.A1T(obj3);
        String str22 = c1611582l2.A07;
        if (A1T) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x002a  */
    @Override // X.C8G7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AmU(C4I3 c4i3) {
        C27677Dx0 c27677Dx0;
        Object obj;
        int i;
        Object A00;
        if (c4i3 instanceof C27677Dx0) {
            c27677Dx0 = (C27677Dx0) c4i3;
            if (c27677Dx0.$t == 1) {
                int i2 = c27677Dx0.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27677Dx0.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c27677Dx0.A01;
                    obj = EnumC23891Lj.A02;
                    i = c27677Dx0.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (this.A07 != null) {
                            c27677Dx0.A00 = 1;
                            if (A03(this, null, c27677Dx0) == obj) {
                                return obj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    C107595Ym A01 = A01(this);
                    EnumC107325Wz enumC107325Wz = this.A01;
                    c27677Dx0.A00 = 2;
                    A00 = C1FN.A00(c27677Dx0, C1EJ.A01(), new C7YK(enumC107325Wz, A01, null, 1));
                    if (A00 != obj) {
                        A00 = Unit.INSTANCE;
                    }
                    if (A00 == obj) {
                        return obj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c27677Dx0 = new C27677Dx0(this, c4i3, 1);
        Object obj22 = c27677Dx0.A01;
        obj = EnumC23891Lj.A02;
        i = c27677Dx0.A00;
        if (i != 0) {
        }
        C107595Ym A012 = A01(this);
        EnumC107325Wz enumC107325Wz2 = this.A01;
        c27677Dx0.A00 = 2;
        A00 = C1FN.A00(c27677Dx0, C1EJ.A01(), new C7YK(enumC107325Wz2, A012, null, 1));
        if (A00 != obj) {
        }
        if (A00 == obj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0037 A[LOOP:0: B:14:0x0031->B:16:0x0037, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0078 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0041  */
    @Override // X.C8G7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Aml(List list, C4I3 c4i3) {
        C7Y6 c7y6;
        Object obj;
        int i;
        Object A00;
        Iterator it;
        List list2 = list;
        if (c4i3 instanceof C7Y6) {
            c7y6 = (C7Y6) c4i3;
            if (c7y6.$t == 4) {
                int i2 = c7y6.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y6.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c7y6.A02;
                    obj = EnumC23891Lj.A02;
                    i = c7y6.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (this.A07 != null) {
                            c7y6.A01 = list;
                            c7y6.A00 = 1;
                            if (A03(this, list, c7y6) == obj) {
                                return obj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            list2 = (List) c7y6.A01;
                            AnonymousClass054.A01(obj2);
                            it = list2.iterator();
                            while (it.hasNext()) {
                                this.A03.GjZ(it.next());
                            }
                            return Unit.INSTANCE;
                        }
                        list2 = (List) c7y6.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    C107595Ym A01 = A01(this);
                    EnumC107325Wz enumC107325Wz = this.A01;
                    c7y6.A01 = list2;
                    c7y6.A00 = 2;
                    A00 = C1FN.A00(c7y6, C1EJ.A01(), new C32226GrZ(enumC107325Wz, A01, list2, (C4I3) null, 1));
                    if (A00 != obj) {
                        A00 = Unit.INSTANCE;
                    }
                    if (A00 == obj) {
                        return obj;
                    }
                    it = list2.iterator();
                    while (it.hasNext()) {
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c7y6 = new C7Y6(this, c4i3, 4);
        Object obj22 = c7y6.A02;
        obj = EnumC23891Lj.A02;
        i = c7y6.A00;
        if (i != 0) {
        }
        C107595Ym A012 = A01(this);
        EnumC107325Wz enumC107325Wz2 = this.A01;
        c7y6.A01 = list2;
        c7y6.A00 = 2;
        A00 = C1FN.A00(c7y6, C1EJ.A01(), new C32226GrZ(enumC107325Wz2, A012, list2, (C4I3) null, 1));
        if (A00 != obj) {
        }
        if (A00 == obj) {
        }
        it = list2.iterator();
        while (it.hasNext()) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0037 A[LOOP:0: B:14:0x0031->B:16:0x0037, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0078 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0041  */
    @Override // X.C8G7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Amn(List list, C4I3 c4i3) {
        C7Y6 c7y6;
        Object obj;
        int i;
        Object A00;
        Iterator it;
        List list2 = list;
        if (c4i3 instanceof C7Y6) {
            c7y6 = (C7Y6) c4i3;
            if (c7y6.$t == 5) {
                int i2 = c7y6.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y6.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c7y6.A02;
                    obj = EnumC23891Lj.A02;
                    i = c7y6.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (this.A07 != null) {
                            c7y6.A01 = list;
                            c7y6.A00 = 1;
                            if (A03(this, list, c7y6) == obj) {
                                return obj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            list2 = (List) c7y6.A01;
                            AnonymousClass054.A01(obj2);
                            it = list2.iterator();
                            while (it.hasNext()) {
                                this.A03.GjZ(it.next());
                            }
                            return Unit.INSTANCE;
                        }
                        list2 = (List) c7y6.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    C107595Ym A01 = A01(this);
                    EnumC107325Wz enumC107325Wz = this.A01;
                    c7y6.A01 = list2;
                    c7y6.A00 = 2;
                    A00 = C1FN.A00(c7y6, C1EJ.A01(), new C32226GrZ(enumC107325Wz, A01, list2, (C4I3) null, 2));
                    if (A00 != obj) {
                        A00 = Unit.INSTANCE;
                    }
                    if (A00 == obj) {
                        return obj;
                    }
                    it = list2.iterator();
                    while (it.hasNext()) {
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c7y6 = new C7Y6(this, c4i3, 5);
        Object obj22 = c7y6.A02;
        obj = EnumC23891Lj.A02;
        i = c7y6.A00;
        if (i != 0) {
        }
        C107595Ym A012 = A01(this);
        EnumC107325Wz enumC107325Wz2 = this.A01;
        c7y6.A01 = list2;
        c7y6.A00 = 2;
        A00 = C1FN.A00(c7y6, C1EJ.A01(), new C32226GrZ(enumC107325Wz2, A012, list2, (C4I3) null, 2));
        if (A00 != obj) {
        }
        if (A00 == obj) {
        }
        it = list2.iterator();
        while (it.hasNext()) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0065 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x002e  */
    @Override // X.C8G7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Amo(List list, C4I3 c4i3) {
        C7YJ c7yj;
        Object obj;
        int i;
        Object A00;
        Object A0m;
        List list2 = list;
        if (c4i3 instanceof C7YJ) {
            c7yj = (C7YJ) c4i3;
            if (c7yj.$t == 2) {
                int i2 = c7yj.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7yj.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c7yj.A03;
                    obj = EnumC23891Lj.A02;
                    i = c7yj.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (this.A07 != null) {
                            c7yj.A01 = list;
                            c7yj.A00 = 1;
                            if (A03(this, list, c7yj) == obj) {
                                return obj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            list2 = (List) c7yj.A01;
                            AnonymousClass054.A01(obj2);
                            A0m = AbstractC65056Vlv.A0m(list2);
                            if (A0m != null) {
                                InterfaceC32163Gph interfaceC32163Gph = this.A03;
                                c7yj.A01 = null;
                                c7yj.A02 = null;
                                c7yj.A00 = 3;
                                if (interfaceC32163Gph.emit(A0m, c7yj) == obj) {
                                    return obj;
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        list2 = (List) c7yj.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    C107595Ym A01 = A01(this);
                    EnumC107325Wz enumC107325Wz = this.A01;
                    c7yj.A01 = list2;
                    c7yj.A00 = 2;
                    A00 = C1FN.A00(c7yj, C1EJ.A01(), new C32226GrZ(enumC107325Wz, A01, list2, (C4I3) null, 2));
                    if (A00 != obj) {
                        A00 = Unit.INSTANCE;
                    }
                    if (A00 == obj) {
                        return obj;
                    }
                    A0m = AbstractC65056Vlv.A0m(list2);
                    if (A0m != null) {
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c7yj = new C7YJ(this, c4i3, 2);
        Object obj22 = c7yj.A03;
        obj = EnumC23891Lj.A02;
        i = c7yj.A00;
        if (i != 0) {
        }
        C107595Ym A012 = A01(this);
        EnumC107325Wz enumC107325Wz2 = this.A01;
        c7yj.A01 = list2;
        c7yj.A00 = 2;
        A00 = C1FN.A00(c7yj, C1EJ.A01(), new C32226GrZ(enumC107325Wz2, A012, list2, (C4I3) null, 2));
        if (A00 != obj) {
        }
        if (A00 == obj) {
        }
        A0m = AbstractC65056Vlv.A0m(list2);
        if (A0m != null) {
        }
        return Unit.INSTANCE;
    }

    @Override // X.C8G7
    public Object B0B(String str, C4I3 c4i3) {
        return C1FN.A00(c4i3, C1EJ.A01(), new C89O(A01(this), this.A01, str, null, 2));
    }

    @Override // X.C8G7
    public Object B6Z(List list, C4I3 c4i3) {
        C107595Ym A01 = A01(this);
        return C1FN.A00(c4i3, C1EJ.A04(C1EI.A02), new AnonymousClass523(this.A01, list, A01, null, 7));
    }

    @Override // X.C8G7
    public void G39(String str, C3F6 c3f6) {
        C65054Vlt.A14(c3f6);
        AbstractC158807vV.A00.remove(C02460Cn.A00(this.A01, str), c3f6);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003a  */
    @Override // X.C8G7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object GB1(C1611582l c1611582l, C4I3 c4i3) {
        C7YJ c7yj;
        int i;
        C1611582l c1611582l2;
        C1611582l c1611582l3 = c1611582l;
        if (c4i3 instanceof C7YJ) {
            c7yj = (C7YJ) c4i3;
            if (c7yj.$t == 3) {
                int i2 = c7yj.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7yj.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7yj.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c7yj.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String str = c1611582l.A07;
                        c7yj.A01 = c1611582l;
                        c7yj.A00 = 1;
                        obj = B0B(str, c7yj);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            c1611582l3 = (C1611582l) c7yj.A01;
                            AnonymousClass054.A01(obj);
                            this.A04.GjZ(c1611582l3);
                            A06(c1611582l3.A07);
                            return Unit.INSTANCE;
                        }
                        c1611582l3 = (C1611582l) c7yj.A01;
                        AnonymousClass054.A01(obj);
                    }
                    c1611582l2 = (C1611582l) obj;
                    if (c1611582l2 != null) {
                        C107595Ym A01 = A01(this);
                        C1611582l A00 = C1611582l.A00(c1611582l3, C5X2.A05, null, null, null, c1611582l2.A00 + 1, 891);
                        c7yj.A01 = c1611582l3;
                        c7yj.A02 = null;
                        c7yj.A00 = 2;
                        if (A01.A02(A00, c7yj) == obj2) {
                            return obj2;
                        }
                        this.A04.GjZ(c1611582l3);
                        A06(c1611582l3.A07);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c7yj = new C7YJ(this, c4i3, 3);
        Object obj3 = c7yj.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c7yj.A00;
        if (i != 0) {
        }
        c1611582l2 = (C1611582l) obj3;
        if (c1611582l2 != null) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|46|(2:6|(6:8|9|10|(1:(1:(4:14|15|16|(2:18|19)(4:21|(1:23)|24|25))(2:26|27))(2:28|29))(3:37|38|(1:40))|30|(2:32|33)(4:34|(1:36)|16|(0)(0))))|45|9|10|(0)(0)|30|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c4, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c5, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a3, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a4, code lost:
    
        r1 = r12.A01;
        r2 = r5.A07;
        r1 = X.AnonymousClass001.A0v(r1, "Queue ");
        r1.append(" left ");
        r1.append(r2);
        X.C15700sj.A0H("DefaultMutationEngineQueue", X.AnonymousClass001.A0k(" soft-failed: its retry move failed", r1), r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C7Y6) r14).$t != 6) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0094 A[Catch: Exception -> 0x00a3, CancellationException -> 0x00c4, TryCatch #2 {CancellationException -> 0x00c4, Exception -> 0x00a3, blocks: (B:15:0x008d, B:16:0x0090, B:18:0x0094, B:21:0x0097, B:23:0x009d, B:29:0x005e, B:30:0x0061, B:32:0x0067, B:34:0x0080, B:38:0x0045), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0097 A[Catch: Exception -> 0x00a3, CancellationException -> 0x00c4, TryCatch #2 {CancellationException -> 0x00c4, Exception -> 0x00a3, blocks: (B:15:0x008d, B:16:0x0090, B:18:0x0094, B:21:0x0097, B:23:0x009d, B:29:0x005e, B:30:0x0061, B:32:0x0067, B:34:0x0080, B:38:0x0045), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0067 A[Catch: Exception -> 0x00a3, CancellationException -> 0x00c4, TryCatch #2 {CancellationException -> 0x00c4, Exception -> 0x00a3, blocks: (B:15:0x008d, B:16:0x0090, B:18:0x0094, B:21:0x0097, B:23:0x009d, B:29:0x005e, B:30:0x0061, B:32:0x0067, B:34:0x0080, B:38:0x0045), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0080 A[Catch: Exception -> 0x00a3, CancellationException -> 0x00c4, TryCatch #2 {CancellationException -> 0x00c4, Exception -> 0x00a3, blocks: (B:15:0x008d, B:16:0x0090, B:18:0x0094, B:21:0x0097, B:23:0x009d, B:29:0x005e, B:30:0x0061, B:32:0x0067, B:34:0x0080, B:38:0x0045), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0042  */
    @Override // X.C8G7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object GB5(C1611582l c1611582l, C4I3 c4i3) {
        C7Y6 c7y6;
        Object obj;
        int i;
        C1611582l c1611582l2;
        C1611582l c1611582l3 = c1611582l;
        boolean z = c4i3 instanceof C7Y6;
        if (z) {
            c7y6 = (C7Y6) c4i3;
            int i2 = c7y6.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c7y6.A00 = i2 - Integer.MIN_VALUE;
                obj = c7y6.A02;
                Object obj2 = EnumC23891Lj.A02;
                i = c7y6.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C107595Ym A01 = A01(this);
                    List singletonList = Collections.singletonList(C5X2.A07);
                    C5X2 c5x2 = C5X2.A05;
                    int i3 = c1611582l.A00;
                    c7y6.A01 = c1611582l;
                    c7y6.A00 = 1;
                    obj = A01.A01(c1611582l3, c5x2, singletonList, c7y6, i3);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        c1611582l2 = (C1611582l) obj;
                        if (c1611582l2 != null) {
                            return Unit.INSTANCE;
                        }
                        if (c1611582l2.A04 == C5X2.A05) {
                            this.A04.GjZ(c1611582l2);
                        }
                        return Unit.INSTANCE;
                    }
                    c1611582l3 = (C1611582l) c7y6.A01;
                    AnonymousClass054.A01(obj);
                }
                if (!AnonymousClass001.A1T(obj)) {
                    this.A04.GjZ(C1611582l.A00(c1611582l3, C5X2.A05, null, null, null, 0, 1019));
                    A06(c1611582l3.A07);
                    return Unit.INSTANCE;
                }
                String str = c1611582l3.A07;
                c7y6.A01 = c1611582l3;
                c7y6.A00 = 2;
                obj = B0B(str, c7y6);
                if (obj == obj2) {
                    return obj2;
                }
                c1611582l2 = (C1611582l) obj;
                if (c1611582l2 != null) {
                }
            }
        }
        c7y6 = new C7Y6(this, c4i3, 6);
        obj = c7y6.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = c7y6.A00;
        if (i != 0) {
        }
        if (!AnonymousClass001.A1T(obj)) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C24229BxB) r17).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0035 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x003d  */
    @Override // X.C8G7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Gd3(C1611582l c1611582l, C4I3 c4i3) {
        C24229BxB c24229BxB;
        int i;
        Object obj;
        boolean A1T;
        C1611582l c1611582l2 = c1611582l;
        boolean z = c4i3 instanceof C24229BxB;
        try {
            if (z) {
                c24229BxB = (C24229BxB) c4i3;
                int i2 = c24229BxB.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c24229BxB.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c24229BxB.A03;
                    Object obj3 = EnumC23891Lj.A02;
                    i = c24229BxB.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        C5X2 c5x2 = C5X2.A07;
                        C1611582l A00 = C1611582l.A00(c1611582l2, c5x2, null, null, null, c1611582l2.A00 + 1, 891);
                        try {
                            C107595Ym A01 = A01(this);
                            List singletonList = Collections.singletonList(C5X2.A06);
                            int i3 = A00.A00;
                            c24229BxB.A01 = c1611582l2;
                            c24229BxB.A02 = A00;
                            c24229BxB.A00 = 1;
                            obj2 = A01.A01(c1611582l2, c5x2, singletonList, c24229BxB, i3);
                            obj = A00;
                            if (obj2 == obj3) {
                                return obj3;
                            }
                        } catch (Exception e) {
                            e = e;
                            EnumC107325Wz enumC107325Wz = this.A01;
                            String str = c1611582l2.A07;
                            StringBuilder A0v = AnonymousClass001.A0v(enumC107325Wz, "Queue ");
                            A0v.append(" left ");
                            A0v.append(str);
                            C15700sj.A0H("DefaultMutationEngineQueue", AnonymousClass001.A0k(" processing: its soft-fail move failed", A0v), e);
                            A04(c1611582l2, 0);
                            return null;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            if (obj2 == null) {
                                return null;
                            }
                            throw AnonymousClass001.A0P("Item not found");
                        }
                        Object obj4 = c24229BxB.A02;
                        c1611582l2 = (C1611582l) c24229BxB.A01;
                        try {
                            AnonymousClass054.A01(obj2);
                            obj = obj4;
                        } catch (Exception e2) {
                            e = e2;
                            EnumC107325Wz enumC107325Wz2 = this.A01;
                            String str2 = c1611582l2.A07;
                            StringBuilder A0v2 = AnonymousClass001.A0v(enumC107325Wz2, "Queue ");
                            A0v2.append(" left ");
                            A0v2.append(str2);
                            C15700sj.A0H("DefaultMutationEngineQueue", AnonymousClass001.A0k(" processing: its soft-fail move failed", A0v2), e);
                            A04(c1611582l2, 0);
                            return null;
                        }
                    }
                    A1T = AnonymousClass001.A1T(obj2);
                    String str3 = c1611582l2.A07;
                    if (!A1T) {
                        A06(str3);
                        return obj;
                    }
                    c24229BxB.A01 = null;
                    c24229BxB.A02 = null;
                    c24229BxB.A04 = A1T;
                    c24229BxB.A00 = 2;
                    obj2 = B0B(str3, c24229BxB);
                    if (obj2 == obj3) {
                        return obj3;
                    }
                    if (obj2 == null) {
                    }
                }
            }
            if (i != 0) {
            }
            A1T = AnonymousClass001.A1T(obj2);
            String str32 = c1611582l2.A07;
            if (!A1T) {
            }
        } catch (CancellationException e3) {
            throw e3;
        }
        c24229BxB = new C24229BxB(this, c4i3, 2);
        Object obj22 = c24229BxB.A03;
        Object obj32 = EnumC23891Lj.A02;
        i = c24229BxB.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C7Y6) r7).$t != 7) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0036  */
    @Override // X.C8G7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Gkz(C1611582l c1611582l, C4I3 c4i3) {
        C7Y6 c7y6;
        int i;
        boolean z = c4i3 instanceof C7Y6;
        if (z) {
            c7y6 = (C7Y6) c4i3;
            int i2 = c7y6.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c7y6.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c7y6.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c7y6.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C107595Ym A01 = A01(this);
                    c7y6.A01 = c1611582l;
                    c7y6.A00 = 1;
                    if (A01.A02(c1611582l, c7y6) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c1611582l = (C1611582l) c7y6.A01;
                    AnonymousClass054.A01(obj);
                }
                if (this.A07 != null) {
                    synchronized (this) {
                        C29107Ejv c29107Ejv = this.A07;
                        if (c29107Ejv != null) {
                            A05(c1611582l, c29107Ejv, this);
                        }
                    }
                }
                A06(c1611582l.A07);
                return Unit.INSTANCE;
            }
        }
        c7y6 = new C7Y6(this, c4i3, 7);
        Object obj2 = c7y6.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y6.A00;
        if (i != 0) {
        }
        if (this.A07 != null) {
        }
        A06(c1611582l.A07);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x002f  */
    @Override // X.C8G7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Glp(C5X2 c5x2, String str, String str2, C4I3 c4i3) {
        PC6 pc6;
        int i;
        C1611582l c1611582l;
        String str3 = str2;
        C5X2 c5x22 = c5x2;
        if (c4i3 instanceof PC6) {
            pc6 = (PC6) c4i3;
            if (pc6.$t == 0) {
                int i2 = pc6.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pc6.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pc6.A06;
                    Object obj2 = EnumC23891Lj.A02;
                    i = pc6.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        pc6.A01 = null;
                        pc6.A02 = c5x2;
                        pc6.A03 = str2;
                        pc6.A00 = 1;
                        obj = B0B(str, pc6);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            Object obj3 = pc6.A05;
                            AnonymousClass054.A01(obj);
                            return obj3;
                        }
                        str3 = (String) pc6.A03;
                        c5x22 = (C5X2) pc6.A02;
                        AnonymousClass054.A01(obj);
                    }
                    c1611582l = (C1611582l) obj;
                    if (c1611582l != null) {
                        throw AnonymousClass001.A0P("Item not found");
                    }
                    if (c5x22 == null) {
                        c5x22 = c1611582l.A04;
                    }
                    if (str3 == null) {
                        str3 = c1611582l.A06;
                    }
                    C1611582l A00 = C1611582l.A00(c1611582l, c5x22, str3, null, null, 0, FilterIds.ROSY);
                    pc6.A01 = null;
                    pc6.A02 = null;
                    pc6.A03 = null;
                    pc6.A04 = null;
                    pc6.A05 = A00;
                    pc6.A00 = 2;
                    return Gkz(A00, pc6) == obj2 ? obj2 : A00;
                }
            }
        }
        pc6 = new PC6(this, c4i3, 0);
        Object obj4 = pc6.A06;
        Object obj22 = EnumC23891Lj.A02;
        i = pc6.A00;
        if (i != 0) {
        }
        c1611582l = (C1611582l) obj4;
        if (c1611582l != null) {
        }
    }

    @Override // X.C8G7
    public boolean GoU() {
        if (C65054Vlt.areEqual(A00(this).A0J(), C58122x2.A03)) {
            return false;
        }
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36313828239285555L);
    }
}
