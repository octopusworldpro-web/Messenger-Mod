package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C1A0;
import X.C65054Vlt;
import X.GCB;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class LetterWidgetData implements HatchWidgetData {
    public static final Companion Companion = new Companion();
    public LetterBodyPreview A00;
    public LetterBriefingWidgetContent A01;
    public String A02;
    public String A03;
    public String A04;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GCB.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LetterWidgetData) {
                LetterWidgetData letterWidgetData = (LetterWidgetData) obj;
                if (!C65054Vlt.areEqual(this.A01, letterWidgetData.A01) || !C65054Vlt.areEqual(this.A03, letterWidgetData.A03) || !C65054Vlt.areEqual(this.A04, letterWidgetData.A04) || !C65054Vlt.areEqual(this.A02, letterWidgetData.A02) || !C65054Vlt.areEqual(this.A00, letterWidgetData.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
