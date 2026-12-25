package com.facebook.camerarollprocessor.mediainsights.storage;

import X.AnonymousClass002;
import X.C110732lhm;
import X.C5NB;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes18.dex */
public final class MediaInsightsCacheKey {
    public static final Companion Companion = new Companion();
    public long A00;
    public Integer A01;
    public Integer A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C110732lhm.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaInsightsCacheKey) {
                MediaInsightsCacheKey mediaInsightsCacheKey = (MediaInsightsCacheKey) obj;
                if (this.A00 != mediaInsightsCacheKey.A00 || !C65054Vlt.areEqual(this.A01, mediaInsightsCacheKey.A01) || !C65054Vlt.areEqual(this.A02, mediaInsightsCacheKey.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = (C5NB.A04(this.A00) + AnonymousClass002.A04(this.A01)) * 31;
        Integer num = this.A02;
        return A04 + (num != null ? num.hashCode() : 0);
    }
}
