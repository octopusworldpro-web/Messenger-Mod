package com.facebook.cameracore.ardelivery.xplat.async;

import X.AbstractC213819z;
import X.EnumC36396IiK;

/* loaded from: classes8.dex */
public final class XplatAsyncMetadataResponse {
    public final String cacheKey;
    public final String graphQLID;
    public final EnumC36396IiK jCompressionType;
    public final String uri;

    public XplatAsyncMetadataResponse(String str, String str2, String str3, EnumC36396IiK enumC36396IiK) {
        AbstractC213819z.A1G(str, str2, str3, enumC36396IiK);
        this.graphQLID = str;
        this.cacheKey = str2;
        this.uri = str3;
        this.jCompressionType = enumC36396IiK;
    }

    public final String getCacheKey() {
        return this.cacheKey;
    }

    public final int getCompressionType() {
        return this.jCompressionType.mCppValue;
    }

    public final String getGraphQLID() {
        return this.graphQLID;
    }

    public final String getUri() {
        return this.uri;
    }
}
