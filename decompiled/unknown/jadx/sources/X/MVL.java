package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class MVL implements Runnable {
    public static final String __redex_internal_original_name = "VisibleSlotTeardownScheduler$schedule$arm$wrapper$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ LHV A04;
    public final /* synthetic */ Runnable A05;
    public final /* synthetic */ List A06;
    public final /* synthetic */ AtomicBoolean A07;
    public final /* synthetic */ Function0 A08;
    public final /* synthetic */ Function0 A09;
    public final /* synthetic */ InterfaceC102348j4H A0A;
    public final /* synthetic */ C58792yF A0B;
    public final /* synthetic */ boolean A0C;
    public final /* synthetic */ boolean A0D;

    public MVL(LHV lhv, Runnable runnable, List list, AtomicBoolean atomicBoolean, Function0 function0, Function0 function02, InterfaceC102348j4H interfaceC102348j4H, C58792yF c58792yF, long j, long j2, long j3, long j4, boolean z, boolean z2) {
        this.A0B = c58792yF;
        this.A07 = atomicBoolean;
        this.A08 = function0;
        this.A0D = z;
        this.A00 = j;
        this.A02 = j2;
        this.A03 = j3;
        this.A0C = z2;
        this.A09 = function02;
        this.A0A = interfaceC102348j4H;
        this.A05 = runnable;
        this.A06 = list;
        this.A04 = lhv;
        this.A01 = j4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C58792yF c58792yF = this.A0B;
        Object obj = c58792yF.element;
        if (obj != null) {
            this.A06.remove(obj);
        }
        c58792yF.element = null;
        AtomicBoolean atomicBoolean = this.A07;
        if (atomicBoolean.get()) {
            Function0 function0 = this.A08;
            Boolean bool = (Boolean) function0.invoke();
            boolean booleanValue = bool.booleanValue();
            long j = (!this.A0D || booleanValue) ? this.A00 : 0L;
            long j2 = this.A02;
            if (booleanValue) {
                j2 *= this.A03;
            }
            boolean z = this.A0C;
            if (z && j < j2) {
                Function0 function02 = this.A09;
                if (AbstractC213719y.A1a(function02)) {
                    List list = this.A06;
                    LHV lhv = this.A04;
                    long j3 = this.A01;
                    long j4 = this.A03;
                    InterfaceC102348j4H interfaceC102348j4H = this.A0A;
                    C58792yF A1C = AbstractC166108Oq.A1C();
                    MVL mvl = new MVL(lhv, this.A05, list, atomicBoolean, function0, function02, interfaceC102348j4H, A1C, j + 1, j2, j4, j3, booleanValue, z);
                    A1C.element = mvl;
                    list.add(mvl);
                    lhv.A00.A07(mvl, j3);
                    return;
                }
            }
            if (z && AbstractC213719y.A1a(this.A09)) {
                this.A0A.invoke(Long.valueOf(j), bool);
            }
            this.A05.run();
        }
    }
}
