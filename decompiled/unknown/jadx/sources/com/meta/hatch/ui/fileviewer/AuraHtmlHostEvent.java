package com.meta.hatch.ui.fileviewer;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C1A0;
import X.C30976GJr;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonElement;

@Serializable
/* loaded from: classes7.dex */
public final class AuraHtmlHostEvent {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;
    public JsonElement A03;
    public JsonElement A04;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30976GJr.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AuraHtmlHostEvent) {
                AuraHtmlHostEvent auraHtmlHostEvent = (AuraHtmlHostEvent) obj;
                if (!C65054Vlt.areEqual(this.A02, auraHtmlHostEvent.A02) || !C65054Vlt.areEqual(this.A00, auraHtmlHostEvent.A00) || !C65054Vlt.areEqual(this.A01, auraHtmlHostEvent.A01) || !C65054Vlt.areEqual(this.A04, auraHtmlHostEvent.A04) || !C65054Vlt.areEqual(this.A03, auraHtmlHostEvent.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C1A0.A02(this.A03);
    }
}
