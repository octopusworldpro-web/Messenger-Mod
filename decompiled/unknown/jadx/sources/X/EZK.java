package X;

import com.meta.hatch.model.ExternalContentPieceJson;
import java.util.ArrayList;
import java.util.List;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;

/* loaded from: classes7.dex */
public abstract class EZK {
    public static final List A00(JsonObject jsonObject, JsonObject jsonObject2) {
        JsonElement A1I;
        Object obj = jsonObject.get("metadata");
        JsonObject jsonObject3 = obj instanceof JsonObject ? (JsonObject) obj : null;
        if (jsonObject3 == null || (A1I = AbstractC27618Dvy.A1I("external_content", jsonObject3)) == null) {
            JsonElement A1I2 = jsonObject2 != null ? AbstractC27618Dvy.A1I("metadata", jsonObject2) : null;
            JsonObject jsonObject4 = A1I2 instanceof JsonObject ? (JsonObject) A1I2 : null;
            A1I = jsonObject4 != null ? AbstractC27618Dvy.A1I("external_content", jsonObject4) : null;
            if (A1I == null) {
                return null;
            }
        }
        try {
            C32Z c32z = AbstractC75322aPT.A00;
            C30791GAw c30791GAw = C30791GAw.A00;
            C65054Vlt.A13(c30791GAw);
            List<ExternalContentPieceJson> list = (List) c32z.A01(new C98764uy(c30791GAw), A1I);
            ArrayList A11 = AnonymousClass001.A11();
            for (ExternalContentPieceJson externalContentPieceJson : list) {
                String str = externalContentPieceJson.A01;
                if (str == null || !"link".equals(externalContentPieceJson.A00) || str.length() <= 0) {
                    str = null;
                }
                if (str != null) {
                    A11.add(str);
                }
            }
            return A11;
        } catch (C95474gdw | IllegalArgumentException unused) {
            return null;
        }
    }
}
