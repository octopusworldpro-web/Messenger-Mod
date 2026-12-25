package com.meta.genai.c2pa;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5NC;
import X.C65054Vlt;

/* loaded from: classes14.dex */
public final class IptcMetadata {
    public final boolean createdWithGenai;
    public final boolean editedWithGenai;
    public final String errorEx;
    public final String publisher;
    public final String status;

    public IptcMetadata(String str, boolean z, boolean z2, String str2, String str3) {
        C65054Vlt.A13(str);
        C65054Vlt.A0w(str2);
        this.status = str;
        this.createdWithGenai = z;
        this.editedWithGenai = z2;
        this.publisher = str2;
        this.errorEx = str3;
    }

    public static /* synthetic */ IptcMetadata copy$default(IptcMetadata iptcMetadata, String str, boolean z, boolean z2, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = iptcMetadata.status;
        }
        if ((i & 2) != 0) {
            z = iptcMetadata.createdWithGenai;
        }
        if ((i & 4) != 0) {
            z2 = iptcMetadata.editedWithGenai;
        }
        if ((i & 8) != 0) {
            str2 = iptcMetadata.publisher;
        }
        if ((i & 16) != 0) {
            str3 = iptcMetadata.errorEx;
        }
        return iptcMetadata.copy(str, z, z2, str2, str3);
    }

    public final String component1() {
        return this.status;
    }

    public final boolean component2() {
        return this.createdWithGenai;
    }

    public final boolean component3() {
        return this.editedWithGenai;
    }

    public final String component4() {
        return this.publisher;
    }

    public final String component5() {
        return this.errorEx;
    }

    public final IptcMetadata copy(String str, boolean z, boolean z2, String str2, String str3) {
        C65054Vlt.A13(str);
        C65054Vlt.A0w(str2);
        return new IptcMetadata(str, z, z2, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof IptcMetadata) {
                IptcMetadata iptcMetadata = (IptcMetadata) obj;
                if (!C65054Vlt.areEqual(this.status, iptcMetadata.status) || this.createdWithGenai != iptcMetadata.createdWithGenai || this.editedWithGenai != iptcMetadata.editedWithGenai || !C65054Vlt.areEqual(this.publisher, iptcMetadata.publisher) || !C65054Vlt.areEqual(this.errorEx, iptcMetadata.errorEx)) {
                }
            }
            return false;
        }
        return true;
    }

    public final boolean getCreatedWithGenai() {
        return this.createdWithGenai;
    }

    public final boolean getEditedWithGenai() {
        return this.editedWithGenai;
    }

    public final String getErrorEx() {
        return this.errorEx;
    }

    public final String getPublisher() {
        return this.publisher;
    }

    public final String getStatus() {
        return this.status;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.publisher, AbstractC52542mD.A03(this.editedWithGenai, AbstractC52542mD.A03(this.createdWithGenai, AbstractC213519w.A06(this.status)))) + AbstractC213719y.A05(this.errorEx);
    }

    public String toString() {
        String str = this.status;
        boolean z = this.createdWithGenai;
        boolean z2 = this.editedWithGenai;
        String str2 = this.publisher;
        String str3 = this.errorEx;
        StringBuilder A0y = AnonymousClass001.A0y("IptcMetadata(status=", str);
        A0y.append(", createdWithGenai=");
        A0y.append(z);
        A0y.append(", editedWithGenai=");
        A0y.append(z2);
        A0y.append(", publisher=");
        A0y.append(str2);
        return C5NC.A0e(", errorEx=", str3, A0y);
    }
}
