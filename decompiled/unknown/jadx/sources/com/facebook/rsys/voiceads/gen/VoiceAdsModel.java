package com.facebook.rsys.voiceads.gen;

import X.C0PJ;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes17.dex */
public class VoiceAdsModel {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
    public static long sMcfTypeId;
    public final String adId;

    public VoiceAdsModel(String str) {
        str.getClass();
        this.adId = str;
    }

    public static native VoiceAdsModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof VoiceAdsModel) {
            return this.adId.equals(((VoiceAdsModel) obj).adId);
        }
        return false;
    }

    public int hashCode() {
        return 527 + this.adId.hashCode();
    }

    public String toString() {
        return C0PJ.A0q("VoiceAdsModel{adId=", this.adId, "}");
    }
}
