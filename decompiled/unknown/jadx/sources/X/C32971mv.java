package X;

/* renamed from: X.1mv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32971mv implements InterfaceC84554Ir {
    public static InterfaceC84554Ir A00;
    public static final C32971mv A01 = new C32971mv();

    public static final synchronized void A00(InterfaceC84554Ir interfaceC84554Ir) {
        synchronized (C32971mv.class) {
            C65054Vlt.A17(interfaceC84554Ir, 0);
            if (A00 != null) {
                AbstractC13370oa.A09("FrescoVitoProvider", "Fresco Vito already initialized! Vito must be initialized only once.");
            }
            A00 = interfaceC84554Ir;
        }
    }

    @Override // X.InterfaceC84554Ir
    public synchronized C7XY BVM() {
        InterfaceC84554Ir interfaceC84554Ir;
        synchronized (C32971mv.class) {
            interfaceC84554Ir = A00;
            if (interfaceC84554Ir == null) {
                throw AnonymousClass001.A0Y("Fresco context provider must be set");
            }
        }
        return interfaceC84554Ir.BVM();
    }

    @Override // X.InterfaceC84554Ir
    public synchronized InterfaceC163968Fl BYV() {
        InterfaceC84554Ir interfaceC84554Ir;
        synchronized (C32971mv.class) {
            interfaceC84554Ir = A00;
            if (interfaceC84554Ir == null) {
                throw AnonymousClass001.A0Y("Fresco context provider must be set");
            }
        }
        return interfaceC84554Ir.BYV();
    }

    @Override // X.InterfaceC84554Ir
    public synchronized C129506fe CBu() {
        InterfaceC84554Ir interfaceC84554Ir;
        synchronized (C32971mv.class) {
            interfaceC84554Ir = A00;
            if (interfaceC84554Ir == null) {
                throw AnonymousClass001.A0Y("Fresco context provider must be set");
            }
        }
        return interfaceC84554Ir.CBu();
    }

    @Override // X.InterfaceC84554Ir
    public synchronized BVB Czt() {
        InterfaceC84554Ir interfaceC84554Ir;
        synchronized (C32971mv.class) {
            interfaceC84554Ir = A00;
            if (interfaceC84554Ir == null) {
                throw AnonymousClass001.A0Y("Fresco context provider must be set");
            }
        }
        return interfaceC84554Ir.Czt();
    }
}
