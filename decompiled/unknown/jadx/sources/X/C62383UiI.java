package X;

import dalvik.annotation.optimization.NeverInline;
import org.json.JSONObject;

/* renamed from: X.UiI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62383UiI implements InterfaceC91359fJc {
    public UIG A00;
    public final C0T4 A01;
    public final C0T4 A02;

    @NeverInline
    public C62383UiI() {
        Integer num = C0PC.A0C;
        this.A02 = C0T0.A00(num, AbstractC27617Dvx.A0m(144));
        this.A01 = AbstractC23096Bae.A19(num, this, 10);
    }

    @Override // X.InterfaceC91359fJc
    public void Ann(JSONObject jSONObject) {
        UIG uig = this.A00;
        if (uig != null) {
            uig.A00.invoke(jSONObject);
        }
    }
}
