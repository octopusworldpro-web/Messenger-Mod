package X;

/* renamed from: X.hGs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97449hGs {
    public int A00;
    public Object A01;
    public final C98572hnd A02;

    public C97449hGs(C98572hnd c98572hnd, Object obj, int i) {
        this.A02 = c98572hnd;
        this.A00 = i;
        this.A01 = obj;
    }

    public final int A00() {
        return this.A00;
    }

    public final C98572hnd A01() {
        return this.A02;
    }

    public final Object A02() {
        return this.A01;
    }

    public final void A03(int i) {
        this.A00 = i;
    }

    public final void A04(Object obj) {
        this.A01 = obj;
    }

    public final boolean A05() {
        C24911Ry c24911Ry;
        C98572hnd c98572hnd = this.A02;
        Object obj = this.A01;
        if (obj == null || (c24911Ry = c98572hnd.A03) == null) {
            return true;
        }
        if (obj instanceof InterfaceC101554iqf) {
            InterfaceC101554iqf interfaceC101554iqf = (InterfaceC101554iqf) obj;
            C65054Vlt.A18(interfaceC101554iqf, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>");
            InterfaceC101159igi interfaceC101159igi = ((C92830fk9) interfaceC101554iqf).A01;
            if (interfaceC101159igi == null) {
                interfaceC101159igi = C98580hnl.A00;
            }
            return !interfaceC101159igi.Atz(interfaceC101554iqf.Bde().A04, c24911Ry.A01(interfaceC101554iqf));
        }
        if (!(obj instanceof AbstractC92393fbQ)) {
            return true;
        }
        AbstractC92393fbQ abstractC92393fbQ = (AbstractC92393fbQ) obj;
        if (!abstractC92393fbQ.A04()) {
            return false;
        }
        Object[] objArr = abstractC92393fbQ.A04;
        long[] jArr = abstractC92393fbQ.A03;
        int length = jArr.length - 2;
        if (length < 0) {
            return false;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                int A04 = 8 - AbstractC92360fap.A04(i, length);
                for (int i2 = 0; i2 < A04; i2++) {
                    if ((255 & j) < 128) {
                        Object A0r = AbstractC92360fap.A0r(objArr, i, i2);
                        if (!(A0r instanceof InterfaceC101554iqf)) {
                            return true;
                        }
                        InterfaceC101554iqf interfaceC101554iqf2 = (InterfaceC101554iqf) A0r;
                        C65054Vlt.A18(interfaceC101554iqf2, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>");
                        InterfaceC101159igi interfaceC101159igi2 = ((C92830fk9) interfaceC101554iqf2).A01;
                        if (interfaceC101159igi2 == null) {
                            interfaceC101159igi2 = C98580hnl.A00;
                        }
                        if (!interfaceC101159igi2.Atz(interfaceC101554iqf2.Bde().A04, c24911Ry.A01(interfaceC101554iqf2))) {
                            return true;
                        }
                    }
                    j >>= 8;
                }
                if (A04 != 8) {
                    return false;
                }
            }
            if (i == length) {
                return false;
            }
            i++;
        }
    }
}
