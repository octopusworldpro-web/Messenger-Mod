package X;

import org.json.JSONObject;

/* renamed from: X.7sZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157107sZ {
    public String A00;
    public String A01;
    public String A02;
    public JSONObject A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157107sZ) {
                C157107sZ c157107sZ = (C157107sZ) obj;
                if (!C65054Vlt.areEqual(this.A00, c157107sZ.A00) || !C65054Vlt.areEqual(this.A02, c157107sZ.A02) || !C65054Vlt.areEqual(this.A01, c157107sZ.A01) || !C65054Vlt.areEqual(this.A03, c157107sZ.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C1A0.A02(this.A03);
    }
}
