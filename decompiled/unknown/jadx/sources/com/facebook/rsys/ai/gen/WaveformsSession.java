package com.facebook.rsys.ai.gen;

import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.C0PJ;
import X.C102377j4t;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class WaveformsSession {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(15);
    public static long sMcfTypeId;
    public final String cosmosTier;
    public final String handshakeRequestJson;

    public class Builder {
        public String cosmosTier;
        public String handshakeRequestJson;

        public WaveformsSession build() {
            return new WaveformsSession(this);
        }
    }

    public WaveformsSession(Builder builder) {
        this.handshakeRequestJson = builder.handshakeRequestJson;
        this.cosmosTier = builder.cosmosTier;
    }

    public static native WaveformsSession createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof WaveformsSession) {
                WaveformsSession waveformsSession = (WaveformsSession) obj;
                String str = this.handshakeRequestJson;
                String str2 = waveformsSession.handshakeRequestJson;
                if (str != null ? str.equals(str2) : str2 == null) {
                    String str3 = this.cosmosTier;
                    String str4 = waveformsSession.cosmosTier;
                    if (str3 == null) {
                        if (str4 != null) {
                            return false;
                        }
                    } else if (str3.equals(str4)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166138Ot.A00(AbstractC213719y.A05(this.handshakeRequestJson)) + C5N9.A07(this.cosmosTier);
    }

    public String toString() {
        return C0PJ.A19("WaveformsSession{handshakeRequestJson=", this.handshakeRequestJson, ",cosmosTier=", this.cosmosTier, "}");
    }
}
