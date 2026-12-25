package com.meta.foa.signalprocessing;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.AnonymousClass001;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C79782brh;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class FOACaptionExpansionClick {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79782brh.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOACaptionExpansionClick) {
                FOACaptionExpansionClick fOACaptionExpansionClick = (FOACaptionExpansionClick) obj;
                if (!C65054Vlt.areEqual(this.A03, fOACaptionExpansionClick.A03) || !C65054Vlt.areEqual(this.A02, fOACaptionExpansionClick.A02) || !C65054Vlt.areEqual(this.A01, fOACaptionExpansionClick.A01) || this.A04 != fOACaptionExpansionClick.A04 || !C65054Vlt.areEqual(this.A00, fOACaptionExpansionClick.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A04, (((AbstractC213519w.A06(this.A03) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A00);
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A02;
        String str3 = this.A01;
        boolean z = this.A04;
        String str4 = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("FOACaptionExpansionClick(source=", str);
        AbstractC71805Yoi.A1H(", postId=", str2, str3, A0y);
        AbstractC71804Yoh.A1L(A0y, z);
        return C5NC.A0e(", adId=", str4, A0y);
    }
}
