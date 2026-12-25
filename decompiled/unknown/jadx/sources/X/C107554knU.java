package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mci.AccountSession;
import com.instagram.filterkit.intf.FilterIds;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.knU, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107554knU implements InterfaceC64457Vc4 {
    public C102413j5k A00;
    public C52235Ptb A01;
    public Object A02;
    public Executor A03;
    public AtomicBoolean A04;
    public AtomicBoolean A05;
    public AtomicBoolean A06;
    public Function0 A07;
    public Function0 A08;

    /* JADX WARN: Can't wrap try/catch for region: R(7:5|(3:11|(1:13)(2:56|(1:58)(2:59|60))|(2:17|(9:21|22|23|24|e9|(1:33)|34|35|36)))|61|62|34|35|36) */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0105, code lost:
    
        r7.invoke();
     */
    @Override // X.InterfaceC64457Vc4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Function0 Gdg(Function0 function0, Function1 function1) {
        Function0 c57884Sg4;
        C52235Ptb c52235Ptb;
        boolean equals;
        C102427j5z A00;
        Long l;
        AtomicBoolean atomicBoolean = this.A06;
        if (!atomicBoolean.get()) {
            boolean z = false;
            if (this.A05.compareAndSet(false, true)) {
                C64093VQv c64093VQv = new C64093VQv(function0, this, 32);
                C102413j5k c102413j5k = this.A00;
                C52235Ptb c52235Ptb2 = this.A01;
                C107935kuu c107935kuu = new C107935kuu(this, 18);
                Executor executor = this.A03;
                C65054Vlt.A0w(executor);
                if (c102413j5k != null && c102413j5k.A0B != null && (c52235Ptb = c102413j5k.A08) == c52235Ptb2) {
                    InterfaceC108100kxu interfaceC108100kxu = c102413j5k.A06;
                    if (interfaceC108100kxu instanceof C107557knX) {
                        equals = C65054Vlt.areEqual(((C107557knX) interfaceC108100kxu).A02, c102413j5k.A0D);
                    } else {
                        if (!(interfaceC108100kxu instanceof C102414j5l)) {
                            throw AbstractC213519w.A1A();
                        }
                        equals = String.valueOf(((C102414j5l) interfaceC108100kxu).A00).equals(c102413j5k.A0D);
                    }
                    if (equals && (A00 = c52235Ptb.A00()) != null) {
                        Mailbox mailbox = A00.A00;
                        AccountSession accountSession = A00.A01;
                        C104921jvC c104921jvC = new C104921jvC();
                        c104921jvC.A02 = c102413j5k;
                        c104921jvC.A03 = c52235Ptb;
                        c104921jvC.A00 = mailbox;
                        c104921jvC.A01 = accountSession;
                        c104921jvC.A06 = c107935kuu;
                        c104921jvC.A04 = executor;
                        c104921jvC.A05 = c64093VQv;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (c102413j5k.A07 == null ? !(AbstractC105953kCe.A00(c102413j5k.A04) != C0PC.A00 || c102413j5k.A02 != 0 || (((l = c102413j5k.A0A) != null && l.longValue() != 0) || c102413j5k.A01 != 0 || c102413j5k.A00 != 0)) : C107215kbJ.A00.A00(c102413j5k)) {
                            C108063kwy c108063kwy = new C108063kwy(function1, this, 10);
                            C107281kf0 c107281kf0 = new C107281kf0();
                            c107281kf0.A01 = c104921jvC;
                            c107281kf0.A05 = c108063kwy;
                            c107281kf0.A04 = new AtomicBoolean(false);
                            c107281kf0.A03 = new AtomicBoolean(false);
                            c107281kf0.A02 = AnonymousClass001.A0W();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            try {
                                c107281kf0.A01.A04.execute(new RunnableC107717kqY(c107281kf0));
                            } catch (RuntimeException unused) {
                                C107281kf0.A00(c107281kf0);
                            }
                            C107935kuu c107935kuu2 = new C107935kuu(c107281kf0, 19);
                            synchronized (this.A02) {
                                if (atomicBoolean.get()) {
                                    z = true;
                                } else {
                                    this.A08 = c107935kuu2;
                                }
                            }
                            if (z) {
                                c107935kuu2.invoke();
                            }
                            c57884Sg4 = new C107935kuu(this, 17);
                            return c57884Sg4;
                        }
                    }
                }
                executor.execute(new RunnableC107764krK(this, function1));
                c57884Sg4 = new C107935kuu(this, 17);
                return c57884Sg4;
            }
        }
        c57884Sg4 = new C57884Sg4(FilterIds.LUT_SPARK_8);
        return c57884Sg4;
    }

    @Override // X.InterfaceC64457Vc4
    public void cancel() {
        Function0 function0;
        this.A04.set(true);
        this.A06.set(true);
        synchronized (this.A02) {
            function0 = this.A08;
            this.A08 = null;
        }
        if (function0 != null) {
            function0.invoke();
        }
    }
}
