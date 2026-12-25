package com.facebook.cameracore.ardelivery.xplat.models;

import X.C65054Vlt;
import X.C87012e0L;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;

/* loaded from: classes15.dex */
public final class XplatAssetIdentifier {
    public final String assetId;
    public final String cacheKey;
    public final String effectInstanceId;

    public XplatAssetIdentifier(String str, String str2, String str3) {
        C65054Vlt.A13(str);
        this.assetId = str;
        this.effectInstanceId = str2;
        this.cacheKey = str3;
    }

    public final String getAssetId() {
        return this.assetId;
    }

    public final String getCacheKey() {
        return this.cacheKey;
    }

    public final String getEffectInstanceId() {
        return this.effectInstanceId;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public XplatAssetIdentifier(ARRequestAsset aRRequestAsset) {
        this(r2, r0.A0B, r0.A09);
        C65054Vlt.A13(aRRequestAsset);
        String str = aRRequestAsset.A02.A0A;
        C65054Vlt.A0r(str);
        C87012e0L c87012e0L = aRRequestAsset.A02;
    }
}
