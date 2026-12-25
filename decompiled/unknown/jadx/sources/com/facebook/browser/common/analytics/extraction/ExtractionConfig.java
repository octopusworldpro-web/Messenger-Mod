package com.facebook.browser.common.analytics.extraction;

import X.AbstractC213519w;
import X.AbstractC45141MnL;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C110719lhZ;
import X.C27635DwG;
import X.C65054Vlt;
import X.C92366faw;
import X.InterfaceC81182cHm;
import java.util.Map;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ExtractionConfig {
    public int A00;
    public CommonConfig A01;
    public Map A02;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = C27635DwG.A01(C0PC.A01, null, null, 4);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C110719lhZ.A00;
        }
    }

    public ExtractionConfig() {
        C0T4[] c0t4Arr = CommonConfig.A02;
        C92366faw A0N = AbstractC45141MnL.A0N();
        CommonConfig commonConfig = new CommonConfig(A0N);
        this.A00 = 1;
        this.A01 = commonConfig;
        this.A02 = A0N;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ExtractionConfig) {
                ExtractionConfig extractionConfig = (ExtractionConfig) obj;
                if (this.A00 != extractionConfig.A00 || !C65054Vlt.areEqual(this.A01, extractionConfig.A01) || !C65054Vlt.areEqual(this.A02, extractionConfig.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, this.A00 * 31));
    }
}
