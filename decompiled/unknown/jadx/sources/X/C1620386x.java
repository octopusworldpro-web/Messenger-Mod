package X;

import java.util.Collections;

/* renamed from: X.86x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1620386x implements InterfaceC105915Og {
    public long A00;
    public C126056Tm A01;
    public String A02;

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        return null;
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC105895Oe CVT() {
        return new C24132Bv0(this.A00, this.A02);
    }

    @Override // X.InterfaceC105915Og
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        return new C120735z1(Collections.singletonList(new AnonymousClass871(this.A01, C0PC.A00)));
    }

    @Override // X.InterfaceC105915Og
    public /* synthetic */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnSelectiveSyncTPQMessagesDeltaApplicator";
    }
}
