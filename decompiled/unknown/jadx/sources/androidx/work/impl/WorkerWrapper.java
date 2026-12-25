package androidx.work.impl;

import X.AbstractC1029559b;
import X.AbstractC166988Ta;
import X.AbstractC213519w;
import X.AbstractC25221Ty;
import X.AbstractC65056Vlv;
import X.AbstractC67797WxE;
import X.AbstractC92367fax;
import X.AbstractC92414fbm;
import X.AbstractC92415fbn;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass523;
import X.AnonymousClass525;
import X.C0PJ;
import X.C0PS;
import X.C0Yo;
import X.C1014851y;
import X.C1017052z;
import X.C1017753h;
import X.C167048Tg;
import X.C173478iT;
import X.C1FN;
import X.C3F1;
import X.C3F5;
import X.C3F6;
import X.C3HT;
import X.C4I3;
import X.C4JG;
import X.C4mM;
import X.C52Z;
import X.C5A3;
import X.C5JH;
import X.C5JI;
import X.C5JJ;
import X.C65054Vlt;
import X.C8Oj;
import X.C8Tj;
import X.C93204kZ;
import X.C93264kf;
import X.C93354ko;
import X.C94044lx;
import X.C94844ni;
import X.C94854nj;
import X.C94884nm;
import X.C96534qq;
import X.C96544qr;
import X.EnumC23891Lj;
import X.EnumC94834nh;
import X.InterfaceC101196ihJ;
import X.InterfaceC71801Yoe;
import X.InterfaceC93644lJ;
import X.InterfaceC93654lK;
import X.WGn;
import android.content.Context;
import android.util.Log;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkerWrapper;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes3.dex */
public final class WorkerWrapper {
    public final Context A02;
    public final WorkDatabase A03;
    public final InterfaceC93654lK A04;
    public final C94884nm A05;
    public final InterfaceC93644lJ A06;
    public final C5JJ A07;
    public final String A08;
    public final C5JH A0A;
    public final C93264kf A0B;
    public final C4mM A0C;
    public final C5JI A0D;
    public final String A0E;
    public final List A0F;
    public final InterfaceC71801Yoe A09 = new C3F5(null);
    public List A01 = new ArrayList();
    public List A00 = new ArrayList();

