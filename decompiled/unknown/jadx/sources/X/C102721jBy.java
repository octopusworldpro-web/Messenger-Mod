package X;

import org.json.JSONObject;

/* renamed from: X.jBy, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102721jBy extends AbstractC200239tf implements InterfaceC51672Pjj {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102721jBy(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51672Pjj
    public String B4D() {
        return A0C("actor_name");
    }

    @Override // X.InterfaceC51672Pjj
    public String BTG() {
        return A0D("comment_text");
    }

    @Override // X.InterfaceC51672Pjj
    public String BTH() {
        return A0C("comment_url");
    }

    @Override // X.InterfaceC51672Pjj
    public int CKX() {
        return AbstractC51768PlK.A03(this, "likes_count");
    }

    @Override // X.InterfaceC51672Pjj
    public InterfaceC51696Pk7 D3M() {
        AbstractC200239tf A03 = A03(C102634jAZ.class, "profile_image");
        if (A03 != null) {
            return QB6.A00(A03);
        }
        return null;
    }

    @Override // X.InterfaceC51672Pjj
    public int DDW() {
        return AbstractC51768PlK.A03(this, "replies_count");
    }

    @Override // X.InterfaceC51672Pjj
    public String DZc() {
        return A0D("subtitle");
    }

    @Override // X.InterfaceC51672Pjj
    public boolean EcA() {
        return A0E("is_verified");
    }
}
