package com.meta.foa.signalprocessing;

import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C79784brj;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes14.dex */
public final class FOAContentIds {
    public static final Companion Companion = new Companion();
    public String A02 = null;
    public String A01 = null;
    public String A00 = null;
    public boolean A03 = false;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79784brj.A00;
        }
    }

    public FOAContentIds() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final FOAContentIds A00() {
        String str = this.A02;
        if (!"".equals(str) && !"".equals(this.A01) && !"".equals(this.A00)) {
            return this;
        }
        String str2 = null;
        if (str == null || str.length() == 0) {
            str = null;
        }
        String str3 = this.A01;
        if (str3 == null) {
            str3 = null;
        } else if (str3.length() == 0) {
            str3 = null;
        }
        String str4 = this.A00;
        if (str4 != null && str4.length() != 0) {
            str2 = str4;
        }
        boolean z = this.A03;
        FOAContentIds fOAContentIds = new FOAContentIds();
        fOAContentIds.A02 = str;
        fOAContentIds.A01 = str3;
        fOAContentIds.A00 = str2;
        fOAContentIds.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fOAContentIds;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FOAContentIds) {
                FOAContentIds fOAContentIds = (FOAContentIds) obj;
                if (!C65054Vlt.areEqual(this.A02, fOAContentIds.A02) || !C65054Vlt.areEqual(this.A01, fOAContentIds.A01) || !C65054Vlt.areEqual(this.A00, fOAContentIds.A00) || this.A03 != fOAContentIds.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, ((((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A00)) * 31);
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A01;
        String str3 = this.A00;
        boolean z = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("FOAContentIds(postId=", str);
        A0y.append(", mediaId=");
        A0y.append(str2);
        A0y.append(", adId=");
        A0y.append(str3);
        return C5NC.A0g(", isNav=", A0y, z);
    }
}
