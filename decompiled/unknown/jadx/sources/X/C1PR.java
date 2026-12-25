package X;

import org.json.JSONObject;

/* renamed from: X.1PR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1PR implements InterfaceC83994Ft, C4Fu {
    public final long A00;
    public final long A01;
    public final long A02;
    public final boolean A03;
    public final boolean A04;

    public C1PR(long j, long j2, boolean z, boolean z2, long j3) {
        this.A00 = j;
        this.A01 = j2;
        this.A02 = j3;
        this.A03 = z;
        this.A04 = z2;
    }

    public static final C1PR A00(long j) {
        return new C1PR(j, j, false, false, j);
    }

    public static final C1PR A01(JSONObject jSONObject) {
        C65054Vlt.A17(jSONObject, 0);
        C34531qD A01 = C34531qD.A01();
        long optLong = jSONObject.optLong("max_size", 0L);
        long optLong2 = jSONObject.optLong("max_size_low_space_bytes", 0L);
        long optLong3 = jSONObject.optLong("max_size_very_low_space_bytes", 0L);
        if (optLong <= 0 && optLong2 <= 0 && optLong3 <= 0) {
            return null;
        }
        A01.A00 = optLong;
        A01.A01 = optLong2;
        A01.A02 = optLong3;
        A01.A03 = jSONObject.optBoolean("delete_only_on_init", false);
        A01.A04 = jSONObject.optBoolean("is_itemized", false);
        return A01.A02();
    }

    @Override // X.C4Fu
    public JSONObject GiH() {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("max_size", this.A00);
        jSONObject.put("max_size_low_space_bytes", this.A01);
        jSONObject.put("max_size_very_low_space_bytes", this.A02);
        jSONObject.put("delete_only_on_init", this.A03);
        jSONObject.put("is_itemized", this.A04);
        return jSONObject;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C1PR c1pr = (C1PR) obj;
                if (this.A00 != c1pr.A00 || this.A01 != c1pr.A01 || this.A02 != c1pr.A02 || this.A03 != c1pr.A03 || this.A04 != c1pr.A04) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC83994Ft
    public String getIdentifier() {
        return "max_size";
    }

    public int hashCode() {
        return ((AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A01, AnonymousClass002.A01(this.A00))) + (this.A03 ? 1 : 0)) * 31) + (this.A04 ? 1 : 0);
    }
}
