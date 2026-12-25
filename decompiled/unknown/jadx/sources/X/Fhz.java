package X;

import com.facebook.proxygen.TraceFieldType;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class Fhz implements InterfaceC31887GkG {
    public InterfaceC32065Gnq A00;
    public F8n A01;
    public List A02;

    @Override // X.InterfaceC31887GkG
    public void FMj(InterfaceC32004GmN interfaceC32004GmN, JSONObject jSONObject) {
        String str;
        Gn2 translationConfig;
        F8n f8n;
        F8n f8n2;
        C65054Vlt.A17(jSONObject, 1);
        try {
            InterfaceC32065Gnq interfaceC32065Gnq = this.A00;
            if (interfaceC32065Gnq == null || (translationConfig = interfaceC32065Gnq.getTranslationConfig()) == null || !translationConfig.EX8()) {
                return;
            }
            String string = jSONObject.getString(TraceFieldType.AdhocEventName);
            String string2 = jSONObject.getString("response_text");
            if ("IABTranslationJS".equals(string)) {
                if (AbstractC213619x.A04(string2) != 0 && (f8n2 = this.A01) != null) {
                    f8n2.A03(C0PC.A01, string2);
                }
                AbstractC76114ahX.A00(new RunnableC30597G2m(this, string2));
                return;
            }
            if (!"IABUserAgentLanguageDetectionJS".equals(string)) {
                C0PJ.A1a("Unknown page language event: ", string, "TranslationJSBridge");
            } else {
                if (AbstractC213619x.A04(string2) == 0 || (f8n = this.A01) == null || !f8n.A0r) {
                    return;
                }
                f8n.A0l = string2;
            }
        } catch (JSONException e) {
            e = e;
            str = "Error parsing page language JSON";
            C15700sj.A0H("TranslationJSBridge", str, e);
        } catch (Exception e2) {
            e = e2;
            str = "Error processing page language data";
            C15700sj.A0H("TranslationJSBridge", str, e);
        }
    }
}
