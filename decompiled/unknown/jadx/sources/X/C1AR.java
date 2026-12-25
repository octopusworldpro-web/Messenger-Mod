package X;

/* renamed from: X.1AR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1AR {
    public final C1AF A00;
    public final C1AP[] A01;

    public C1AR(C1AF c1af, C1AP[] c1apArr) {
        this.A00 = c1af;
        this.A01 = c1apArr;
    }

    public static C1AP A00(C1AR c1ar, String str) {
        C1AP[] c1apArr = c1ar.A01;
        if (c1apArr != null) {
            C1AF c1af = c1ar.A00;
            int CsG = c1af.CsG(str);
            if (CsG < 0) {
                if (str.equals("legacy_zero")) {
                    CsG = 0;
                } else {
                    c1af.G8D(str, "Requested param not found");
                }
            }
            return c1apArr[CsG];
        }
        return null;
    }

    public long A01(String str, long j) {
        C1AP[] c1apArr = this.A01;
        if (c1apArr != null) {
            C1AF c1af = this.A00;
            int CsG = c1af.CsG(str);
            if (CsG < 0) {
                if (str.equals("legacy_zero")) {
                    CsG = 0;
                } else {
                    c1af.G8D(str, "Requested param not found");
                }
            }
            C1AP c1ap = c1apArr[CsG];
            if (c1ap != null) {
                try {
                    String str2 = c1ap.A02;
                    if (str2.equals("INT")) {
                        return c1ap.A01;
                    }
                    if (str2.equals("FLOAT")) {
                        return (long) c1ap.A00;
                    }
                    throw new C96044px("Invalid value type");
                } catch (C96044px e) {
                    c1af.G8D(str, e.getMessage());
                    return j;
                }
            }
        }
        return j;
    }
}
