package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.ecy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89003ecy implements InterfaceC91556fNC {
    public final /* synthetic */ C84834dO4 A00;
    public final /* synthetic */ Function0 A01;

    public C89003ecy(C84834dO4 c84834dO4, Function0 function0) {
        this.A01 = function0;
        this.A00 = c84834dO4;
    }

    @Override // X.InterfaceC91556fNC
    public void F9A(String str, String str2, String str3) {
        C65054Vlt.A14(str2);
        if (AbstractC213719y.A1a(this.A01)) {
            ((InterfaceC91556fNC) this.A00.A03.getValue()).F9A(str, str2, str3);
        }
    }

    @Override // X.InterfaceC91556fNC
    public void FZx(String str, JSONObject jSONObject) {
        if (AbstractC213719y.A1a(this.A01)) {
            ((InterfaceC91556fNC) this.A00.A03.getValue()).FZx(str, jSONObject);
        }
    }
}
