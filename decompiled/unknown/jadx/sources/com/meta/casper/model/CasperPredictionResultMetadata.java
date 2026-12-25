package com.meta.casper.model;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C65054Vlt;
import X.G9Z;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes10.dex */
public final class CasperPredictionResultMetadata {
    public double A00;
    public String A01;
    public Map A02;
    public boolean A03;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A04 = {null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER)};

    /* loaded from: classes7.dex */
    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G9Z.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CasperPredictionResultMetadata) {
                CasperPredictionResultMetadata casperPredictionResultMetadata = (CasperPredictionResultMetadata) obj;
                if (Double.compare(this.A00, casperPredictionResultMetadata.A00) != 0 || this.A03 != casperPredictionResultMetadata.A03 || !C65054Vlt.areEqual(this.A01, casperPredictionResultMetadata.A01) || !C65054Vlt.areEqual(this.A02, casperPredictionResultMetadata.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, (AbstractC52542mD.A03(this.A03, AbstractC213619x.A02(Double.doubleToLongBits(this.A00)) * 31) + AbstractC213719y.A05(this.A01)) * 31);
    }

    public String toString() {
        double d = this.A00;
        boolean z = this.A03;
        String str = this.A01;
        Map map = this.A02;
        StringBuilder A0x = AnonymousClass001.A0x("CasperPredictionResultMetadata(value=");
        A0x.append(d);
        A0x.append(AbstractC166098Op.A00(44));
        A0x.append(z);
        A0x.append(", error=");
        A0x.append(str);
        return AbstractC213819z.A0Y(map, ", perfPoints=", A0x);
    }
}
