package X;

/* loaded from: classes10.dex */
public final class ORQ {
    public static final ORQ A00 = new ORQ();

    public final PUR A00(EnumC47496Nnz enumC47496Nnz, java.util.Map map) {
        int ordinal;
        String str;
        C65054Vlt.A17(map, 0);
        if (enumC47496Nnz == null || (ordinal = enumC47496Nnz.ordinal()) == -1) {
            return null;
        }
        if (ordinal == 1 || ordinal == 2) {
            str = "STATUS";
        } else {
            if (ordinal != 3) {
                if (ordinal != 0) {
                    throw AbstractC213519w.A1A();
                }
                return null;
            }
            str = "STORIES";
        }
        return (PUR) map.get(str);
    }
}
