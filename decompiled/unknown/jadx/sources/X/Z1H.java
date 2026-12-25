package X;

import org.json.JSONException;

/* loaded from: classes14.dex */
public final class Z1H extends AbstractC71932YrE implements InterfaceC80699c8S, InterfaceC80518c5G, InterfaceC80519c5H, InterfaceC80520c5I {
    public Z1H() {
        super(AnonymousClass001.A1C());
    }

    @Override // X.InterfaceC80699c8S
    public /* bridge */ /* synthetic */ void GNe(String str) {
        A08("item_prefix_text", str);
    }

    @Override // X.InterfaceC80518c5G
    public /* bridge */ /* synthetic */ InterfaceC80519c5H GNf(String str) {
        C65054Vlt.A13(str);
        A08("item_suffix_text", str);
        return this;
    }

    @Override // X.InterfaceC80699c8S
    public /* bridge */ /* synthetic */ void GNg(String str) {
        A08("item_title_text", str);
    }

    @Override // X.InterfaceC80699c8S
    public /* bridge */ /* synthetic */ void GRt(String str) {
        A08("player_id", str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80519c5H
    public /* bridge */ /* synthetic */ InterfaceC80520c5I GRw(InterfaceC22868BSa interfaceC22868BSa) {
        try {
            this.A00.put("player_profile_image", ((AbstractC71932YrE) interfaceC22868BSa).A00);
        } catch (JSONException unused) {
        }
        return this;
    }

    @Override // X.InterfaceC80520c5I
    public /* bridge */ /* synthetic */ InterfaceC80699c8S GRx() {
        A08(AbstractC102362j4a.A00(63), "");
        return this;
    }
}
