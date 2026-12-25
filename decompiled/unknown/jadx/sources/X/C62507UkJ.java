package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.UkJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62507UkJ implements InterfaceC64502Vcn {
    public int A00;
    public int A01;
    public InterfaceC64502Vcn A02;
    public List A03;
    public boolean A04;

    @Override // X.InterfaceC64502Vcn
    public void A8S(VZR vzr) {
        C65054Vlt.A13(vzr);
        List list = this.A03;
        if (list.contains(vzr)) {
            return;
        }
        list.add(vzr);
    }

    @Override // X.InterfaceC64502Vcn
    public boolean EMz() {
        return this.A04;
    }

    @Override // X.InterfaceC64502Vcn
    public void cancel() {
        if (this.A04) {
            this.A04 = false;
            InterfaceC64502Vcn interfaceC64502Vcn = this.A02;
            if (interfaceC64502Vcn.EMz()) {
                interfaceC64502Vcn.cancel();
            }
            Iterator it = this.A03.iterator();
            while (it.hasNext()) {
                ((VZR) it.next()).FBz(true);
            }
            this.A04 = false;
            this.A00 = 0;
        }
    }

    @Override // X.InterfaceC64502Vcn
    public void start() {
        if (this.A04) {
            throw AnonymousClass001.A0R("start() called more than once");
        }
        this.A04 = true;
        this.A02.start();
    }
}
