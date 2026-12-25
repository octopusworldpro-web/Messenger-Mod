package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: classes5.dex */
public final class Aia extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ JSONObject $jsonObject;
    public final /* synthetic */ boolean $skipDisabled;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public Aia(JSONObject jSONObject, boolean z) {
        super(2);
        this.$skipDisabled = z;
        this.$jsonObject = jSONObject;
    }

    @Override // X.InterfaceC102348j4H
    @NeverInline
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        boolean booleanValue = ((Boolean) obj2).booleanValue();
        C65054Vlt.A17(str, 0);
        if (booleanValue || !this.$skipDisabled) {
            this.$jsonObject.put(str, booleanValue);
        }
        return Unit.INSTANCE;
    }
}
