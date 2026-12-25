package X;

import java.util.Arrays;
import org.json.JSONObject;

/* renamed from: X.1PO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1PO implements InterfaceC83994Ft, C4Fu {
    public final boolean A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public static final C1PO A05 = new C1PO(true, false, true, false, false);
    public static final C1PO A08 = new C1PO(true, true, true, false, false);
    public static final C1PO A09 = new C1PO(true, true, false, false, false);
    public static final C1PO A0B = new C1PO(false, false, false, false, false);
    public static final C1PO A06 = new C1PO(true, false, true, true, false);
    public static final C1PO A0A = new C1PO(true, false, false, false, false);
    public static final C1PO A07 = new C1PO(true, false, true, true, true);

    public C1PO(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A02 = z;
        this.A01 = z2;
        this.A00 = z3;
        this.A03 = z4;
        this.A04 = z5;
    }

    @Override // X.C4Fu
    public JSONObject GiH() {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_user_scoped", this.A02);
        jSONObject.put("is_underlying_account_scoped", this.A01);
        jSONObject.put("keep_data_between_sessions", this.A03);
        jSONObject.put("userid_in_path", this.A00);
        jSONObject.put("keep_data_on_account_removal", this.A04);
        return jSONObject;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C1PO)) {
            return false;
        }
        C1PO c1po = (C1PO) obj;
        return c1po.A00 == this.A00 && c1po.A02 == this.A02 && c1po.A01 == this.A01 && c1po.A03 == this.A03 && c1po.A04 == this.A04;
    }

    @Override // X.InterfaceC83994Ft
    public String getIdentifier() {
        return "user_scope";
    }

    public int hashCode() {
        return Arrays.hashCode(new boolean[]{this.A00, this.A02, this.A01, this.A03, this.A04});
    }
}
