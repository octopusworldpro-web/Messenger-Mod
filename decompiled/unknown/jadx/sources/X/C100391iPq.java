package X;

import android.content.Context;
import com.facebook.messaging.muteng.common.MutationEngine;
import com.facebook.messaging.muteng.engine.MutationEngineImpl;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.graphql.repository.GraphQLNotesRepository;
import com.facebook.presence.status.data.model.StatusCreationModel;
import com.facebook.user.model.User;
import com.meta.hatch.ui.chat.actions.HatchProductDetailsKey;
import com.meta.hatch.ui.chat.actions.InstacartProductDetailsSheetKey;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.iPq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100391iPq implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C100391iPq(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = obj3;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x002d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x009b -> B:22:0x009d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00c4 -> B:19:0x00e0). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(List list, C4I3 c4i3) {
        C100691iVt c100691iVt;
        int i;
        java.util.Map map;
        InterfaceC102348j4H interfaceC102348j4H;
        Collection A11;
        Iterator it;
        O2P o2p;
        if (c4i3 instanceof C100691iVt) {
            c100691iVt = (C100691iVt) c4i3;
            if (c100691iVt.$t == 0) {
                int i2 = c100691iVt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100691iVt.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100691iVt.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100691iVt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        map = (java.util.Map) this.A01;
                        java.util.Set keySet = map.keySet();
                        LinkedHashSet A12 = AbstractC213519w.A12();
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            A12.add(((C1611582l) it2.next()).A07);
                        }
                        keySet.retainAll(A12);
                        interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                        A11 = AnonymousClass001.A11();
                        it = list.iterator();
                        if (!it.hasNext()) {
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        Object obj2 = c100691iVt.A08;
                        C1611582l c1611582l = (C1611582l) c100691iVt.A07;
                        it = (Iterator) c100691iVt.A03;
                        A11 = (Collection) c100691iVt.A0D;
                        interfaceC102348j4H = (InterfaceC102348j4H) c100691iVt.A0B;
                        map = (java.util.Map) c100691iVt.A0A;
                        AnonymousClass054.A01(obj);
                        Object obj3 = obj2;
                        if (obj == null) {
                            String str = c1611582l.A07;
                            C5X2 c5x2 = c1611582l.A04;
                            int i3 = c1611582l.A00;
                            O2P o2p2 = new O2P();
                            o2p2.A03 = str;
                            o2p2.A01 = c5x2;
                            o2p2.A00 = i3;
                            o2p2.A02 = obj;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            o2p = o2p2;
                        } else {
                            o2p = null;
                        }
                        map.put(c1611582l.A07, C02460Cn.A00(obj3, o2p));
                        Object obj4 = o2p;
                        if (obj4 != null) {
                            A11.add(obj4);
                        }
                        if (!it.hasNext()) {
                            c1611582l = (C1611582l) it.next();
                            long j = c1611582l.A02;
                            C5X2 c5x22 = c1611582l.A04;
                            int i4 = c1611582l.A00;
                            int hashCode = c1611582l.A06.hashCode();
                            C96087gqP c96087gqP = new C96087gqP();
                            c96087gqP.A02 = j;
                            c96087gqP.A03 = c5x22;
                            c96087gqP.A01 = i4;
                            c96087gqP.A00 = hashCode;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C02460Cn c02460Cn = (C02460Cn) map.get(c1611582l.A07);
                            if (C65054Vlt.areEqual(c02460Cn != null ? c02460Cn.first : null, c96087gqP)) {
                                obj4 = c02460Cn.second;
                                if (obj4 != null) {
                                }
                                if (!it.hasNext()) {
                                    InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                                    c100691iVt.A01 = null;
                                    c100691iVt.A02 = null;
                                    c100691iVt.A0A = null;
                                    c100691iVt.A0B = null;
                                    c100691iVt.A0C = null;
                                    c100691iVt.A0D = null;
                                    c100691iVt.A0E = null;
                                    c100691iVt.A03 = null;
                                    c100691iVt.A04 = null;
                                    c100691iVt.A05 = null;
                                    c100691iVt.A07 = null;
                                    c100691iVt.A08 = null;
                                    c100691iVt.A09 = null;
                                    c100691iVt.A00 = 2;
                                    if (interfaceC27419DsN.emit(A11, c100691iVt) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    return Unit.INSTANCE;
                                }
                            } else {
                                c100691iVt.A01 = null;
                                c100691iVt.A02 = null;
                                c100691iVt.A0A = map;
                                c100691iVt.A0B = interfaceC102348j4H;
                                c100691iVt.A0C = null;
                                c100691iVt.A0D = A11;
                                c100691iVt.A0E = null;
                                c100691iVt.A03 = it;
                                c100691iVt.A04 = null;
                                c100691iVt.A05 = null;
                                c100691iVt.A07 = c1611582l;
                                c100691iVt.A08 = c96087gqP;
                                c100691iVt.A09 = null;
                                c100691iVt.A00 = 1;
                                obj = interfaceC102348j4H.invoke(c1611582l, c100691iVt);
                                obj3 = c96087gqP;
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (obj == null) {
                                }
                                map.put(c1611582l.A07, C02460Cn.A00(obj3, o2p));
                                Object obj42 = o2p;
                                if (obj42 != null) {
                                }
                                if (!it.hasNext()) {
                                }
                            }
                        }
                    }
                }
            }
        }
        c100691iVt = new C100691iVt(this, c4i3, 0);
        Object obj5 = c100691iVt.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100691iVt.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(1:3)|97|(2:6|(4:8|9|10|(1:(1:(1:(3:20|21|22)(2:17|18))(8:23|24|(1:26)|28|(1:30)|(1:32)|21|22))(5:33|34|(11:36|(3:38|(1:40)|41)(1:62)|42|43|44|(1:46)(1:54)|47|(1:49)|50|51|(1:53))(1:63)|21|22))(2:64|(4:70|(2:72|(4:91|(1:93)|34|(0)(0))(1:(5:(1:(1:78))(3:82|(1:84)(1:86)|85)|79|(1:81)|(0)|(0))(7:87|(2:89|90)|24|(0)|28|(0)|(0))))|21|22)(2:68|69))))|96|9|10|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C92452fcc) r16).$t != 31) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0136, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0137, code lost:
    
        X.C15700sj.A0H("StatusOptimisticCreationHandler", "Failed to log composer_post_success", r3);
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0115 A[Catch: Exception -> 0x0136, TRY_LEAVE, TryCatch #1 {Exception -> 0x0136, blocks: (B:23:0x010c, B:24:0x010f, B:26:0x0115, B:87:0x00f3), top: B:10:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(List list, C4I3 c4i3) {
        C92452fcc A01;
        int i;
        Object obj;
        GraphQLNotesRepository graphQLNotesRepository;
        boolean z;
        int i2;
        boolean z2;
        String str;
        boolean z3 = c4i3 instanceof C92452fcc;
        if (z3) {
            A01 = (C92452fcc) c4i3;
            int i3 = A01.A00;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i3 - Integer.MIN_VALUE;
                Object obj2 = A01.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                int i4 = 0;
                if (i == 0) {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3 && i != 4 && i != 5) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        StatusCreationModel statusCreationModel = (StatusCreationModel) obj2;
                        str = statusCreationModel.A0H;
                        if (str != null) {
                            ((C98269hcY) AbstractC21971Cx.A07(((C74143ou) this.A02).A02, 1, 245827)).A09(statusCreationModel.A01, statusCreationModel.A03, str, statusCreationModel.A0A, statusCreationModel.A0B, AbstractC96505gxQ.A00(statusCreationModel.A0L));
                        }
                        MutationEngine mutationEngine = (MutationEngine) AbstractC213519w.A0l(((C74143ou) this.A02).A05);
                        EnumC107325Wz enumC107325Wz = EnumC107325Wz.A03;
                        A01.A01 = null;
                        A01.A00 = 3;
                        obj = MutationEngineImpl.A00((MutationEngineImpl) mutationEngine).A00(enumC107325Wz).AmU(A01);
                        if (obj != enumC23891Lj) {
                            obj = Unit.INSTANCE;
                        }
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                    StatusCreationModel statusCreationModel2 = (StatusCreationModel) obj2;
                    z = ((C74143ou) this.A02).A08;
                    GraphQLNotesRepository graphQLNotesRepository2 = (GraphQLNotesRepository) ((C0T4) this.A00).getValue();
                    if (z) {
                        C97332hEN A00 = AbstractC96507gxS.A00(statusCreationModel2, false);
                        Object A04 = AbstractC58782yE.A04();
                        C65054Vlt.A0r(A04);
                        User user = (User) A04;
                        graphQLNotesRepository2.Ajb(new NoteWithUserInfo(GraphQLNotesRepository.A00(A00, C5NB.A0E(user)), user));
                    } else {
                        String str2 = statusCreationModel2.A09;
                        C97332hEN A002 = AbstractC96507gxS.A00(statusCreationModel2, false);
                        C65054Vlt.A17(str2, 0);
                        C406626j c406626j = graphQLNotesRepository2.A0C;
                        Object A042 = AbstractC58782yE.A04();
                        C65054Vlt.A0r(A042);
                        User user2 = (User) A042;
                        NoteWithUserInfo noteWithUserInfo = new NoteWithUserInfo(GraphQLNotesRepository.A00(A002, C5NB.A0E(user2)), user2);
                        ReentrantReadWriteLock reentrantReadWriteLock = c406626j.A04;
                        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
                        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                            i2 = reentrantReadWriteLock.getReadHoldCount();
                            for (int i5 = 0; i5 < i2; i5++) {
                                readLock.unlock();
                            }
                        } else {
                            i2 = 0;
                        }
                        ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
                        try {
                            if (c406626j.A02.contains(str2)) {
                                z2 = false;
                            } else {
                                c406626j.A03.put(new C110735fW(noteWithUserInfo.A00.A06), noteWithUserInfo);
                                z2 = true;
                            }
                            if (z2) {
                                GraphQLNotesRepository.A04(graphQLNotesRepository2);
                            }
                        } finally {
                            while (i4 < i2) {
                                readLock.lock();
                                i4++;
                            }
                            A19.unlock();
                        }
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                C74143ou c74143ou = (C74143ou) this.A02;
                boolean z4 = c74143ou.A08;
                if (z4 && !C74143ou.A00(c74143ou)) {
                    throw AbstractC81184cHo.A0z("StatusOptimisticCreationHandler: its user scope ended");
                }
                if (!list.isEmpty()) {
                    list.get(0);
                    list.get(0);
                    int ordinal = ((C1611582l) list.get(0)).A04.ordinal();
                    if (ordinal == 0 || ordinal == 1) {
                        C49477Okm c49477Okm = new C49477Okm();
                        String str3 = ((C1611582l) list.get(0)).A06;
                        A01.A01 = null;
                        A01.A00 = 1;
                        obj2 = c49477Okm.AnI(str3);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        StatusCreationModel statusCreationModel22 = (StatusCreationModel) obj2;
                        z = ((C74143ou) this.A02).A08;
                        GraphQLNotesRepository graphQLNotesRepository22 = (GraphQLNotesRepository) ((C0T4) this.A00).getValue();
                        if (z) {
                        }
                    } else if (ordinal != 2) {
                        if (ordinal == 4) {
                            C97791hNf c97791hNf = new C97791hNf();
                            Context context = (Context) this.A01;
                            String string = context.getString(2132039481);
                            if (z4) {
                                C1FN.A07(new C39793KDg(context, AbstractC92360fap.A15(c74143ou, 27), string, (C4I3) null, 34), C1EV.A01(C1EJ.A02()));
                            } else {
                                c97791hNf.A01(context, string);
                            }
                            graphQLNotesRepository = (GraphQLNotesRepository) ((C0T4) this.A00).getValue();
                            C92452fcc.A04(A01, 4);
                        } else if (ordinal == 5) {
                            graphQLNotesRepository = (GraphQLNotesRepository) ((C0T4) this.A00).getValue();
                            A01.A01 = null;
                            A01.A00 = 5;
                        }
                        graphQLNotesRepository.Amh(0L);
                        obj = MutationEngineImpl.A00((MutationEngineImpl) ((MutationEngine) AbstractC213519w.A0l(c74143ou.A05))).A00(EnumC107325Wz.A03).AmU(A01);
                        if (obj != enumC23891Lj) {
                            obj = Unit.INSTANCE;
                        }
                        if (obj != enumC23891Lj) {
                        }
                        if (obj == enumC23891Lj) {
                        }
                    } else {
                        C49477Okm c49477Okm2 = new C49477Okm();
                        String str4 = ((C1611582l) list.get(0)).A06;
                        A01.A01 = null;
                        A01.A00 = 2;
                        obj2 = c49477Okm2.AnI(str4);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        StatusCreationModel statusCreationModel3 = (StatusCreationModel) obj2;
                        str = statusCreationModel3.A0H;
                        if (str != null) {
                        }
                        MutationEngine mutationEngine2 = (MutationEngine) AbstractC213519w.A0l(((C74143ou) this.A02).A05);
                        EnumC107325Wz enumC107325Wz2 = EnumC107325Wz.A03;
                        A01.A01 = null;
                        A01.A00 = 3;
                        obj = MutationEngineImpl.A00((MutationEngineImpl) mutationEngine2).A00(enumC107325Wz2).AmU(A01);
                        if (obj != enumC23891Lj) {
                        }
                        if (obj == enumC23891Lj) {
                        }
                    }
                }
                return Unit.INSTANCE;
            }
        }
        A01 = C92452fcc.A01(this, c4i3, 31);
        Object obj22 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        int i42 = 0;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0135  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        C92512fdp c92512fdp;
        Object obj2;
        int i;
        C92512fdp c92512fdp2;
        int i2;
        switch (this.$t) {
            case 0:
                C97366hEz c97366hEz = new C97366hEz((InterfaceC101421inQ) ((C98157hZY) this.A01).A07.getValue());
                C100174iKQ c100174iKQ = (C100174iKQ) this.A00;
                Iterator A12 = AbstractC57876Sfv.A12(c100174iKQ.keySet());
                while (A12.hasNext()) {
                    Object next = A12.next();
                    if (!C65054Vlt.areEqual(next, c97366hEz)) {
                        c100174iKQ.remove(next);
                    }
                }
                AbstractC97440hGf abstractC97440hGf = (AbstractC97440hGf) this.A02;
                long[] jArr = abstractC97440hGf.A03;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j = jArr[i3];
                        if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                            int A04 = 8 - AbstractC92360fap.A04(i3, length);
                            for (int i4 = 0; i4 < A04; i4++) {
                                if ((255 & j) < 128) {
                                    int i5 = (i3 << 3) + i4;
                                    if (!C65054Vlt.areEqual(abstractC97440hGf.A04[i5], c97366hEz)) {
                                        abstractC97440hGf.A01--;
                                        long[] jArr2 = abstractC97440hGf.A03;
                                        int i6 = abstractC97440hGf.A00;
                                        int i7 = i5 >> 3;
                                        int i8 = (i5 & 7) << 3;
                                        long j2 = (jArr2[i7] & (~(255 << i8))) | (254 << i8);
                                        jArr2[i7] = j2;
                                        AbstractC92361faq.A1V(jArr2, i5, i6, j2);
                                        abstractC97440hGf.A04[i5] = null;
                                    }
                                }
                                j >>= 8;
                            }
                            if (A04 != 8) {
                            }
                        }
                        if (i3 != length) {
                            i3++;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                return A00((List) obj, c4i3);
            case 2:
                return A01((List) obj, c4i3);
            case 3:
                if (c4i3 instanceof C92512fdp) {
                    c92512fdp = (C92512fdp) c4i3;
                    if (c92512fdp.$t == 17) {
                        int i9 = c92512fdp.A01;
                        if ((i9 & Integer.MIN_VALUE) != 0) {
                            c92512fdp.A01 = i9 - Integer.MIN_VALUE;
                            obj2 = c92512fdp.A05;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            i = c92512fdp.A01;
                            if (i == 0) {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            if (C92512fdp.A01(FAB.A00((HatchProductDetailsKey) this.A00, (FY9) obj, (C27853E1j) this.A01), c92512fdp, (InterfaceC27419DsN) this.A02) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c92512fdp = new C92512fdp(this, c4i3, 17);
                obj2 = c92512fdp.A05;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                i = c92512fdp.A01;
                if (i == 0) {
                }
            default:
                if (c4i3 instanceof C92512fdp) {
                    c92512fdp2 = (C92512fdp) c4i3;
                    if (c92512fdp2.$t == 18) {
                        int i10 = c92512fdp2.A01;
                        if ((i10 & Integer.MIN_VALUE) != 0) {
                            c92512fdp2.A01 = i10 - Integer.MIN_VALUE;
                            obj2 = c92512fdp2.A05;
                            EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                            i2 = c92512fdp2.A01;
                            if (i2 == 0) {
                                if (i2 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            if (C92512fdp.A01(FAB.A01((InstacartProductDetailsSheetKey) this.A00, (EU9) obj, (E1I) this.A01), c92512fdp2, (InterfaceC27419DsN) this.A02) == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c92512fdp2 = new C92512fdp(this, c4i3, 18);
                obj2 = c92512fdp2.A05;
                EnumC23891Lj enumC23891Lj32 = EnumC23891Lj.A02;
                i2 = c92512fdp2.A01;
                if (i2 == 0) {
                }
        }
    }
}
