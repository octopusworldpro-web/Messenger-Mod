package X;

import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final /* synthetic */ class GUV extends C92372fb2 implements InterfaceC102348j4H {
    public static final GUV A00 = new GUV();

    public GUV() {
        super(2, E6I.class, "<init>", "<init>(Lcom/facebook/browser/common/browsermobileconfig/IBrowserMobileConfig;Lcom/facebook/browser/lite/interfaces/IBrowserFragmentController;)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC32065Gnq interfaceC32065Gnq = (InterfaceC32065Gnq) obj;
        InterfaceC32035Gmz interfaceC32035Gmz = (InterfaceC32035Gmz) obj2;
        C65054Vlt.A17(interfaceC32065Gnq, 0);
        E6I e6i = new E6I();
        e6i.A00 = interfaceC32065Gnq;
        e6i.A01 = interfaceC32035Gmz;
        e6i.A04 = AbstractC213519w.A11();
        e6i.A02 = interfaceC32035Gmz != null ? ((E0B) interfaceC32035Gmz).A0w : null;
        e6i.A03 = AnonymousClass001.A14();
        try {
            JSONArray jSONArray = new JSONArray(interfaceC32065Gnq.getIABQuirksModeConfig());
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                String string = jSONObject.getString("pattern");
                JSONArray jSONArray2 = jSONObject.getJSONArray("quirks");
                java.util.Map map = e6i.A04;
                int length2 = jSONArray2.length();
                String[] strArr = new String[length2];
                for (int i2 = 0; i2 < length2; i2++) {
                    String string2 = jSONArray2.getString(i2);
                    C65054Vlt.A0r(string2);
                    strArr[i2] = string2;
                }
                map.put(string, strArr);
            }
        } catch (JSONException e) {
            FWq.A04("IABQuirksMode", e, "JSONException for parsing Quirks config", new Object[0]);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e6i;
    }
}
