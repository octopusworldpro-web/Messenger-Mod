package X;

import java.util.List;

/* renamed from: X.0uq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16970uq implements C0d3 {
    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        List A01;
        List A012;
        List A013;
        C65054Vlt.A17(c16580uD, 0);
        C03850Ix A00 = C03850Ix.A00();
        synchronized (A00) {
            A01 = A00.A00.A01();
        }
        if (!A01.isEmpty()) {
            c16580uD.A0A(C16470u1.A6h, A01(A01));
        }
        C0IJ A002 = C0IJ.A00();
        synchronized (A002) {
            A012 = A002.A00.A01();
        }
        if (!A012.isEmpty()) {
            c16580uD.A0A(C16470u1.A6x, A02(A012));
        }
        C0OZ A003 = C0OZ.A00();
        synchronized (A003) {
            A013 = A003.A00.A01();
        }
        if (A013.isEmpty()) {
            return;
        }
        c16580uD.A0A(C16470u1.A6E, A00(A013));
    }

    public static final String A00(List list) {
        return AbstractC65056Vlv.A0t("\n", null, null, list, new C08870ef(0), 30);
    }

    public static final String A01(List list) {
        return AbstractC65056Vlv.A0t("\n", null, null, list, new C08870ef(1), 30);
    }

    public static final String A02(List list) {
        return AbstractC65056Vlv.A0t("\n", null, null, list, new C08870ef(2), 30);
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A1N;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }
}
