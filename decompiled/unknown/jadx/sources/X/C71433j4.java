package X;

/* renamed from: X.3j4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71433j4 {
    public final C13Y A00 = C57742wP.A00();
    public final C13Y A01 = C57742wP.A02(114748);
    public final C1PW A02 = (C1PW) C57822wX.A01(114699);

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    public final String A00() {
        boolean equals;
        String DY9;
        String str = "m.";
        if (AbstractC213819z.A1S(163862)) {
            C13Y c13y = this.A00;
            String DY92 = AbstractC213519w.A0V(c13y).DY9(AbstractC22311El.A0f);
            if (DY92 == null) {
                DY92 = "default";
            }
            switch (DY92.hashCode()) {
                case -1183762670:
                    if (DY92.equals("intern")) {
                        str = "m.intern.";
                        break;
                    }
                    break;
                case 99349:
                    if (DY92.equals("dev")) {
                        str = "m.dev.";
                        break;
                    }
                    break;
                case 1544803905:
                    equals = DY92.equals("default");
                    break;
                case 1865400007:
                    equals = DY92.equals("sandbox");
                    break;
            }
            if (equals && (DY9 = AbstractC213519w.A0V(c13y).DY9(AbstractC22311El.A0e)) != null && DY9.length() != 0 && !"default".equals(DY9)) {
                return C0PJ.A0c("m.", DY9);
            }
        }
        return AbstractC213719y.A0s(str, "facebook.com", AnonymousClass001.A0s());
    }
}
