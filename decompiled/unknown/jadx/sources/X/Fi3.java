package X;

import com.facebook.quicklog.MarkerEditor;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class Fi3 implements InterfaceC31887GkG {
    public InterfaceC32065Gnq A00;
    public C29084EjE A01;
    public C29360FRt A02;
    public F3E A03;
    public WeakReference A04;
    public List A05;
    public volatile String A06;

    public static final ArrayList A00(String str) {
        ArrayList A11 = AnonymousClass001.A11();
        JSONArray jSONArray = AbstractC213519w.A1G(str).getJSONArray("translation_content");
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject = jSONArray.getJSONObject(i);
            String string = jSONObject.getString("key");
            String string2 = jSONObject.getString("originalText");
            C65054Vlt.A16(string2);
            C65054Vlt.A16(string);
            C28324EPu c28324EPu = new C28324EPu();
            c28324EPu.A01 = string2;
            c28324EPu.A00 = string;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c28324EPu);
        }
        return A11;
    }

    @Override // X.InterfaceC31887GkG
    public void FMj(InterfaceC32004GmN interfaceC32004GmN, JSONObject jSONObject) {
        InterfaceC32065Gnq interfaceC32065Gnq;
        Gn2 translationConfig;
        C65054Vlt.A17(jSONObject, 1);
        try {
            interfaceC32065Gnq = this.A00;
        } catch (Exception e) {
            C15700sj.A0H("TranslationJSBridge", "Error processing translation request", e);
        }
        if (interfaceC32065Gnq == null || (translationConfig = interfaceC32065Gnq.getTranslationConfig()) == null) {
            return;
        }
        if (translationConfig.Ece()) {
            String string = jSONObject.getString("message");
            F3E f3e = this.A03;
            if (f3e == null) {
                C15700sj.A0F("TranslationJSBridge", "Translation service connector is null");
                return;
            }
            WeakReference weakReference = this.A04;
            if (AbstractC27618Dvy.A0Y(weakReference) == null) {
                C15700sj.A0F("TranslationJSBridge", "WebView reference is null");
                return;
            }
            C65054Vlt.A16(string);
            ArrayList A00 = A00(string);
            String A13 = AbstractC166108Oq.A13(AbstractC213519w.A1G(string), "batch_tracking_id");
            String str = this.A06;
            if (str == null) {
                str = "en";
            }
            System.currentTimeMillis();
            List list = this.A05;
            synchronized (list) {
                try {
                    list.size();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        it.next();
                        try {
                            A00.size();
                            throw AnonymousClass001.A0V("onTextExtractedForTranslation");
                        } catch (Exception e2) {
                            C15700sj.A0H("TranslationJSBridge", "Error in translation text extraction callback", e2);
                        }
                    }
                } finally {
                }
            }
            C29084EjE c29084EjE = this.A01;
            boolean z = c29084EjE != null && interfaceC32065Gnq.getTranslationConfig().EWK();
            C29360FRt c29360FRt = this.A02;
            if (c29360FRt != null) {
                int hashCode = C29360FRt.A00(A13).hashCode();
                C29360FRt.A01(c29360FRt, hashCode);
                MarkerEditor withMarker = c29360FRt.A00.withMarker(818155268, hashCode);
                withMarker.annotate("cache_enabled", z ? "true" : "false");
                withMarker.markerEditingCompleted();
            }
            if (!z) {
                try {
                    ArrayList A002 = A00(string);
                    String A132 = AbstractC166108Oq.A13(AbstractC213519w.A1G(string), "batch_tracking_id");
                    FlL flL = new FlL();
                    flL.A01 = weakReference;
                    flL.A00 = A132;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    f3e.A00(flL, str, A002);
                    return;
                } catch (Exception e3) {
                    C15700sj.A0E("PageCommunicatorUtil", AbstractC213719y.A0s(": ", string, AnonymousClass001.A0v(e3, "There was an error handling a translation request: ")));
                    throw e3;
                }
            }
            C65054Vlt.A0x(c29084EjE);
            try {
                ArrayList A003 = A00(string);
                String string2 = AbstractC213519w.A1G(string).getString("batch_tracking_id");
                ArrayList A0w = AbstractC166118Or.A0w(string2);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it2 = A003.iterator();
                while (it2.hasNext()) {
                    C28324EPu c28324EPu = (C28324EPu) it2.next();
                    String str2 = c28324EPu.A01;
                    synchronized (c29084EjE) {
                        C65054Vlt.A17(str2, 1);
                        if (c29084EjE.A02) {
                            String A0h = AnonymousClass001.A0h(C0PJ.A0q(str, WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, str2), c29084EjE.A01);
                            if (A0h != null) {
                                String str3 = c28324EPu.A00;
                                C65054Vlt.A17(str3, 1);
                                C28324EPu c28324EPu2 = new C28324EPu();
                                c28324EPu2.A01 = A0h;
                                c28324EPu2.A00 = str3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w.add(c28324EPu2);
                            }
                        }
                        A11.add(c28324EPu);
                    }
                }
                String str4 = A11.isEmpty() ? "full_hit" : A0w.isEmpty() ? "miss" : "partial_hit";
                if (c29360FRt != null) {
                    int size = A0w.size();
                    int size2 = A11.size();
                    int hashCode2 = C29360FRt.A00(string2).hashCode();
                    C29360FRt.A01(c29360FRt, hashCode2);
                    MarkerEditor withMarker2 = c29360FRt.A00.withMarker(818155268, hashCode2);
                    withMarker2.annotate("cache_hit_count", String.valueOf(size));
                    withMarker2.annotate("cache_miss_count", String.valueOf(size2));
                    withMarker2.annotate("cache_source", str4);
                    withMarker2.markerEditingCompleted();
                }
                if (!A0w.isEmpty()) {
                    AbstractC28526EXv.A00(string2, weakReference, A0w);
                }
                if (A11.isEmpty()) {
                    return;
                }
                FlM flM = new FlM();
                flM.A03 = weakReference;
                flM.A01 = string2;
                flM.A00 = c29084EjE;
                flM.A02 = str;
                flM.A04 = A11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                f3e.A00(flM, str, A11);
                return;
            } catch (Exception e4) {
                C15700sj.A0E("PageCommunicatorUtil", AbstractC213719y.A0s(": ", string, AnonymousClass001.A0v(e4, "There was an error handling a translation request: ")));
                throw e4;
            }
            C15700sj.A0H("TranslationJSBridge", "Error processing translation request", e);
        }
    }
}
