package com.meta.hatch.shopping.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C30856GDj;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class PdpSellerReview {
    public Double A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A06 = {null, null, null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30856GDj.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PdpSellerReview) {
                PdpSellerReview pdpSellerReview = (PdpSellerReview) obj;
                if (!C65054Vlt.areEqual(this.A01, pdpSellerReview.A01) || !C65054Vlt.areEqual(this.A02, pdpSellerReview.A02) || !C65054Vlt.areEqual(this.A03, pdpSellerReview.A03) || !C65054Vlt.areEqual(this.A00, pdpSellerReview.A00) || !C65054Vlt.areEqual(this.A04, pdpSellerReview.A04) || !C65054Vlt.areEqual(this.A05, pdpSellerReview.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A05, ((((((((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A04)) * 31);
    }
}
