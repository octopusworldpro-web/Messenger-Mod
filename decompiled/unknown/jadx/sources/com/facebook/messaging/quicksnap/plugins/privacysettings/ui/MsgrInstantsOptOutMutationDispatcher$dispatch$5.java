package com.facebook.messaging.quicksnap.plugins.privacysettings.ui;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC45141MnL;
import X.AbstractC48852fQ;
import X.AbstractC61793Ar;
import X.AbstractC65056Vlv;
import X.AbstractC65057Vlw;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C124626Kv;
import X.C1FN;
import X.C22331En;
import X.C2GB;
import X.C2GK;
import X.C30531Fzx;
import X.C3Zp;
import X.C42302Fy;
import X.C45302Mq6;
import X.C4I3;
import X.C50633PGt;
import X.C64093VQv;
import X.C65054Vlt;
import X.C66433Yr;
import X.C8Oi;
import X.C92366faw;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27704DxS;
import X.O8J;
import X.PEB;
import X.POK;
import X.PUQ;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.plugins.privacysettings.ui.MsgrInstantsOptOutMutationDispatcher$dispatch$5", f = "MsgrInstantsOptOutMutationDispatcher.kt", l = {379, 380, 425, 428}, m = "invokeSuspend", v = 2)
/* loaded from: classes2.dex */
public final class MsgrInstantsOptOutMutationDispatcher$dispatch$5 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $accountId;
    public final /* synthetic */ long $attemptId;
    public final /* synthetic */ String $clientMutationId;
    public final /* synthetic */ Function1 $completion;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $isOptedOut;
    public final /* synthetic */ Function0 $onLateSuccess;
    public final /* synthetic */ C2GK $previousSnapshot;
    public final /* synthetic */ boolean $releasesPendingUndoOnSettle;
    public int I$0;
    public int I$1;
    public long J$0;
    public long J$1;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ MsgrInstantsOptOutMutationDispatcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrInstantsOptOutMutationDispatcher$dispatch$5(FbUserSession fbUserSession, C2GK c2gk, MsgrInstantsOptOutMutationDispatcher msgrInstantsOptOutMutationDispatcher, String str, String str2, C4I3 c4i3, Function0 function0, Function1 function1, long j, boolean z, boolean z2) {
        super(2, c4i3);
        this.$fbUserSession = fbUserSession;
        this.this$0 = msgrInstantsOptOutMutationDispatcher;
        this.$previousSnapshot = c2gk;
        this.$accountId = str;
        this.$completion = function1;
        this.$releasesPendingUndoOnSettle = z;
        this.$attemptId = j;
        this.$isOptedOut = z2;
        this.$clientMutationId = str2;
        this.$onLateSuccess = function0;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        FbUserSession fbUserSession = this.$fbUserSession;
        MsgrInstantsOptOutMutationDispatcher msgrInstantsOptOutMutationDispatcher = this.this$0;
        C2GK c2gk = this.$previousSnapshot;
        String str = this.$accountId;
        Function1 function1 = this.$completion;
        boolean z = this.$releasesPendingUndoOnSettle;
        MsgrInstantsOptOutMutationDispatcher$dispatch$5 msgrInstantsOptOutMutationDispatcher$dispatch$5 = new MsgrInstantsOptOutMutationDispatcher$dispatch$5(fbUserSession, c2gk, msgrInstantsOptOutMutationDispatcher, str, this.$clientMutationId, c4i3, this.$onLateSuccess, function1, this.$attemptId, z, this.$isOptedOut);
        msgrInstantsOptOutMutationDispatcher$dispatch$5.L$0 = obj;
        return msgrInstantsOptOutMutationDispatcher$dispatch$5;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrInstantsOptOutMutationDispatcher$dispatch$5) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x030f A[Catch: all -> 0x0359, TryCatch #5 {all -> 0x0359, blocks: (B:12:0x0302, B:13:0x0305, B:15:0x030f, B:17:0x0313, B:18:0x0317, B:23:0x0331, B:26:0x034c, B:35:0x0350, B:37:0x033d, B:41:0x006e, B:52:0x02c8), top: B:2:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0331 A[Catch: all -> 0x0359, TryCatch #5 {all -> 0x0359, blocks: (B:12:0x0302, B:13:0x0305, B:15:0x030f, B:17:0x0313, B:18:0x0317, B:23:0x0331, B:26:0x034c, B:35:0x0350, B:37:0x033d, B:41:0x006e, B:52:0x02c8), top: B:2:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x034a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0355 A[Catch: all -> 0x0370, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0370, blocks: (B:29:0x0355, B:62:0x036c, B:63:0x036f, B:65:0x00fe, B:66:0x0101, B:68:0x0108, B:70:0x010c, B:71:0x0110, B:73:0x011e, B:74:0x0120, B:75:0x012a, B:79:0x014d, B:146:0x036a, B:151:0x008e, B:154:0x00dc, B:59:0x0363, B:78:0x012e), top: B:2:0x0015, inners: #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x033d A[Catch: all -> 0x0359, TryCatch #5 {all -> 0x0359, blocks: (B:12:0x0302, B:13:0x0305, B:15:0x030f, B:17:0x0313, B:18:0x0317, B:23:0x0331, B:26:0x034c, B:35:0x0350, B:37:0x033d, B:41:0x006e, B:52:0x02c8), top: B:2:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x011e A[Catch: all -> 0x0370, TryCatch #1 {all -> 0x0370, blocks: (B:29:0x0355, B:62:0x036c, B:63:0x036f, B:65:0x00fe, B:66:0x0101, B:68:0x0108, B:70:0x010c, B:71:0x0110, B:73:0x011e, B:74:0x0120, B:75:0x012a, B:79:0x014d, B:146:0x036a, B:151:0x008e, B:154:0x00dc, B:59:0x0363, B:78:0x012e), top: B:2:0x0015, inners: #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x012b A[DONT_GENERATE] */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v8, types: [java.io.Closeable] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        PUQ puq;
        C8Oi A02;
        int i2;
        C2GK c2gk;
        C2GB c2gb;
        Object value;
        long A05;
        Function0 c64093VQv;
        Function1 pok;
        ArrayList A0w;
        Object c30531Fzx;
        MsgrInstantsOptOutMutationDispatcher msgrInstantsOptOutMutationDispatcher;
        FbUserSession fbUserSession;
        long j;
        boolean z;
        Object obj2;
        C2GK c2gk2;
        O8J o8j;
        C124626Kv c124626Kv;
        Object obj3;
        O8J o8j2;
        C2GK c2gk3;
        C124626Kv c124626Kv2;
        C2GK c2gk4;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value2;
        Object obj4;
        Object obj5;
        Object obj6 = obj;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i3 = this.label;
        ?? r11 = 1;
        try {
            try {
                if (i3 == 0) {
                    AnonymousClass054.A01(obj6);
                    try {
                        puq = (PUQ) AbstractC21971Cx.A07(this.$fbUserSession, 1, 32930);
                        A02 = C1FN.A02(C22331En.A00, new PEB(puq, this.$clientMutationId, null, 3, this.$isOptedOut), interfaceC27704DxS);
                        C50633PGt c50633PGt = new C50633PGt(A02, null, 56);
                        this.L$0 = null;
                        this.L$1 = puq;
                        this.L$2 = A02;
                        this.I$0 = 0;
                        this.label = 1;
                        obj6 = AbstractC48852fQ.A02(this, c50633PGt, Operation.DEFAULT_OP_TIMEOUT_MS);
                        if (obj6 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        i = 0;
                    } catch (Throwable th) {
                        th = th;
                        i = 0;
                        if (i == 0) {
                        }
                        throw th;
                    }
                } else if (i3 == 1) {
                    i = this.I$0;
                    A02 = (C8Oi) this.L$2;
                    puq = (PUQ) this.L$1;
                    AnonymousClass054.A01(obj6);
                } else {
                    if (i3 != 2) {
                        if (i3 != 3) {
                            if (i3 != 4) {
                                throw AbstractC213519w.A0f();
                            }
                            z = this.Z$0;
                            j = this.J$1;
                            A05 = this.J$0;
                            i = this.I$0;
                            Object obj7 = this.L$11;
                            fbUserSession = (FbUserSession) this.L$9;
                            msgrInstantsOptOutMutationDispatcher = (MsgrInstantsOptOutMutationDispatcher) this.L$8;
                            Object obj8 = (Closeable) this.L$7;
                            pok = (Function1) this.L$6;
                            c64093VQv = (Function0) this.L$5;
                            AnonymousClass054.A01(obj6);
                            obj5 = obj7;
                            obj4 = obj8;
                            obj3 = obj5;
                            c2gk4 = (C2GK) obj6;
                            r11 = obj4;
                            if (c2gk4 != null && c2gk4.A04 == z) {
                                interfaceC23883BqS = msgrInstantsOptOutMutationDispatcher.A09;
                                do {
                                    value2 = interfaceC23883BqS.getValue();
                                } while (!interfaceC23883BqS.AeT(value2, AbstractC45141MnL.A0H(new Long(j), (Map) value2)));
                            }
                            if (c2gk4 != null) {
                                ((C2GB) msgrInstantsOptOutMutationDispatcher.A00.DrS()).A09(fbUserSession, c2gk4, A05);
                            } else {
                                ((C42302Fy) msgrInstantsOptOutMutationDispatcher.A01.DrS()).A02(fbUserSession, pok, A05);
                            }
                            if (obj3 == null || (c2gk4 != null && c2gk4.A04 == z)) {
                                c64093VQv.invoke();
                            }
                            if (r11 != 0) {
                                r11.close();
                            }
                            if (i == 0) {
                                ((C2GB) this.this$0.A00.DrS()).A07(this.$fbUserSession);
                                MsgrInstantsOptOutMutationDispatcher.A03(this.this$0, this.$accountId);
                            }
                            return Unit.INSTANCE;
                        }
                        z = this.Z$0;
                        j = this.J$1;
                        A05 = this.J$0;
                        i2 = this.I$1;
                        i = this.I$0;
                        fbUserSession = (FbUserSession) this.L$9;
                        msgrInstantsOptOutMutationDispatcher = (MsgrInstantsOptOutMutationDispatcher) this.L$8;
                        Object obj9 = (Closeable) this.L$7;
                        pok = (Function1) this.L$6;
                        c64093VQv = (Function0) this.L$5;
                        puq = (PUQ) this.L$1;
                        AnonymousClass054.A01(obj6);
                        c30531Fzx = obj9;
                        try {
                            o8j2 = (O8J) obj6;
                            c2gk3 = null;
                            c2gk3 = null;
                            if ((o8j2 instanceof C124626Kv) && (c124626Kv2 = (C124626Kv) o8j2) != null) {
                                c2gk3 = (C2GK) c124626Kv2.A00;
                            }
                            obj2 = c30531Fzx;
                            c2gk2 = c2gk3;
                            if (c2gk2 != null) {
                                obj3 = c2gk2;
                                c2gk4 = c2gk2;
                                r11 = obj2;
                                if (c2gk4 != null) {
                                }
                                if (c2gk4 != null) {
                                }
                                if (obj3 == null) {
                                }
                                c64093VQv.invoke();
                                if (r11 != 0) {
                                }
                                if (i == 0) {
                                }
                                return Unit.INSTANCE;
                            }
                            this.L$0 = null;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.L$4 = null;
                            this.L$5 = c64093VQv;
                            this.L$6 = pok;
                            this.L$7 = obj2;
                            this.L$8 = msgrInstantsOptOutMutationDispatcher;
                            this.L$9 = fbUserSession;
                            this.L$10 = null;
                            this.L$11 = c2gk2;
                            this.I$0 = i;
                            this.I$1 = i2;
                            this.J$0 = A05;
                            this.J$1 = j;
                            this.Z$0 = z;
                            this.label = 4;
                            obj6 = MsgrInstantsOptOutMutationDispatcher.A00(fbUserSession, msgrInstantsOptOutMutationDispatcher, puq, this, A05);
                            obj5 = c2gk2;
                            obj4 = obj2;
                            if (obj6 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            obj3 = obj5;
                            c2gk4 = (C2GK) obj6;
                            r11 = obj4;
                            if (c2gk4 != null) {
                                interfaceC23883BqS = msgrInstantsOptOutMutationDispatcher.A09;
                                do {
                                    value2 = interfaceC23883BqS.getValue();
                                } while (!interfaceC23883BqS.AeT(value2, AbstractC45141MnL.A0H(new Long(j), (Map) value2)));
                            }
                            if (c2gk4 != null) {
                            }
                            if (obj3 == null) {
                            }
                            c64093VQv.invoke();
                            if (r11 != 0) {
                            }
                            if (i == 0) {
                            }
                            return Unit.INSTANCE;
                        } catch (Throwable th2) {
                            th = th2;
                            r11 = c30531Fzx;
                            try {
                                throw th;
                            } catch (Throwable th3) {
                                AbstractC65057Vlw.A00(r11, th);
                                throw th3;
                            }
                        }
                    }
                    i2 = this.I$1;
                    i = this.I$0;
                    A02 = (C8Oi) this.L$2;
                    puq = (PUQ) this.L$1;
                    AnonymousClass054.A01(obj6);
                    o8j = (O8J) obj6;
                    c2gk = null;
                    if ((o8j instanceof C124626Kv) && (c124626Kv = (C124626Kv) o8j) != null) {
                        c2gk = (C2GK) c124626Kv.A00;
                    }
                    c2gb = (C2GB) this.this$0.A00.DrS();
                    FbUserSession fbUserSession2 = this.$fbUserSession;
                    C2GK c2gk5 = c2gk == null ? this.$previousSnapshot : c2gk;
                    C65054Vlt.A17(fbUserSession2, 0);
                    C65054Vlt.A17(c2gk5, 1);
                    synchronized (c2gb.A01) {
                        try {
                            HashSet hashSet = c2gb.A03;
                            String str = ((FbUserSessionImpl) fbUserSession2).A02;
                            hashSet.remove(str);
                            HashMap hashMap = c2gb.A02;
                            AbstractC213519w.A1V(str, hashMap, AbstractC213819z.A09((Number) hashMap.get(str)) + 1);
                            C2GB.A03(fbUserSession2, c2gk5, c2gb);
                        } finally {
                        }
                    }
                    MsgrInstantsOptOutMutationDispatcher msgrInstantsOptOutMutationDispatcher2 = this.this$0;
                    try {
                        if (c2gk != null) {
                            MsgrInstantsOptOutMutationDispatcher.A03(msgrInstantsOptOutMutationDispatcher2, this.$accountId);
                            AbstractC213619x.A1W(true, this.$completion);
                            if (this.$releasesPendingUndoOnSettle) {
                                MsgrInstantsOptOutMutationDispatcher.A02(this.$fbUserSession, this.this$0, this.$attemptId);
                            }
                            return Unit.INSTANCE;
                        }
                        InterfaceC23883BqS interfaceC23883BqS2 = msgrInstantsOptOutMutationDispatcher2.A09;
                        long j2 = this.$attemptId;
                        String str2 = this.$accountId;
                        do {
                            value = interfaceC23883BqS2.getValue();
                        } while (!interfaceC23883BqS2.AeT(value, AbstractC45141MnL.A0K((Map) value, C02460Cn.A00(new Long(j2), str2))));
                        A05 = ((C2GB) this.this$0.A00.DrS()).A05(this.$fbUserSession);
                        c64093VQv = new C64093VQv(new AtomicBoolean(), this.$onLateSuccess, 25);
                        boolean z2 = this.$isOptedOut;
                        MsgrInstantsOptOutMutationDispatcher msgrInstantsOptOutMutationDispatcher3 = this.this$0;
                        pok = new POK(2, this.$attemptId, c64093VQv, msgrInstantsOptOutMutationDispatcher3, z2);
                        C42302Fy c42302Fy = (C42302Fy) msgrInstantsOptOutMutationDispatcher3.A01.DrS();
                        FbUserSession fbUserSession3 = this.$fbUserSession;
                        C65054Vlt.A17(fbUserSession3, 0);
                        String str3 = ((FbUserSessionImpl) fbUserSession3).A02;
                        C3Zp c3Zp = new C3Zp();
                        c3Zp.A01 = str3;
                        c3Zp.A00 = A05;
                        c3Zp.A03 = true;
                        c3Zp.A02 = pok;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        synchronized (c42302Fy.A03) {
                            c42302Fy.A04.add(c3Zp);
                            Map map = (Map) c42302Fy.A05.get(str3);
                            if (map == null) {
                                map = C92366faw.A00;
                            }
                            Collection values = map.values();
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj10 : values) {
                                if (((C66433Yr) obj10).A00 >= A05) {
                                    A11.add(obj10);
                                }
                            }
                            List A1G = AbstractC65056Vlv.A1G(A11, new C45302Mq6(42));
                            A0w = AbstractC213719y.A0w(A1G);
                            Iterator it = A1G.iterator();
                            while (it.hasNext()) {
                                A0w.add(((C66433Yr) it.next()).A01);
                            }
                        }
                        Iterator it2 = A0w.iterator();
                        while (it2.hasNext()) {
                            pok.invoke(it2.next());
                        }
                        c30531Fzx = new C30531Fzx(c3Zp, c42302Fy, 2);
                        msgrInstantsOptOutMutationDispatcher = this.this$0;
                        String str4 = this.$accountId;
                        Function1 function1 = this.$completion;
                        boolean z3 = this.$releasesPendingUndoOnSettle;
                        fbUserSession = this.$fbUserSession;
                        j = this.$attemptId;
                        z = this.$isOptedOut;
                        try {
                            MsgrInstantsOptOutMutationDispatcher.A03(msgrInstantsOptOutMutationDispatcher, str4);
                            AbstractC213619x.A1W(false, function1);
                            if (z3) {
                                MsgrInstantsOptOutMutationDispatcher.A02(fbUserSession, msgrInstantsOptOutMutationDispatcher, j);
                            }
                            if (i2 != 0) {
                                obj2 = c30531Fzx;
                                i = 1;
                                c2gk2 = null;
                                if (c2gk2 != null) {
                                }
                            } else {
                                this.L$0 = null;
                                this.L$1 = puq;
                                this.L$2 = null;
                                this.L$3 = null;
                                this.L$4 = null;
                                this.L$5 = c64093VQv;
                                this.L$6 = pok;
                                this.L$7 = c30531Fzx;
                                this.L$8 = msgrInstantsOptOutMutationDispatcher;
                                this.L$9 = fbUserSession;
                                this.L$10 = null;
                                this.L$11 = msgrInstantsOptOutMutationDispatcher;
                                this.I$0 = 1;
                                this.I$1 = i2;
                                this.J$0 = A05;
                                this.J$1 = j;
                                this.Z$0 = z;
                                this.label = 3;
                                obj6 = A02.AVZ(this);
                                if (obj6 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                i2 = 0;
                                i = 1;
                                o8j2 = (O8J) obj6;
                                c2gk3 = null;
                                c2gk3 = null;
                                if (o8j2 instanceof C124626Kv) {
                                    c2gk3 = (C2GK) c124626Kv2.A00;
                                }
                                obj2 = c30531Fzx;
                                c2gk2 = c2gk3;
                                if (c2gk2 != null) {
                                }
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            r11 = c30531Fzx;
                            i = 1;
                            throw th;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        i = 1;
                        if (i == 0) {
                            ((C2GB) this.this$0.A00.DrS()).A07(this.$fbUserSession);
                            MsgrInstantsOptOutMutationDispatcher.A03(this.this$0, this.$accountId);
                        }
                        throw th;
                    }
                }
                boolean A10 = AnonymousClass002.A10(obj6);
                if (A10) {
                    MsgrInstantsOptOutMutationDispatcher msgrInstantsOptOutMutationDispatcher4 = this.this$0;
                    this.L$0 = null;
                    this.L$1 = puq;
                    this.L$2 = A02;
                    this.L$3 = msgrInstantsOptOutMutationDispatcher4;
                    this.I$0 = i;
                    this.I$1 = A10 ? 1 : 0;
                    this.label = 2;
                    obj6 = A02.AVZ(this);
                    if (obj6 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    i2 = 1;
                    o8j = (O8J) obj6;
                    c2gk = null;
                    if (o8j instanceof C124626Kv) {
                        c2gk = (C2GK) c124626Kv.A00;
                    }
                    c2gb = (C2GB) this.this$0.A00.DrS();
                    FbUserSession fbUserSession22 = this.$fbUserSession;
                    if (c2gk == null) {
                    }
                    C65054Vlt.A17(fbUserSession22, 0);
                    C65054Vlt.A17(c2gk5, 1);
                    synchronized (c2gb.A01) {
                    }
                } else {
                    i2 = 0;
                    c2gk = null;
                    c2gb = (C2GB) this.this$0.A00.DrS();
                    FbUserSession fbUserSession222 = this.$fbUserSession;
                    if (c2gk == null) {
                    }
                    C65054Vlt.A17(fbUserSession222, 0);
                    C65054Vlt.A17(c2gk5, 1);
                    synchronized (c2gb.A01) {
                    }
                }
            } catch (Throwable th6) {
                th = th6;
            }
        } catch (Throwable th7) {
            th = th7;
        }
    }
}
