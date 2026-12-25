package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C5N9;
import X.C65054Vlt;
import X.GIO;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShopifyCheckoutItemJson {
    public static final Companion Companion = new Companion();
    public static final C0T4[] A09 = {null, null, null, null, null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER), null};
    public String A01 = null;
    public String A03 = null;
    public String A05 = null;
    public String A07 = null;
    public String A06 = null;
    public String A00 = null;
    public String A02 = null;
    public List A08 = null;
    public String A04 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GIO.A00;
        }
    }

    public ShopifyCheckoutItemJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ShopifyCheckoutItemJson) {
                ShopifyCheckoutItemJson shopifyCheckoutItemJson = (ShopifyCheckoutItemJson) obj;
                if (!C65054Vlt.areEqual(this.A01, shopifyCheckoutItemJson.A01) || !C65054Vlt.areEqual(this.A03, shopifyCheckoutItemJson.A03) || !C65054Vlt.areEqual(this.A05, shopifyCheckoutItemJson.A05) || !C65054Vlt.areEqual(this.A07, shopifyCheckoutItemJson.A07) || !C65054Vlt.areEqual(this.A06, shopifyCheckoutItemJson.A06) || !C65054Vlt.areEqual(this.A00, shopifyCheckoutItemJson.A00) || !C65054Vlt.areEqual(this.A02, shopifyCheckoutItemJson.A02) || !C65054Vlt.areEqual(this.A08, shopifyCheckoutItemJson.A08) || !C65054Vlt.areEqual(this.A04, shopifyCheckoutItemJson.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + C5N9.A07(this.A04);
    }
}
