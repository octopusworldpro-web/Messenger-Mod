package com.meta.foa.signalprocessing;

import X.AbstractC213719y;
import X.AbstractC71805Yoi;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C79786brl;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class FOAImpression {
    public static final Companion Companion = new Companion();
    public Boolean A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79786brl.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAImpression) {
                FOAImpression fOAImpression = (FOAImpression) obj;
                if (!C65054Vlt.areEqual(this.A06, fOAImpression.A06) || !C65054Vlt.areEqual(this.A03, fOAImpression.A03) || !C65054Vlt.areEqual(this.A04, fOAImpression.A04) || !C65054Vlt.areEqual(this.A00, fOAImpression.A00) || !C65054Vlt.areEqual(this.A02, fOAImpression.A02) || !C65054Vlt.areEqual(this.A01, fOAImpression.A01) || !C65054Vlt.areEqual(this.A05, fOAImpression.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((AbstractC213719y.A05(this.A06) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A05);
    }

    public String toString() {
        String str = this.A06;
        String str2 = this.A03;
        String str3 = this.A04;
        Boolean bool = this.A00;
        String str4 = this.A02;
        Integer num = this.A01;
        String str5 = this.A05;
        StringBuilder A0y = AnonymousClass001.A0y("FOAImpression(postId=", str);
        AbstractC71805Yoi.A1H(", adId=", str2, str3, A0y);
        A0y.append(", fullyVisible=");
        A0y.append(bool);
        A0y.append(", adClientToken=");
        A0y.append(str4);
        A0y.append(AbstractC92359fao.A00(5));
        A0y.append(num);
        return C5NC.A0e(", nativeSurfaceSessionId=", str5, A0y);
    }
}
