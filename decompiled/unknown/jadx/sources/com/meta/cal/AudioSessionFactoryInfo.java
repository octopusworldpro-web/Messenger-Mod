package com.meta.cal;

import X.C0PJ;

/* loaded from: classes4.dex */
public final class AudioSessionFactoryInfo {
    public final String captionDecoderConfig;
    public final String modelName;
    public final short modelVersion;

    public AudioSessionFactoryInfo(String str, String str2, short s) {
        this.captionDecoderConfig = str;
        this.modelName = str2;
        this.modelVersion = s;
    }

    public String getCaptionDecoderConfig() {
        return this.captionDecoderConfig;
    }

    public String getModelName() {
        return this.modelName;
    }

    public short getModelVersion() {
        return this.modelVersion;
    }

    public String toString() {
        return C0PJ.A1G("AudioSessionFactoryInfo{captionDecoderConfig=", this.captionDecoderConfig, ",modelName=", this.modelName, ",modelVersion=", "}", this.modelVersion);
    }
}
