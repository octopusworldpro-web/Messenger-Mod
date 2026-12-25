package com.meta.hatch.ui.fileviewer;

import X.AbstractC213519w;
import X.C30975GJq;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonObject;

@Serializable
/* loaded from: classes7.dex */
public final class AuraHtmlHostCallBody {
    public static final Companion Companion = new Companion();
    public String A00;
    public JsonObject A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30975GJq.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AuraHtmlHostCallBody) {
                AuraHtmlHostCallBody auraHtmlHostCallBody = (AuraHtmlHostCallBody) obj;
                if (!C65054Vlt.areEqual(this.A00, auraHtmlHostCallBody.A00) || !C65054Vlt.areEqual(this.A01, auraHtmlHostCallBody.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }
}
