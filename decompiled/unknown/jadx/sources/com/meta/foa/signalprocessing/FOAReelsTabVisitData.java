package com.meta.foa.signalprocessing;

import X.AbstractC213519w;
import X.AbstractC27621Dw1;
import X.AbstractC45137MnG;
import X.AnonymousClass001;
import X.C79799bry;
import X.InterfaceC81182cHm;
import dalvik.annotation.optimization.NeverInline;
import kotlinx.serialization.Serializable;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes14.dex */
public final class FOAReelsTabVisitData {
    public static final Companion Companion = new Companion();
    public int A00;
    public long A01;

    public final class Companion {
        @NeverInline
        public static final FOAReelsTabVisitData A00(String str) {
            JSONObject A1G = AbstractC213519w.A1G(str);
            int i = A1G.getInt("count");
            long j = A1G.getLong("last_access_time_ms");
            FOAReelsTabVisitData fOAReelsTabVisitData = new FOAReelsTabVisitData();
            fOAReelsTabVisitData.A00 = i;
            fOAReelsTabVisitData.A01 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return fOAReelsTabVisitData;
        }

        public final InterfaceC81182cHm serializer() {
            return C79799bry.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAReelsTabVisitData) {
                FOAReelsTabVisitData fOAReelsTabVisitData = (FOAReelsTabVisitData) obj;
                if (this.A00 != fOAReelsTabVisitData.A00 || this.A01 != fOAReelsTabVisitData.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A01, this.A00 * 31);
    }

    public String toString() {
        int i = this.A00;
        return AbstractC45137MnG.A0V(", lastAccessTimeMs=", AnonymousClass001.A0u(i, "FOAReelsTabVisitData(count="), this.A01);
    }
}
