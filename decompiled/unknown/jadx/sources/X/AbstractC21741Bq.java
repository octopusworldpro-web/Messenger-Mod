package X;

/* renamed from: X.1Bq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC21741Bq {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final int A00(String str) {
        C65054Vlt.A17(str, 0);
        switch (str.hashCode()) {
            case -1995555389:
                if (str.equals("NEUTER")) {
                    return 3;
                }
                break;
            case 2358797:
                if (str.equals("MALE")) {
                    return 2;
                }
                break;
            case 433141802:
                if (str.equals("UNKNOWN")) {
                    return 0;
                }
                break;
            case 2070122316:
                if (str.equals("FEMALE")) {
                    return 1;
                }
                break;
        }
        throw AbstractC213719y.A0a("Unrecognized gender '", str, "'");
    }

    public static final String A01(int i) {
        if (i == 0) {
            return "UNKNOWN";
        }
        if (i == 1) {
            return "FEMALE";
        }
        if (i == 2) {
            return "MALE";
        }
        if (i == 3) {
            return "NEUTER";
        }
        throw C0PJ.A05("Out of bounds gender ", i);
    }
}
