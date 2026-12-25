package X;

import java.util.concurrent.Callable;

/* renamed from: X.3vi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77893vi implements C4Ic {
    public InterfaceC84304Hl A00;
    public C73963ob A01;
    public C73973oc A02;
    public Callable A03;
    public volatile C4Fc A04;
    public volatile C94457gDF A05;

    public C94457gDF A00() {
        if (this.A05 == null) {
            synchronized (this) {
                if (this.A05 == null) {
                    try {
                        C94457gDF c94457gDF = (C94457gDF) this.A03.call();
                        c94457gDF.getClass();
                        this.A05 = c94457gDF;
                        InterfaceC84304Hl interfaceC84304Hl = this.A00;
                        if (interfaceC84304Hl != null) {
                            this.A05.A01(interfaceC84304Hl);
                        }
                        C4Fc c4Fc = this.A04;
                        if (c4Fc != null) {
                            this.A05.A0K = c4Fc;
                        }
                    } catch (Exception e) {
                        throw AnonymousClass001.A0Z(e);
                    }
                }
            }
        }
        return this.A05;
    }

    @Override // X.C4Ic
    public KD0 BVe() {
        return A00();
    }

    @Override // X.C4Ic
    public C4Ct CwL() {
        return this.A02;
    }

    @Override // X.C4Ic
    public InterfaceC105005Jc CwM() {
        return this.A01;
    }
}
