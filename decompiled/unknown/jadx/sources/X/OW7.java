package X;

/* loaded from: classes10.dex */
public final class OW7 {
    public static final OW7 A00 = new OW7();

    public static final String A00(EnumC47496Nnz enumC47496Nnz) {
        int ordinal;
        if (enumC47496Nnz == null || (ordinal = enumC47496Nnz.ordinal()) == -1) {
            return null;
        }
        if (ordinal == 1 || ordinal == 2) {
            return "STATUS";
        }
        if (ordinal == 3) {
            return "STORIES";
        }
        if (ordinal != 0) {
            throw AbstractC213519w.A1A();
        }
        return null;
    }

    public final String A01(EnumC47496Nnz enumC47496Nnz, boolean z) {
        String A002 = A00(enumC47496Nnz);
        if (A002 != null) {
            return (z && A002.equals("STORIES")) ? "STORIES_PER_STORY" : A002;
        }
        return null;
    }
}
