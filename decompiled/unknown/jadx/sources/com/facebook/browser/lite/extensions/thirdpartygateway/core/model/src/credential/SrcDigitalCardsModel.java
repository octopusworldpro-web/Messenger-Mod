package com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.credential;

import X.C0PC;
import X.C0T4;
import X.C110722lhc;
import X.C27636DwH;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes10.dex */
public final class SrcDigitalCardsModel {
    public List A00;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A01 = {C27636DwH.A00(C0PC.A01, 7)};

    /* loaded from: classes18.dex */
    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C110722lhc.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof SrcDigitalCardsModel) && C65054Vlt.areEqual(this.A00, ((SrcDigitalCardsModel) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
