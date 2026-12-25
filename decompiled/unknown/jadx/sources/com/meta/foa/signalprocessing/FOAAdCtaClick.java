package com.meta.foa.signalprocessing;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC71805Yoi;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.C79777brc;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class FOAAdCtaClick {
    public static final Companion Companion = new Companion();
    public Long A00;
    public Long A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79777brc.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAAdCtaClick) {
                FOAAdCtaClick fOAAdCtaClick = (FOAAdCtaClick) obj;
                if (!C65054Vlt.areEqual(this.A02, fOAAdCtaClick.A02) || !C65054Vlt.areEqual(this.A07, fOAAdCtaClick.A07) || !C65054Vlt.areEqual(this.A06, fOAAdCtaClick.A06) || !C65054Vlt.areEqual(this.A04, fOAAdCtaClick.A04) || !C65054Vlt.areEqual(this.A03, fOAAdCtaClick.A03) || !C65054Vlt.areEqual(this.A05, fOAAdCtaClick.A05) || !C65054Vlt.areEqual(this.A01, fOAAdCtaClick.A01) || !C65054Vlt.areEqual(this.A00, fOAAdCtaClick.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((AnonymousClass002.A06(this.A07, AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A07;
        String str3 = this.A06;
        String str4 = this.A04;
        String str5 = this.A03;
        String str6 = this.A05;
        Long l = this.A01;
        Long l2 = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("FOAAdCtaClick(adId=", str);
        A0y.append(", source=");
        A0y.append(str2);
        AbstractC71805Yoi.A1H(", postId=", str3, str4, A0y);
        A0y.append(", appSessionId=");
        A0y.append(str5);
        A0y.append(", playbackSessionId=");
        A0y.append(str6);
        A0y.append(", videoPositionMs=");
        A0y.append(l);
        return AbstractC213819z.A0Y(l2, ", videoDurationMs=", A0y);
    }
}
