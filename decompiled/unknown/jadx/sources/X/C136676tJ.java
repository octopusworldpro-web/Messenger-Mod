package X;

import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.InvocationTargetException;
import org.json.JSONObject;

/* renamed from: X.6tJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136676tJ extends AbstractC200239tf implements InterfaceC165648Mj {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C136676tJ(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A17(jSONObject, 0);
    }

    @Override // X.InterfaceC165648Mj
    public InterfaceC146637Wr CAk() {
        JSONObject optJSONObject = this.A00.optJSONObject("image");
        if (optJSONObject == null) {
            return null;
        }
        try {
            AbstractC200239tf abstractC200239tf = (AbstractC200239tf) C136696tL.class.getConstructor(JSONObject.class).newInstance(optJSONObject);
            if (abstractC200239tf != null) {
                return new C136706tM(abstractC200239tf.A00);
            }
            return null;
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
            AbstractC200239tf.A02 = e;
            return null;
        }
    }

    @Override // X.InterfaceC165648Mj
    public String Czw() {
        return A0D("preheader_text");
    }

    @Override // X.InterfaceC165648Mj
    public String DZc() {
        JSONObject jSONObject = this.A00;
        if (jSONObject.isNull("subtitle")) {
            return null;
        }
        return jSONObject.optString("subtitle");
    }

    @Override // X.InterfaceC165648Mj
    public String Dj0() {
        JSONObject jSONObject = this.A00;
        if (jSONObject.isNull("title")) {
            return null;
        }
        return jSONObject.optString("title");
    }

    @Override // X.InterfaceC165648Mj
    public EnumC136686tK DsB() {
        return (EnumC136686tK) A0B("verified_type", EnumC136686tK.A02);
    }
}
