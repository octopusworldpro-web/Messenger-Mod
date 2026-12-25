package X;

import com.facebook.browser.lite.extensions.innerframe.OnStructuredDataChangeHandler;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class Fhq implements InterfaceC31957GlV {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public Fhq(InterfaceC31881GkA interfaceC31881GkA, OnStructuredDataChangeHandler onStructuredDataChangeHandler, LinkedHashMap linkedHashMap, java.util.Set set, int i) {
        this.$t = i;
        if (i != 0) {
            this.A02 = linkedHashMap;
            this.A01 = set;
            this.A03 = onStructuredDataChangeHandler;
        } else {
            this.A03 = onStructuredDataChangeHandler;
            this.A01 = set;
            this.A02 = linkedHashMap;
        }
        this.A00 = interfaceC31881GkA;
    }

    @Override // X.InterfaceC31957GlV
    public void FAU() {
        int i = this.$t;
        java.util.Set set = OnStructuredDataChangeHandler.A0F;
        if (i != 0) {
            C15700sj.A0E("OnStructuredDataChangeHandler", "Resolved field extraction JS execution failed");
        } else {
            C15700sj.A0E("OnStructuredDataChangeHandler", "Page locale extraction JS execution failed");
            OnStructuredDataChangeHandler.A02((OnStructuredDataChangeHandler) this.A03, "page_locale_js_failed", null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    @Override // X.InterfaceC31957GlV
    public void FaZ(String str) {
        C92366faw c92366faw;
        FLI A00;
        Object A1C;
        FLI A002;
        if (this.$t != 0) {
            if (str != null) {
                try {
                    A1C = AbstractC213519w.A1G(str);
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                if (A1C instanceof C04R) {
                    A1C = null;
                }
                JSONObject jSONObject = (JSONObject) A1C;
                if (jSONObject != null) {
                    AbstractMap abstractMap = (AbstractMap) this.A02;
                    java.util.Set<EnumC28123EHh> set = (java.util.Set) this.A01;
                    synchronized (abstractMap) {
                        boolean z = false;
                        for (EnumC28123EHh enumC28123EHh : set) {
                            String optString = jSONObject.optString(enumC28123EHh.wireValue);
                            if (optString.length() == 0) {
                                if (abstractMap.remove(enumC28123EHh) != null) {
                                    z = true;
                                }
                            } else if (!C65054Vlt.areEqual(abstractMap.get(enumC28123EHh), optString)) {
                                abstractMap.put(enumC28123EHh, optString);
                                z = true;
                            }
                        }
                        A002 = z ? FLI.A00(abstractMap) : null;
                    }
                    if (A002 != null) {
                        OnStructuredDataChangeHandler.A01((InterfaceC31881GkA) this.A00, A002, (OnStructuredDataChangeHandler) this.A03);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        OnStructuredDataChangeHandler onStructuredDataChangeHandler = (OnStructuredDataChangeHandler) this.A03;
        if (str != null) {
            java.util.Set set2 = (java.util.Set) this.A01;
            java.util.Set set3 = OnStructuredDataChangeHandler.A0F;
            try {
                JSONObject A1G = AbstractC213519w.A1G(str);
                ?? A11 = AbstractC213519w.A11();
                EnumC28123EHh enumC28123EHh2 = EnumC28123EHh.A0D;
                if (set2.contains(enumC28123EHh2)) {
                    String optString2 = A1G.optString(enumC28123EHh2.wireValue);
                    if (optString2.length() != 0) {
                        A11.put(enumC28123EHh2, optString2);
                    }
                }
                EnumC28123EHh enumC28123EHh3 = EnumC28123EHh.A0C;
                c92366faw = A11;
                if (set2.contains(enumC28123EHh3)) {
                    String optString3 = A1G.optString(enumC28123EHh3.wireValue);
                    c92366faw = A11;
                    if (optString3.length() != 0) {
                        A11.put(enumC28123EHh3, optString3);
                        c92366faw = A11;
                    }
                }
            } catch (JSONException e) {
                C15700sj.A0H("OnStructuredDataChangeHandler", "Failed to parse page locale result", e);
                c92366faw = AbstractC45141MnL.A0N();
            }
            if (!c92366faw.isEmpty()) {
                java.util.Set keySet = c92366faw.keySet();
                ArrayList A0w = AbstractC213719y.A0w(keySet);
                Iterator it = keySet.iterator();
                while (it.hasNext()) {
                    A0w.add(((EnumC28123EHh) it.next()).wireValue);
                }
                OnStructuredDataChangeHandler.A02(onStructuredDataChangeHandler, "page_locale_resolved", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC65056Vlv.A18(A0w)));
                AbstractMap abstractMap2 = (AbstractMap) this.A02;
                synchronized (abstractMap2) {
                    abstractMap2.putAll(c92366faw);
                    A00 = FLI.A00(abstractMap2);
                }
                OnStructuredDataChangeHandler.A01((InterfaceC31881GkA) this.A00, A00, onStructuredDataChangeHandler);
                return;
            }
        }
        OnStructuredDataChangeHandler.A02(onStructuredDataChangeHandler, "page_locale_empty", null);
    }
}
