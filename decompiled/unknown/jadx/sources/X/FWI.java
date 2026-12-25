package X;

import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class FWI {
    public static final C57872wd A02 = AbstractC27617Dvx.A0s("\\A[A-Za-z_-]{1,32}\\z");
    public Executor A00;
    public InterfaceC87864aF A01;

    public static final Boolean A00(Object obj) {
        if (obj instanceof Boolean) {
            return (Boolean) obj;
        }
        if (!(obj instanceof Number)) {
            return null;
        }
        double A00 = AbstractC213519w.A00(obj);
        if (Math.abs(A00) <= Double.MAX_VALUE) {
            return AbstractC23093Bab.A0l(AnonymousClass002.A0w((A00 > 0.0d ? 1 : (A00 == 0.0d ? 0 : -1))));
        }
        return null;
    }

    public static final Double A01(Object obj) {
        if ((obj instanceof Boolean) || !(obj instanceof Number)) {
            return null;
        }
        double A00 = AbstractC213519w.A00(obj);
        if (Math.abs(A00) <= Double.MAX_VALUE) {
            return Double.valueOf(A00);
        }
        return null;
    }

    public static final ArrayList A02(Object obj) {
        JSONArray jSONArray;
        if ((obj instanceof JSONArray) && (jSONArray = (JSONArray) obj) != null) {
            ArrayList A12 = AnonymousClass001.A12(jSONArray.length());
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                Object opt = jSONArray.opt(i);
                if ((opt instanceof String) && opt != null) {
                    A12.add(opt);
                }
            }
            return A12;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x021c, code lost:
    
        if ((r3 instanceof org.json.JSONObject) == false) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x021e, code lost:
    
        r3 = (org.json.JSONObject) r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0220, code lost:
    
        if (r3 == null) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0222, code lost:
    
        r1.A0D("frame_origin", X.AbstractC27625Dw5.A0o(r3, "origin"));
        r1.A0D("frame_title", X.AbstractC27625Dw5.A0o(r3, "iframeTitle"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0238, code lost:
    
        r13.add(r1);
        r9 = r9 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0122, code lost:
    
        r4 = r1.opt("geometry");
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x012a, code lost:
    
        if ((r4 instanceof org.json.JSONObject) == false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x012c, code lost:
    
        r4 = (org.json.JSONObject) r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x012e, code lost:
    
        if (r4 == null) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0130, code lost:
    
        r21 = X.AbstractC27625Dw5.A0o(r1, "fillState");
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0136, code lost:
    
        if (r21 == null) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0138, code lost:
    
        r6 = A00(r1.opt(com.mapbox.mapboxsdk.style.layers.Property.VISIBLE));
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0142, code lost:
    
        if (r6 == null) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0144, code lost:
    
        r40 = r6.booleanValue();
        r6 = A00(r1.opt("inViewport"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0152, code lost:
    
        if (r6 == null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0154, code lost:
    
        r37 = r6.booleanValue();
        r6 = A00(r1.opt("disabled"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0162, code lost:
    
        if (r6 == null) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0164, code lost:
    
        r36 = r6.booleanValue();
        r6 = A00(r1.opt("readonly"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0172, code lost:
    
        if (r6 == null) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0174, code lost:
    
        r38 = r6.booleanValue();
        r1 = A00(r1.opt("required"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0182, code lost:
    
        if (r1 == null) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0184, code lost:
    
        r39 = r1.booleanValue();
        r1 = A01(r4.opt(com.mapbox.mapboxsdk.style.layers.Property.ICON_TEXT_FIT_WIDTH));
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0192, code lost:
    
        if (r1 == null) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0194, code lost:
    
        r33 = r1.doubleValue();
        r1 = A01(r4.opt(com.mapbox.mapboxsdk.style.layers.Property.ICON_TEXT_FIT_HEIGHT));
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01a2, code lost:
    
        if (r1 == null) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01a4, code lost:
    
        r31 = r1.doubleValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01aa, code lost:
    
        if (r33 < 0.0d) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01ae, code lost:
    
        if (r31 < 0.0d) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01b0, code lost:
    
        r1 = r2.opt("selectOptions");
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01b6, code lost:
    
        if (r1 == null) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01ba, code lost:
    
        if (r1 == org.json.JSONObject.NULL) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01c0, code lost:
    
        if (A02(r1) != null) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01c4, code lost:
    
        r1 = new X.C23461Jn(r19, r20, r21, r22, r23, r24, r25, r26, r27, r14, r29, X.C92368fay.A00, r31, r33, (int) r10, r36, r37, r38, r39, r40);
        r1.A0D("input_type", X.AbstractC27625Dw5.A0o(r5, androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility.JSON_KEY_TYPE));
        r1.A0D("fieldset_legend", X.AbstractC27625Dw5.A0o(r2, "fieldsetLegend"));
        r1.A0D("hint_field_type", X.AbstractC27625Dw5.A0o(r3, "fieldType"));
        r1.A0D("hint_semantic_type", X.AbstractC27625Dw5.A0o(r3, "semanticTypeHint"));
        r1.A0D("hint_scope", X.AbstractC27625Dw5.A0o(r3, "scopeHint"));
        r1.A0D("hint_label", X.AbstractC27625Dw5.A0o(r3, "label"));
        r3 = r0.opt("frame");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ArrayList A03(JSONArray jSONArray) {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        JSONObject jSONObject3;
        Double A01;
        JSONObject jSONObject4;
        ArrayList A12 = AnonymousClass001.A12(jSONArray.length());
        int length = jSONArray.length();
        int i = 0;
        loop0: while (i < length) {
            Object opt = jSONArray.opt(i);
            if ((opt instanceof JSONObject) && (jSONObject = (JSONObject) opt) != null) {
                Object opt2 = jSONObject.opt("selectorDescriptor");
                if ((opt2 instanceof JSONObject) && (jSONObject2 = (JSONObject) opt2) != null) {
                    Object opt3 = jSONObject.opt("domSnippet");
                    if ((opt3 instanceof JSONObject) && (jSONObject3 = (JSONObject) opt3) != null) {
                        Object opt4 = jSONObject.opt("structuredHints");
                        if ((opt4 instanceof JSONObject) && (r3 = (JSONObject) opt4) != null) {
                            Object opt5 = jSONObject.opt("state");
                            if ((opt5 instanceof JSONObject) && (r1 = (JSONObject) opt5) != null && (r20 = AbstractC27625Dw5.A0o(jSONObject, AbstractC213419v.A00(FilterIds.ENHANCE))) != null && (r23 = AbstractC27625Dw5.A0o(jSONObject, "pageStateId")) != null && (r22 = AbstractC27625Dw5.A0o(jSONObject, "kind")) != null && (r24 = AbstractC27625Dw5.A0o(jSONObject, Property.SYMBOL_Z_ORDER_SOURCE)) != null && (A01 = A01(jSONObject.opt("domOrder"))) != null) {
                                double doubleValue = A01.doubleValue();
                                if (doubleValue >= 0.0d && doubleValue <= 2.147483647E9d && (r25 = AbstractC27625Dw5.A0o(jSONObject2, "tagName")) != null && (r29 = A02(jSONObject3.opt("labels"))) != null && (r27 = A02(jSONObject3.opt("ancestors"))) != null && A02(jSONObject3.opt("siblings")) != null && (r19 = AbstractC27625Dw5.A0o(jSONObject3, "accessibleName")) != null && (r26 = AbstractC27625Dw5.A0o(jSONObject3, "text")) != null) {
                                    Object opt6 = jSONObject3.opt("attributes");
                                    if ((opt6 instanceof JSONObject) && (jSONObject4 = (JSONObject) opt6) != null) {
                                        ArrayList A11 = AnonymousClass001.A11();
                                        Iterator<String> keys = jSONObject4.keys();
                                        while (keys.hasNext()) {
                                            A11.add(AbstractC213619x.A0U(keys));
                                        }
                                        AbstractC92378fb8.A23(A11);
                                        ArrayList A122 = AnonymousClass001.A12(A11.size());
                                        Iterator it = A11.iterator();
                                        while (true) {
                                            if (!it.hasNext()) {
                                                break;
                                            }
                                            String A0p = AnonymousClass001.A0p(it);
                                            String A0o = AbstractC27625Dw5.A0o(jSONObject4, A0p);
                                            if (A0o == null) {
                                                break loop0;
                                            }
                                            A122.add(new C23461Jn(A0p, A0o, 72));
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return null;
        }
        return A12;
    }
}
