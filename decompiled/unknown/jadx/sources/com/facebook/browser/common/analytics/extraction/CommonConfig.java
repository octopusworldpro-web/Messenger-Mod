package com.facebook.browser.common.analytics.extraction;

import X.AbstractC213519w;
import X.AbstractC45141MnL;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C30721G7r;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import java.util.Map;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class CommonConfig {
    public ItemsConfig A00;
    public Map A01;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A02 = {C27635DwG.A00(C0PC.A01, 0), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30721G7r.A00;
        }
    }

    public CommonConfig(Map map) {
        this.A01 = map;
        this.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CommonConfig) {
                CommonConfig commonConfig = (CommonConfig) obj;
                if (!C65054Vlt.areEqual(this.A01, commonConfig.A01) || !C65054Vlt.areEqual(this.A00, commonConfig.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }

    public CommonConfig() {
        this(AbstractC45141MnL.A0N());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
