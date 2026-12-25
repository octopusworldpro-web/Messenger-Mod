package X;

/* loaded from: classes6.dex */
public final class DRi {
    public static final DRi A00 = new DRi();

    public static final Object A00(ZrW zrW, Object obj) {
        int ordinal = zrW.ordinal();
        if (ordinal == 0 || ordinal == 2) {
            return "REDACTED";
        }
        if (ordinal != 1) {
            throw AbstractC213519w.A1A();
        }
        return obj;
    }

    public static final Object A01(ZrW zrW, Object obj) {
        int ordinal = zrW.ordinal();
        if (ordinal == 0) {
            return obj;
        }
        if (ordinal == 2) {
            return "REDACTED";
        }
        if (ordinal != 1) {
            throw AbstractC213519w.A1A();
        }
        return obj;
    }

    public final String A02(ZrW zrW, String str) {
        C65054Vlt.A17(str, 1);
        int ordinal = zrW.ordinal();
        if (ordinal == 0 || ordinal == 2) {
            int length = str.length();
            return length != 0 ? C0PJ.A0l("redacted(", ")", length) : str;
        }
        if (ordinal != 1) {
            throw AbstractC213519w.A1A();
        }
        return str;
    }

    public final String A03(ZrW zrW, String str) {
        C65054Vlt.A17(str, 1);
        int ordinal = zrW.ordinal();
        if (ordinal == 0) {
            return str;
        }
        if (ordinal == 2) {
            int length = str.length();
            return length != 0 ? C0PJ.A0l("redacted(", ")", length) : str;
        }
        if (ordinal != 1) {
            throw AbstractC213519w.A1A();
        }
        return str;
    }
}
