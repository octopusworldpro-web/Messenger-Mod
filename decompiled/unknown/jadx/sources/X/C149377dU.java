package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.7dU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C149377dU extends AbstractC200239tf implements InterfaceC92247fYu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149377dU(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC92247fYu
    public ImmutableList Bon() {
        return A08("entities", C102846jE8.class);
    }

    @Override // X.InterfaceC92247fYu
    public int DJc() {
        return this.A00.optInt(AnonymousClass000.A00(18));
    }

    @Override // X.InterfaceC92247fYu
    public int DSa() {
        return this.A00.optInt("source_edit_count");
    }

    @Override // X.InterfaceC92247fYu
    public boolean EHp() {
        return C5NA.A1U(this, AnonymousClass000.A00(18));
    }

    @Override // X.InterfaceC92247fYu
    public boolean EIN() {
        return C5NA.A1U(this, "source_edit_count");
    }
}
