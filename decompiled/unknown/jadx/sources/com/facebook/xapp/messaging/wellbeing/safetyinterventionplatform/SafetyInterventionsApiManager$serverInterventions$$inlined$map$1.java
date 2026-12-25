package com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform;

import X.AIV;
import X.AbstractC104744jr8;
import X.AbstractC213519w;
import X.AbstractC22400B6g;
import X.AnonymousClass054;
import X.BYU;
import X.BYV;
import X.BYW;
import X.BZ0;
import X.C04R;
import X.C146517Wf;
import X.C190319Zs;
import X.C20761AIq;
import X.C20762AIr;
import X.C47038NgN;
import X.C4I3;
import X.C59152yt;
import X.C59412zN;
import X.C65054Vlt;
import X.C6PY;
import X.C7YR;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import X.InterfaceC38707Jnt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;

/* loaded from: classes5.dex */
public final class SafetyInterventionsApiManager$serverInterventions$$inlined$map$1 implements InterfaceC27418DsM {
    public final /* synthetic */ int A00;
    public final /* synthetic */ SafetyInterventionsApiManager A01;
    public final /* synthetic */ C190319Zs A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ InterfaceC27418DsM A04;
    public final /* synthetic */ boolean A05;

    /* renamed from: com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.SafetyInterventionsApiManager$serverInterventions$$inlined$map$1$2, reason: invalid class name */
    public final class AnonymousClass2 implements InterfaceC27419DsN {
        public final /* synthetic */ int A00;
        public final /* synthetic */ SafetyInterventionsApiManager A01;
        public final /* synthetic */ C190319Zs A02;
        public final /* synthetic */ String A03;
        public final /* synthetic */ InterfaceC27419DsN A04;
        public final /* synthetic */ boolean A05;

