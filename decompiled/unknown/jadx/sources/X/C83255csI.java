package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.csI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83255csI extends C3K4 {
    public final /* synthetic */ InterfaceC91609fOF A00;
    public final /* synthetic */ C88471eU9 A01;
    public final /* synthetic */ AtomicBoolean A02;
    public final /* synthetic */ AtomicBoolean A03;
    public final /* synthetic */ AtomicReference A04;
    public final /* synthetic */ C58792yF A05;
    public final /* synthetic */ boolean A06;

    public C83255csI(InterfaceC91609fOF interfaceC91609fOF, C88471eU9 c88471eU9, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicReference atomicReference, C58792yF c58792yF, boolean z) {
        this.A02 = atomicBoolean;
        this.A06 = z;
        this.A01 = c88471eU9;
        this.A03 = atomicBoolean2;
        this.A04 = atomicReference;
        this.A05 = c58792yF;
        this.A00 = interfaceC91609fOF;
    }

    @Override // X.C3K4
    public void A00() {
        this.A02.set(true);
        if (this.A06) {
            AtomicBoolean atomicBoolean = this.A03;
            AtomicReference atomicReference = this.A04;
            C58792yF c58792yF = this.A05;
            InterfaceC91609fOF interfaceC91609fOF = this.A00;
            if (!atomicBoolean.get()) {
                C178348qf.A01(interfaceC91609fOF, null, atomicReference, c58792yF, true);
            }
        }
        this.A01.A01();
    }
}
