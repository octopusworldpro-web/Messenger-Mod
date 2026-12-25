package X;

import android.view.animation.AccelerateDecelerateInterpolator;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.UkK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62508UkK implements InterfaceC64502Vcn {
    public int A00;
    public boolean A01;
    public final List A02 = AnonymousClass001.A11();
    public final InterfaceC64502Vcn[] A03;

    public C62508UkK(InterfaceC64502Vcn[] interfaceC64502VcnArr) {
        this.A03 = interfaceC64502VcnArr;
        for (InterfaceC64502Vcn interfaceC64502Vcn : interfaceC64502VcnArr) {
            interfaceC64502Vcn.A8S(new C58005Si1(this, 1));
        }
    }

    public static C62508UkK A00(C25651We c25651We, InterfaceC64502Vcn interfaceC64502Vcn, float f, long j) {
        return new C62508UkK(new InterfaceC64502Vcn[]{interfaceC64502Vcn, C20492A6a.A01(new AccelerateDecelerateInterpolator(), c25651We, f, j)});
    }

    @Override // X.InterfaceC64502Vcn
    public void A8S(VZR vzr) {
        C65054Vlt.A13(vzr);
        List list = this.A02;
        if (list.contains(vzr)) {
            return;
        }
        list.add(vzr);
    }

    @Override // X.InterfaceC64502Vcn
    public boolean EMz() {
        return this.A01;
    }

    @Override // X.InterfaceC64502Vcn
    public void cancel() {
        if (this.A01) {
            this.A01 = false;
            for (InterfaceC64502Vcn interfaceC64502Vcn : this.A03) {
                if (interfaceC64502Vcn.EMz()) {
                    interfaceC64502Vcn.cancel();
                }
            }
            Iterator it = this.A02.iterator();
            while (it.hasNext()) {
                ((VZR) it.next()).FBz(true);
            }
            this.A01 = false;
            this.A00 = 0;
        }
    }

    @Override // X.InterfaceC64502Vcn
    public void start() {
        if (this.A01) {
            throw AnonymousClass001.A0R("start() called more than once");
        }
        InterfaceC64502Vcn[] interfaceC64502VcnArr = this.A03;
        int length = interfaceC64502VcnArr.length;
        if (length == 0) {
            throw AnonymousClass001.A0P("Empty animators collection");
        }
        this.A01 = true;
        int i = 0;
        do {
            interfaceC64502VcnArr[i].start();
            i++;
        } while (i < length);
    }
}