        public AnonymousClass2(SafetyInterventionsApiManager safetyInterventionsApiManager, C190319Zs c190319Zs, String str, InterfaceC27419DsN interfaceC27419DsN, int i, boolean z) {
            this.A04 = interfaceC27419DsN;
            this.A01 = safetyInterventionsApiManager;
            this.A03 = str;
            this.A05 = z;
            this.A02 = c190319Zs;
            this.A00 = i;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
        /* JADX WARN: Removed duplicated region for block: B:19:0x002c  */
        /* JADX WARN: Type inference failed for: r8v1 */
        /* JADX WARN: Type inference failed for: r8v3, types: [X.fay] */
        /* JADX WARN: Type inference failed for: r8v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
        @Override // X.InterfaceC27419DsN
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object emit(Object obj, C4I3 c4i3) {
            C7YR c7yr;
            int i;
            Object obj2;
            BYV E77;
            BZ0 Cmg;
            String Bqz;
            BZ0 Cmg2;
            ImmutableList Bma;
            if (c4i3 instanceof C7YR) {
                c7yr = (C7YR) c4i3;
                if (c7yr.$t == 4) {
                    int i2 = c7yr.A01;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c7yr.A01 = i2 - Integer.MIN_VALUE;
                        Object obj3 = c7yr.A07;
                        Object obj4 = EnumC23891Lj.A02;
                        i = c7yr.A01;
                        if (i != 0) {
                            if (obj3 instanceof C04R) {
                                AnonymousClass054.A01(obj3);
                            }
                            InterfaceC27419DsN interfaceC27419DsN = this.A04;
                            AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj;
                            if (abstractC104744jr8 instanceof C6PY) {
                                SafetyInterventionsApiManager safetyInterventionsApiManager = this.A01;
                                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) ((C6PY) abstractC104744jr8).A00;
                                String str = this.A03;
                                boolean z = this.A05;
                                BYW byw = (BYW) interfaceC38707Jnt.DGc();
                                if (byw != null && (E77 = byw.E77()) != null && (Cmg = E77.Cmg()) != null && (Bqz = Cmg.Bqz()) != null) {
                                    Object DrS = safetyInterventionsApiManager.A04.DrS();
                                    C65054Vlt.A0r(DrS);
                                    C20761AIq c20761AIq = (C20761AIq) DrS;
                                    C65054Vlt.A0r(safetyInterventionsApiManager.A05.DrS());
                                    long COe = z ? ((MobileConfigUnsafeContext) C59412zN.A04()).COe(C59152yt.A0A, 72621119517950539L) : 360L;
                                    C65054Vlt.A17(str, 1);
                                    C20762AIr c20762AIr = new C20762AIr(str, Bqz, COe);
                                    BYV E772 = byw.E77();
                                    if (E772 != null && (Cmg2 = E772.Cmg()) != null && (Bma = Cmg2.Bma()) != null) {
                                        obj2 = new ArrayList();
                                        Iterator<E> it = Bma.iterator();
                                        while (it.hasNext()) {
                                            AbstractC22400B6g A03 = C20761AIq.A03(c20761AIq, c20762AIr, ((BYU) it.next()).ARi());
                                            if (A03 != null) {
                                                obj2.add(A03);
                                            }
                                        }
                                    }
                                }
                                obj2 = C92368fay.A00;
                            } else {
                                if (!(abstractC104744jr8 instanceof C47038NgN)) {
                                    throw AbstractC213519w.A1A();
                                }
                                SafetyInterventionsApiManager safetyInterventionsApiManager2 = this.A01;
                                AIV aiv = (AIV) AbstractC213519w.A0l(safetyInterventionsApiManager2.A06);
                                FbUserSession fbUserSession = safetyInterventionsApiManager2.A01;
                                Throwable th = (Throwable) ((C47038NgN) abstractC104744jr8).A00;
                                String message = th.getMessage();
                                if (message == null) {
                                    message = th.toString();
                                }
                                aiv.A02(fbUserSession, this.A02, message, this.A03, null, this.A00);
                                obj2 = 0;
                            }
                            c7yr.A02 = null;
                            c7yr.A03 = null;
                            c7yr.A04 = null;
                            c7yr.A05 = null;
                            c7yr.A01 = 1;
                            if (interfaceC27419DsN.emit(obj2, c7yr) == obj4) {
                                return obj4;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            if (obj3 instanceof C04R) {
                                AnonymousClass054.A01(obj3);
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
            }
            c7yr = new C7YR(this, c4i3, 4);
            Object obj32 = c7yr.A07;
            Object obj42 = EnumC23891Lj.A02;
            i = c7yr.A01;
            if (i != 0) {
            }
            return Unit.INSTANCE;
        }
    }

    public SafetyInterventionsApiManager$serverInterventions$$inlined$map$1(SafetyInterventionsApiManager safetyInterventionsApiManager, C190319Zs c190319Zs, String str, InterfaceC27418DsM interfaceC27418DsM, int i, boolean z) {
        this.A04 = interfaceC27418DsM;
        this.A01 = safetyInterventionsApiManager;
        this.A03 = str;
        this.A05 = z;
        this.A02 = c190319Zs;
        this.A00 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C146517Wf c146517Wf;
        int i;
        if (c4i3 instanceof C146517Wf) {
            c146517Wf = (C146517Wf) c4i3;
            if (c146517Wf.$t == 17) {
                int i2 = c146517Wf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146517Wf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c146517Wf.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c146517Wf.A00;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        InterfaceC27418DsM interfaceC27418DsM = this.A04;
                        AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.A01, this.A02, this.A03, interfaceC27419DsN, this.A00, this.A05);
                        c146517Wf.A01 = null;
                        c146517Wf.A02 = null;
                        c146517Wf.A03 = null;
                        c146517Wf.A00 = 1;
                        if (interfaceC27418DsM.collect(anonymousClass2, c146517Wf) == enumC23891Lj) {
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
        c146517Wf = new C146517Wf(this, c4i3, 17);
        Object obj2 = c146517Wf.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146517Wf.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
