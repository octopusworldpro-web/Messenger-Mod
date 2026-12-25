package com.meta.hatch.shopping.model;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C65054Vlt;
import X.GEF;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingCollection {
    public static final C0T4[] A04;
    public static final Companion Companion = new Companion();
    public int A00;
    public ShoppingCollectionLayout A01;
    public String A02;
    public List A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GEF.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A04 = new C0T4[]{null, C27636DwH.A00(num, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER), C27636DwH.A00(num, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER)};
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ShoppingCollection) {
                ShoppingCollection shoppingCollection = (ShoppingCollection) obj;
                if (!C65054Vlt.areEqual(this.A02, shoppingCollection.A02) || this.A01 != shoppingCollection.A01 || !C65054Vlt.areEqual(this.A03, shoppingCollection.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A02)));
    }
}
