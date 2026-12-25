package com.meta.hatch.model;

import X.AbstractC213519w;
import X.C5N9;
import X.C65054Vlt;
import X.GCA;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class LetterBriefingWidgetData {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GCA.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LetterBriefingWidgetData) {
                LetterBriefingWidgetData letterBriefingWidgetData = (LetterBriefingWidgetData) obj;
                if (!C65054Vlt.areEqual(this.A00, letterBriefingWidgetData.A00) || !C65054Vlt.areEqual(this.A01, letterBriefingWidgetData.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
