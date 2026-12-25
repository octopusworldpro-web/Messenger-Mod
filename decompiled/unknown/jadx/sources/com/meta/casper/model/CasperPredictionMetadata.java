package com.meta.casper.model;

import X.AbstractC213819z;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C5NA;
import X.C65054Vlt;
import X.G9Y;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes10.dex */
public final class CasperPredictionMetadata {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public CasperModelMetadata A05;
    public CasperPredictionResultMetadata A06;
    public Trigger A07;
    public Long A08;
    public String A09;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A0A = {null, C27636DwH.A00(C0PC.A01, 59), null, null, null, null, null, null, null, null};

    /* loaded from: classes7.dex */
    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G9Y.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CasperPredictionMetadata) {
                CasperPredictionMetadata casperPredictionMetadata = (CasperPredictionMetadata) obj;
                if (this.A04 != casperPredictionMetadata.A04 || this.A07 != casperPredictionMetadata.A07 || this.A03 != casperPredictionMetadata.A03 || this.A02 != casperPredictionMetadata.A02 || !C65054Vlt.areEqual(this.A09, casperPredictionMetadata.A09) || !C65054Vlt.areEqual(this.A05, casperPredictionMetadata.A05) || !C65054Vlt.areEqual(this.A06, casperPredictionMetadata.A06) || this.A00 != casperPredictionMetadata.A00 || this.A01 != casperPredictionMetadata.A01 || !C65054Vlt.areEqual(this.A08, casperPredictionMetadata.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A05, AnonymousClass002.A06(this.A09, AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A03, AnonymousClass002.A05(this.A07, AnonymousClass002.A01(this.A04))))))) + this.A00) * 31) + this.A01) * 31) + AnonymousClass002.A04(this.A08);
    }

    public String toString() {
        long j = this.A04;
        Trigger trigger = this.A07;
        long j2 = this.A03;
        long j3 = this.A02;
        String str = this.A09;
        CasperModelMetadata casperModelMetadata = this.A05;
        CasperPredictionResultMetadata casperPredictionResultMetadata = this.A06;
        int i = this.A00;
        int i2 = this.A01;
        Long l = this.A08;
        StringBuilder A12 = C5NA.A12("CasperPredictionMetadata(timestamp=", j);
        A12.append(", trigger=");
        A12.append(trigger);
        A12.append(", predictionStart=");
        A12.append(j2);
        A12.append(", predictionEnd=");
        A12.append(j3);
        A12.append(", predictorType=");
        A12.append(str);
        A12.append(", predictorModelMetadata=");
        A12.append(casperModelMetadata);
        A12.append(", result=");
        A12.append(casperPredictionResultMetadata);
        A12.append(", deviceFeatureCount=");
        A12.append(i);
        A12.append(", serverFeatureCount=");
        A12.append(i2);
        return AbstractC213819z.A0Y(l, ", serverFeatureAgeMin=", A12);
    }
}
