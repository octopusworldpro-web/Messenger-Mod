package X;

/* renamed from: X.Mg6, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public interface InterfaceC44694Mg6 {
    static long A00(InterfaceC44694Mg6 interfaceC44694Mg6, InterfaceC102356j4P[] interfaceC102356j4PArr, int i) {
        return ((Number) interfaceC44694Mg6.DrT(interfaceC102356j4PArr[i])).longValue();
    }

    static String A01(InterfaceC44694Mg6 interfaceC44694Mg6, InterfaceC102356j4P[] interfaceC102356j4PArr, int i) {
        return String.valueOf(((Number) interfaceC44694Mg6.DrT(interfaceC102356j4PArr[i])).longValue());
    }

    static void A02(InterfaceC44694Mg6 interfaceC44694Mg6, InterfaceC102356j4P[] interfaceC102356j4PArr, int i, long j) {
        interfaceC44694Mg6.GXF(Long.valueOf(j), interfaceC102356j4PArr[i]);
    }

    Object DrT(InterfaceC102356j4P interfaceC102356j4P);

    void GXF(Object obj, InterfaceC102356j4P interfaceC102356j4P);
}
