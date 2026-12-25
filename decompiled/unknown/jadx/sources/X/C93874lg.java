package X;

import android.content.Context;
import android.text.TextUtils;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.4lg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93874lg implements C5KV, C5JZ, InterfaceC104995Jb {
    public Boolean A00;
    public boolean A01;
    public C93894li A02;
    public final Context A03;
    public final C93264kf A04;
    public final C93774lW A05;
    public final java.util.Map A08;
    public final C5LN A09;
    public final InterfaceC104985Ja A0A;
    public final C93904lj A0B;
    public final C93914lk A0C;
    public final C5JJ A0D;
    public final java.util.Map A07 = new HashMap();
    public final Object A06 = new Object();

    static {
        C93204kZ.A01("GreedyScheduler");
    }

    public C93874lg(Context context, C93264kf configuration, C93774lW trackers, InterfaceC104985Ja processor, C93724lR workLauncher, C5JJ taskExecutor) {
        final C93214ka c93214ka = new C93214ka();
        this.A09 = new C5LN(c93214ka) { // from class: X.4lh
            public final C5LN A00;
            public final Object A01 = new Object();

            {
                this.A00 = c93214ka;
            }

            @Override // X.C5LN
            public boolean Afn(C4mL c4mL) {
                boolean Afn;
                synchronized (this.A01) {
                    Afn = this.A00.Afn(c4mL);
                }
                return Afn;
            }

            @Override // X.C5LN
            public C4mN G4h(C4mL c4mL) {
                C4mN G4h;
                synchronized (this.A01) {
                    G4h = this.A00.G4h(c4mL);
                }
                return G4h;
            }

            @Override // X.C5LN
            public List G4j(String str) {
                List G4j;
                C65054Vlt.A17(str, 0);
                synchronized (this.A01) {
                    G4j = this.A00.G4j(str);
                }
                return G4j;
            }

            @Override // X.C5LN
            public C4mN Gic(C4mL c4mL) {
                C4mN Gic;
                synchronized (this.A01) {
                    Gic = this.A00.Gic(c4mL);
                }
                return Gic;
            }
        };
        this.A08 = new HashMap();
        this.A03 = context;
        C5KC c5kc = configuration.A04;
        this.A02 = new C93894li(configuration.A02, c5kc, this);
        this.A0B = new C93904lj(c5kc, processor);
        this.A0D = taskExecutor;
        this.A0C = new C93914lk(workLauncher);
        this.A04 = configuration;
        this.A05 = trackers;
        this.A0A = processor;
    }

    @Override // X.C5KV
    public void Aa2(String workSpecId) {
        Runnable runnable;
        Boolean bool = this.A00;
        if (bool == null) {
            bool = Boolean.valueOf(AbstractC94034lw.A00(this.A03, this.A04));
            this.A00 = bool;
        }
        if (!bool.booleanValue()) {
            C93204kZ.A00();
            return;
        }
        if (!this.A01) {
            this.A05.A01(this);
            this.A01 = true;
        }
        C93204kZ.A00();
        C93894li c93894li = this.A02;
        if (c93894li != null && (runnable = (Runnable) c93894li.A02.remove(workSpecId)) != null) {
            c93894li.A00.Aa1(runnable);
        }
        for (C4mN c4mN : this.A09.G4j(workSpecId)) {
            this.A0B.A00(c4mN);
            this.A0A.Gfz(c4mN, -512);
        }
    }

    @Override // X.C5KV
    public boolean EFd() {
        return false;
    }

    @Override // X.InterfaceC104995Jb
    public void F2q(C58J workSpec, C94884nm state) {
        C4mL A00 = AbstractC95104oB.A00(state);
        if (!(workSpec instanceof C7Ee)) {
            C93204kZ.A00();
            C4mN G4h = this.A09.G4h(A00);
            if (G4h != null) {
                this.A0B.A00(G4h);
                this.A0A.Gfz(G4h, ((C55E) workSpec).A00);
                return;
            }
            return;
        }
        C5LN c5ln = this.A09;
        if (c5ln.Afn(A00)) {
            return;
        }
        C93204kZ.A00();
        C4mN Gic = c5ln.Gic(A00);
        this.A0B.A01(Gic);
        C93864lf c93864lf = (C93864lf) this.A0A;
        C5JJ c5jj = c93864lf.A01;
        ((C93354ko) c5jj).A01.execute(new C4mO(null, Gic, c93864lf));
    }

    @Override // X.C5JZ
    public void F9o(C4mL id, boolean needsReschedule) {
        C3F6 c3f6;
        C4mN G4h = this.A09.G4h(id);
        if (G4h != null) {
            this.A0B.A00(G4h);
        }
        Object obj = this.A06;
        synchronized (obj) {
            c3f6 = (C3F6) this.A07.remove(id);
        }
        if (c3f6 != null) {
            C93204kZ.A00();
            c3f6.Aa3(null);
        }
        if (needsReschedule) {
            return;
        }
        synchronized (obj) {
            this.A08.remove(id);
        }
    }

    @Override // X.C5KV
    public void GCp(C94884nm... workSpecs) {
        long max;
        Boolean bool = this.A00;
        if (bool == null) {
            bool = Boolean.valueOf(AbstractC94034lw.A00(this.A03, this.A04));
            this.A00 = bool;
        }
        if (!bool.booleanValue()) {
            C93204kZ.A00();
            return;
        }
        if (!this.A01) {
            this.A05.A01(this);
            this.A01 = true;
        }
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        for (final C94884nm c94884nm : workSpecs) {
            C4mL A00 = AbstractC95104oB.A00(c94884nm);
            C5LN c5ln = this.A09;
            if (!c5ln.Afn(A00)) {
                synchronized (this.A06) {
                    C4mL A002 = AbstractC95104oB.A00(c94884nm);
                    java.util.Map map = this.A08;
                    C95114oC c95114oC = (C95114oC) map.get(A002);
                    if (c95114oC == null) {
                        c95114oC = new C95114oC(c94884nm.A02, System.currentTimeMillis());
                        map.put(A002, c95114oC);
                    }
                    max = c95114oC.A01 + (Math.max((c94884nm.A02 - c95114oC.A00) - 5, 0) * 30000);
                }
                long max2 = Math.max(c94884nm.A01(), max);
                long currentTimeMillis = System.currentTimeMillis();
                if (c94884nm.A0E == EnumC94834nh.A04) {
                    if (currentTimeMillis < max2) {
                        final C93894li c93894li = this.A02;
                        if (c93894li != null) {
                            java.util.Map map2 = c93894li.A02;
                            String str = c94884nm.A0O;
                            Runnable runnable = (Runnable) map2.remove(str);
                            if (runnable != null) {
                                c93894li.A00.Aa1(runnable);
                            }
                            Runnable runnable2 = new Runnable() { // from class: X.4oD
                                public static final String __redex_internal_original_name = "DelayedWorkTracker$1";

                                @Override // java.lang.Runnable
                                public void run() {
                                    C93204kZ.A00();
                                    C93894li.this.A01.GCp(c94884nm);
                                }
                            };
                            map2.put(str, runnable2);
                            c93894li.A00.GD6(max2 - System.currentTimeMillis(), runnable2);
                        }
                    } else if (!C94874nl.A09.equals(c94884nm.A0B)) {
                        C94874nl c94874nl = c94884nm.A0B;
                        if (c94874nl.A07 || !c94874nl.A04.isEmpty()) {
                            C93204kZ.A00();
                        } else {
                            hashSet.add(c94884nm);
                            hashSet2.add(c94884nm.A0O);
                        }
                    } else if (!c5ln.Afn(AbstractC95104oB.A00(c94884nm))) {
                        C93204kZ.A00();
                        C4mN Gic = c5ln.Gic(AbstractC95104oB.A00(c94884nm));
                        this.A0B.A01(Gic);
                        C93864lf c93864lf = (C93864lf) this.A0A;
                        ((C93354ko) c93864lf.A01).A01.execute(new C4mO(null, Gic, c93864lf));
                    }
                }
            }
        }
        synchronized (this.A06) {
            if (!hashSet.isEmpty()) {
                TextUtils.join(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, hashSet2);
                C93204kZ.A00();
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    C94884nm c94884nm2 = (C94884nm) it.next();
                    C4mL A003 = AbstractC95104oB.A00(c94884nm2);
                    java.util.Map map3 = this.A07;
                    if (!map3.containsKey(A003)) {
                        C93914lk c93914lk = this.A0C;
                        C3F1 c3f1 = ((C93354ko) this.A0D).A04;
                        C65054Vlt.A13(c93914lk);
                        C65054Vlt.A0v(c3f1);
                        map3.put(A003, C1FN.A04(C22331En.A00, new AnonymousClass523(this, c94884nm2, c93914lk, null, 4), C1F3.A02(c3f1)));
                    }
                }
            }
        }
    }
}