    public WorkerWrapper(Context context, C93264kf c93264kf, C4mM c4mM, WorkDatabase workDatabase, C5JI c5ji, C94884nm c94884nm, C5JJ c5jj, List list) {
        this.A05 = c94884nm;
        this.A02 = context;
        this.A08 = c94884nm.A0O;
        this.A0C = c4mM;
        this.A07 = c5jj;
        this.A0B = c93264kf;
        this.A0A = c93264kf.A02;
        this.A0D = c5ji;
        this.A03 = workDatabase;
        this.A06 = workDatabase.A0L();
        this.A04 = (InterfaceC93654lK) ((WorkDatabase_Impl) workDatabase).A00.getValue();
        this.A0F = list;
        this.A0E = C0PJ.A1I("Work [ id=", this.A08, ", class=", this.A05.A0K, ", tags={ ", AbstractC65056Vlv.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", list, null, -1), " } ]");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(final WorkerWrapper workerWrapper, C4I3 c4i3) {
        C1017052z c1017052z;
        int i;
        C94844ni A00;
        boolean z;
        try {
            if (c4i3 instanceof C1017052z) {
                c1017052z = (C1017052z) c4i3;
                if (c1017052z.$t == 2) {
                    int i2 = c1017052z.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c1017052z.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c1017052z.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c1017052z.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C93264kf c93264kf = workerWrapper.A0B;
                            final boolean A07 = C0Yo.A07();
                            C94884nm c94884nm = workerWrapper.A05;
                            final String str = c94884nm.A0J;
                            if (A07 && str != null) {
                                C0Yo.A03(str, c94884nm.hashCode());
                            }
                            WorkDatabase workDatabase = workerWrapper.A03;
                            if (((Boolean) C3HT.A00(workDatabase, new C1014851y(new C52Z(workerWrapper, 0), 0))).booleanValue()) {
                                return new C1017753h(true);
                            }
                            if (c94884nm.A02()) {
                                A00 = c94884nm.A0C;
                            } else {
                                String str2 = c94884nm.A0I;
                                C65054Vlt.A17(str2, 0);
                                try {
                                    Object newInstance = Class.forName(str2).getDeclaredConstructor(null).newInstance(null);
                                    if (newInstance == null) {
                                        C65054Vlt.A18(newInstance, "null cannot be cast to non-null type androidx.work.InputMerger");
                                        throw C0PS.createAndThrow();
                                    }
                                    ArrayList A0z = AbstractC65056Vlv.A0z((Iterable) DBUtil__DBUtil_androidKt.A02(((C94044lx) workerWrapper.A06).A02, new AnonymousClass525(workerWrapper.A08, 7), true, false), Collections.singletonList(c94884nm.A0C));
                                    C94854nj c94854nj = new C94854nj();
                                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                                    Iterator it = A0z.iterator();
                                    while (it.hasNext()) {
                                        linkedHashMap.putAll(Collections.unmodifiableMap(((C94844ni) it.next()).A00));
                                    }
                                    c94854nj.A05(linkedHashMap);
                                    A00 = c94854nj.A00();
                                } catch (Exception e) {
                                    C93204kZ.A00();
                                    Log.e(C5A3.A00, C0PJ.A0c("Trouble instantiating ", str2), e);
                                    String str3 = AbstractC166988Ta.A00;
                                    C93204kZ.A00();
                                    Log.e(str3, C0PJ.A0c("Could not create Input Merger ", c94884nm.A0I));
                                    return new C1017753h(false);
                                }
                            }
                            UUID fromString = UUID.fromString(workerWrapper.A08);
                            List list = workerWrapper.A0F;
                            C4mM c4mM = workerWrapper.A0C;
                            int i3 = c94884nm.A02;
                            int i4 = c94884nm.A0M;
                            Executor executor = c93264kf.A08;
                            C4JG c4jg = c93264kf.A0A;
                            C5JJ c5jj = workerWrapper.A07;
                            AbstractC92414fbm abstractC92414fbm = c93264kf.A06;
                            C96534qq c96534qq = new C96534qq(workDatabase, c5jj);
                            C96544qr c96544qr = new C96544qr(workDatabase, workerWrapper.A0D, c5jj);
                            WorkerParameters workerParameters = new WorkerParameters();
                            workerParameters.A09 = fromString;
                            workerParameters.A02 = A00;
                            workerParameters.A08 = new HashSet(list);
                            workerParameters.A06 = c4mM;
                            workerParameters.A01 = i3;
                            workerParameters.A00 = i4;
                            workerParameters.A0A = executor;
                            workerParameters.A0B = c4jg;
                            workerParameters.A07 = c5jj;
                            workerParameters.A05 = abstractC92414fbm;
                            workerParameters.A04 = c96534qq;
                            workerParameters.A03 = c96544qr;
                            try {
                                final AbstractC92415fbn A002 = abstractC92414fbm.A00(workerWrapper.A02, workerParameters, c94884nm.A0K);
                                A002.setUsed();
                                C8Oj c8Oj = c1017052z.getContext().get(C3F6.A00);
                                C65054Vlt.A16(c8Oj);
                                C3F6 c3f6 = (C3F6) c8Oj;
                                c3f6.EMo(new Function1() { // from class: X.4qt
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj2) {
                                        AbstractC92415fbn abstractC92415fbn = AbstractC92415fbn.this;
                                        boolean z2 = A07;
                                        String str4 = str;
                                        WorkerWrapper workerWrapper2 = workerWrapper;
                                        Throwable th = (Throwable) obj2;
                                        if (th instanceof C167058Th) {
                                            abstractC92415fbn.stop(((C167058Th) th).reason);
                                        }
                                        if (z2 && str4 != null) {
                                            C0Yo.A04(str4, workerWrapper2.A05.hashCode());
                                        }
                                        return Unit.INSTANCE;
                                    }
                                });
                                Object A003 = C3HT.A00(workDatabase, new C1014851y(new C52Z(workerWrapper, 1), 0));
                                C65054Vlt.A0r(A003);
                                z = true;
                                if (((Boolean) A003).booleanValue() && !c3f6.isCancelled()) {
                                    InterfaceC101196ihJ interfaceC101196ihJ = workerParameters.A03;
                                    C65054Vlt.A0r(interfaceC101196ihJ);
                                    Executor executor2 = ((C93354ko) c5jj).A02;
                                    C65054Vlt.A0r(executor2);
                                    C3F1 A01 = AbstractC25221Ty.A01(executor2);
                                    AnonymousClass523 anonymousClass523 = new AnonymousClass523(interfaceC101196ihJ, A002, workerWrapper, null, 2);
                                    c1017052z.A01 = workerParameters;
                                    c1017052z.A00 = 1;
                                    obj = C1FN.A00(c1017052z, A01, anonymousClass523);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                            } catch (Throwable unused) {
                                String str4 = AbstractC166988Ta.A00;
                                C93204kZ.A00();
                                Log.e(str4, C0PJ.A0c("Could not create Worker ", c94884nm.A0K));
                                z = false;
                            }
                            return new C1017753h(z);
                        }
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        AbstractC67797WxE abstractC67797WxE = (AbstractC67797WxE) obj;
                        C65054Vlt.A16(abstractC67797WxE);
                        return new C167048Tg(abstractC67797WxE);
                    }
                }
            }
            if (i != 0) {
            }
            AbstractC67797WxE abstractC67797WxE2 = (AbstractC67797WxE) obj;
            C65054Vlt.A16(abstractC67797WxE2);
            return new C167048Tg(abstractC67797WxE2);
        } catch (CancellationException e2) {
            C93204kZ.A00();
            throw e2;
        } catch (Throwable th) {
            String str5 = AbstractC166988Ta.A00;
            C93204kZ.A00();
            Log.e(str5, C0PJ.A0c(workerWrapper.A0E, " failed because it threw an exception/error"), th);
            return new C173478iT(th);
        }
        c1017052z = new C1017052z(workerWrapper, c4i3, 2);
        Object obj2 = c1017052z.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c1017052z.A00;
    }

    public static final boolean A01(AbstractC67797WxE abstractC67797WxE, WorkerWrapper workerWrapper) {
        String str = workerWrapper.A08;
        ArrayList A1u = AbstractC92367fax.A1u(str);
        A1u.addAll(AbstractC1029559b.A00(workerWrapper.A04, str));
        Iterator it = A1u.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            InterfaceC93644lJ interfaceC93644lJ = workerWrapper.A06;
            if (interfaceC93644lJ.DUK(A0p) != EnumC94834nh.A03) {
                interfaceC93644lJ.GVC(EnumC94834nh.A05, A0p);
                if (!A0p.equals(str)) {
                    workerWrapper.A00.add(A0p);
                }
            }
        }
        C94844ni c94844ni = ((WGn) abstractC67797WxE).A00;
        C65054Vlt.A0r(c94844ni);
        InterfaceC93644lJ interfaceC93644lJ2 = workerWrapper.A06;
        interfaceC93644lJ2.G9q(str, workerWrapper.A05.A00);
        DBUtil__DBUtil_androidKt.A02(((C94044lx) interfaceC93644lJ2).A02, new C8Tj(c94844ni, str), false, true);
        return false;
    }

    public static final boolean A02(WorkerWrapper workerWrapper) {
        InterfaceC93644lJ interfaceC93644lJ = workerWrapper.A06;
        String str = workerWrapper.A08;
        interfaceC93644lJ.GNo(str, System.currentTimeMillis());
        interfaceC93644lJ.GVC(EnumC94834nh.A04, str);
        C3HT c3ht = ((C94044lx) interfaceC93644lJ).A02;
        ((Number) DBUtil__DBUtil_androidKt.A02(c3ht, new AnonymousClass525(str, 4), false, true)).intValue();
        interfaceC93644lJ.G9q(str, workerWrapper.A05.A00);
        DBUtil__DBUtil_androidKt.A02(c3ht, new AnonymousClass525(str, 5), false, true);
        interfaceC93644lJ.Em4(-1L, str);
        return false;
    }

    public static final boolean A03(WorkerWrapper workerWrapper, int i) {
        InterfaceC93644lJ interfaceC93644lJ = workerWrapper.A06;
        EnumC94834nh enumC94834nh = EnumC94834nh.A04;
        String str = workerWrapper.A08;
        interfaceC93644lJ.GVC(enumC94834nh, str);
        interfaceC93644lJ.GNo(str, System.currentTimeMillis());
        interfaceC93644lJ.G9q(str, workerWrapper.A05.A00);
        interfaceC93644lJ.Em4(-1L, str);
        interfaceC93644lJ.GVK(str, i);
        return true;
    }

    public static final boolean A04(WorkerWrapper workerWrapper, int i) {
        Boolean bool = true;
        if (bool.equals(workerWrapper.A05.A0F)) {
            C93204kZ.A00();
            A03(workerWrapper, i);
            return true;
        }
        InterfaceC93644lJ interfaceC93644lJ = workerWrapper.A06;
        String str = workerWrapper.A08;
        EnumC94834nh DUK = interfaceC93644lJ.DUK(str);
        if (DUK == null || DUK.A00()) {
            C93204kZ.A00();
            return false;
        }
        C93204kZ.A00();
        interfaceC93644lJ.GVC(EnumC94834nh.A04, str);
        interfaceC93644lJ.GVK(str, i);
        interfaceC93644lJ.Em4(-1L, str);
        return true;
    }
}
