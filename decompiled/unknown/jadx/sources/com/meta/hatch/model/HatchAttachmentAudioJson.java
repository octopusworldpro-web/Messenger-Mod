package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27621Dw1;
import X.C5N9;
import X.C65054Vlt;
import X.GBU;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchAttachmentAudioJson {
    public static final Companion Companion = new Companion();
    public String A03 = "";
    public String A02 = null;
    public String A05 = null;
    public String A01 = null;
    public String A04 = null;
    public long A00 = 0;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GBU.A00;
        }
    }

    public HatchAttachmentAudioJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchAttachmentAudioJson) {
                HatchAttachmentAudioJson hatchAttachmentAudioJson = (HatchAttachmentAudioJson) obj;
                if (!C65054Vlt.areEqual(this.A03, hatchAttachmentAudioJson.A03) || !C65054Vlt.areEqual(this.A02, hatchAttachmentAudioJson.A02) || !C65054Vlt.areEqual(this.A05, hatchAttachmentAudioJson.A05) || !C65054Vlt.areEqual(this.A01, hatchAttachmentAudioJson.A01) || !C65054Vlt.areEqual(this.A04, hatchAttachmentAudioJson.A04) || this.A00 != hatchAttachmentAudioJson.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, (((((((AbstractC213519w.A06(this.A03) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A04)) * 31);
    }
}
