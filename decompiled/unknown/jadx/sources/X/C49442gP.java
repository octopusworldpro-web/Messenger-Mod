package X;

import java.util.Iterator;

/* renamed from: X.2gP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49442gP implements C4Go {
    public InterfaceC164058Fu A00;
    public boolean A01;
    public final C21431Ae A02;
    public final C2g0 A03;

    public C49442gP(C21431Ae c21431Ae, C2g0 c2g0) {
        this.A03 = c2g0;
        this.A02 = c21431Ae;
    }

    private final InterfaceC164058Fu A00() {
        InterfaceC164058Fu interfaceC164058Fu = this.A00;
        if (interfaceC164058Fu != null || this.A01) {
            return interfaceC164058Fu;
        }
        try {
            InterfaceC164058Fu Azm = this.A03.Azm(this.A02);
            this.A00 = Azm;
            return Azm;
        } catch (IllegalStateException e) {
            this.A01 = true;
            C15700sj.A0L("[MP] EncryptedDiskStorageCache", "Encrypted disk storage unavailable: %s", AnonymousClass001.A1a(e));
            return null;
        }
    }

    @Override // X.C4Go
    public void Ac2() {
        InterfaceC164058Fu A00 = A00();
        if (A00 != null) {
            A00.Ac2();
        }
    }

    @Override // X.C4Go
    public long Acd() {
        return -1L;
    }

    @Override // X.C4Go
    public /* synthetic */ String CZr(InterfaceC57488SYj interfaceC57488SYj) {
        return null;
    }

    @Override // X.C4Go
    public C4I8 DFi(InterfaceC57488SYj interfaceC57488SYj) {
        InterfaceC164058Fu A00 = A00();
        if (A00 == null) {
            return null;
        }
        String DpB = interfaceC57488SYj.DpB();
        if (DpB != null) {
            return A00.DFl(interfaceC57488SYj, DpB);
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C4Go
    public long DQs() {
        InterfaceC164058Fu A00 = A00();
        long j = 0;
        if (A00 != null) {
            Iterator it = A00.BpR().iterator();
            while (it.hasNext()) {
                j += ((C8F2) it.next()).DQs();
            }
        }
        return j;
    }

    @Override // X.C4Go
    public boolean EFS(InterfaceC57488SYj interfaceC57488SYj) {
        C65054Vlt.A13(interfaceC57488SYj);
        return EFU(interfaceC57488SYj);
    }

    @Override // X.C4Go
    public boolean EFU(InterfaceC57488SYj interfaceC57488SYj) {
        InterfaceC164058Fu A00 = A00();
        if (A00 == null) {
            return false;
        }
        String DpB = interfaceC57488SYj.DpB();
        if (DpB != null) {
            return A00.Afr(DpB, interfaceC57488SYj);
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C4Go
    public C4I8 ELl(InterfaceC57488SYj interfaceC57488SYj, InterfaceC83494Cy interfaceC83494Cy) {
        C4wq c4wq;
        C4I8 DFi = DFi(interfaceC57488SYj);
        C5U8 c5u8 = null;
        if (DFi != null && (!(interfaceC57488SYj instanceof C178768rN) || (c4wq = ((C178768rN) interfaceC57488SYj).A01) == null || DFi.size() > c4wq.A01)) {
            C15700sj.A0F("[MP] EncryptedDiskStorageCache", "Resource already in cache, skipping insertion");
            return DFi;
        }
        InterfaceC164058Fu A00 = A00();
        if (A00 != null) {
            String DpB = interfaceC57488SYj.DpB();
            if (DpB == null) {
                throw AnonymousClass001.A0Q();
            }
            C8EV ELm = A00.ELm(interfaceC57488SYj, DpB);
            C65054Vlt.A0r(ELm);
            try {
                ELm.Gr5(interfaceC83494Cy);
                c5u8 = ELm.AeG();
                if (!ELm.Abt()) {
                    C15700sj.A0F("[MP] EncryptedDiskStorageCache", "Failed to clean up an unfinished insertion");
                    return c5u8;
                }
            } finally {
            }
        }
        return c5u8;
    }

    @Override // X.C4Go
    public void G4m(InterfaceC57488SYj interfaceC57488SYj) {
        if (interfaceC57488SYj instanceof C178768rN) {
            android.net.Uri uri = ((C178768rN) interfaceC57488SYj).A00;
            if ("true".equals(uri != null ? uri.getQueryParameter(AbstractC166098Op.A00(668)) : null)) {
                return;
            }
        }
        InterfaceC164058Fu A00 = A00();
        if (A00 != null) {
            String DpB = interfaceC57488SYj.DpB();
            if (DpB == null) {
                throw AnonymousClass001.A0Q();
            }
            A00.G4g(DpB);
        }
    }

    @Override // X.C4Go
    public /* synthetic */ void GPU(InterfaceC57488SYj interfaceC57488SYj, String str) {
    }

    @Override // X.InterfaceC84134Gp
    public void trimToMinimum() {
    }

    @Override // X.InterfaceC84134Gp
    public void trimToNothing() {
    }
}
