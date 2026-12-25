package X;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;

/* renamed from: X.4tx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98294tx implements C0JD {
    public final InterfaceC07450cF A00;
    public final InterfaceC07450cF A01;
    public volatile InterfaceC84994Ld A02;
    public volatile InterfaceC85004Le A03;

    public C98294tx(InterfaceC07450cF interfaceC07450cF, InterfaceC07450cF interfaceC07450cF2) {
        this.A01 = interfaceC07450cF;
        this.A00 = interfaceC07450cF2;
    }

    @Override // X.C0JD
    public Collection getDataPoints() {
        HashMap A14;
        if (this.A03 == null) {
            synchronized (this) {
                if (this.A03 == null) {
                    this.A03 = ((C603133f) this.A00.DrS()).A06();
                }
            }
        }
        if (this.A02 == null) {
            synchronized (this) {
                if (this.A02 == null) {
                    this.A02 = ((C603133f) this.A00.DrS()).A05();
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        C0IL c0il = C0IL.A0Q;
        long j = this.A02 != null ? r1.CUF().A02 / 1024 : -1L;
        if (this.A02 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        arrayList.add(new C0JY(c0il, j, r1.getSizeInBytes() / 1024));
        C0IL c0il2 = C0IL.A0P;
        if (this.A02 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        arrayList.add(new C0JY(c0il2, -1L, r1.CCs() / 1024));
        C0IL c0il3 = C0IL.A0S;
        long j2 = this.A03 instanceof InterfaceC84994Ld ? ((InterfaceC84994Ld) r2).CUF().A02 / 1024 : -1L;
        if (this.A03 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        arrayList.add(new C0JY(c0il3, j2, r1.getSizeInBytes() / 1024));
        C63173Gz c63173Gz = (C63173Gz) this.A01.DrS();
        C4DN A00 = c63173Gz != null ? c63173Gz.A00() : null;
        if (A00 instanceof C3H2) {
            C3H2 c3h2 = (C3H2) A00;
            synchronized (c3h2) {
                A14 = AnonymousClass001.A14();
                SparseArray sparseArray = c3h2.A00;
                int size = sparseArray.size();
                for (int i = 0; i < size; i++) {
                    int keyAt = sparseArray.keyAt(i);
                    Object valueAt = sparseArray.valueAt(i);
                    if (valueAt == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    AnonymousClass001.A1I(C0PJ.A0V("buckets_used_", keyAt), A14, ((C34V) valueAt).A00);
                }
                C34W c34w = c3h2.A03;
                AnonymousClass001.A1I("used_count", A14, c34w.A00);
                AnonymousClass001.A1I("used_bytes", A14, c34w.A01);
                C34W c34w2 = c3h2.A02;
                AnonymousClass001.A1I("free_count", A14, c34w2.A00);
                AnonymousClass001.A1I("free_bytes", A14, c34w2.A01);
            }
            Number number = (Number) A14.get("hard_cap");
            Number number2 = (Number) A14.get("used_bytes");
            Number number3 = (Number) A14.get("free_bytes");
            if (number2 != null && number3 != null && number != null) {
                arrayList.add(new C0JY(C0IL.A0R, number.intValue() / 1024, (number2.intValue() / 1024) + (number3.intValue() / 1024)));
                return arrayList;
            }
        }
        return arrayList;
    }

    @Override // X.C0JD
    public /* synthetic */ java.util.Map getIndexedDataPoints() {
        return null;
    }

    @Override // X.C0JD
    public boolean shouldCollectMetrics(int i) {
        return (i & 65536) != 0;
    }

    @Override // X.C0JD
    public /* synthetic */ boolean supportsIndexedDataPoints() {
        return false;
    }

    @Override // X.C0JD
    public /* synthetic */ boolean shouldCollectMetrics(int i, C0O1 c0o1) {
        return AbstractC03960Jm.A00(c0o1, this, i);
    }
}
