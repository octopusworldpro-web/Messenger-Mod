package com.meta.hatch.ui.chat.permissions;

import X.AbstractC29386FUc;
import X.EQT;
import X.GHU;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ConnectorCheckoutPriceLineInfoJson {
    public static final Companion Companion = new Companion();
    public String A01 = null;
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GHU.A00;
        }
    }

    public ConnectorCheckoutPriceLineInfoJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final EQT A00() {
        String A01;
        String str;
        String A012;
        String str2 = this.A01;
        if (str2 == null || (A01 = AbstractC29386FUc.A01(str2)) == null || (str = this.A00) == null || (A012 = AbstractC29386FUc.A01(str)) == null) {
            return null;
        }
        EQT eqt = new EQT();
        eqt.A01 = A01;
        eqt.A00 = A012;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return eqt;
    }
}
