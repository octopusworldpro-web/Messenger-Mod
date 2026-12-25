package com.meta.genai.c2pa;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PJ;
import X.C65054Vlt;

/* loaded from: classes14.dex */
public final class ProvenanceWriteNativeResult {
    public final String c2paStatus;
    public final String errorEx;
    public final String iptcStatus;

    public ProvenanceWriteNativeResult(String str, String str2, String str3) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.c2paStatus = str;
        this.iptcStatus = str2;
        this.errorEx = str3;
    }

    public static /* synthetic */ ProvenanceWriteNativeResult copy$default(ProvenanceWriteNativeResult provenanceWriteNativeResult, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = provenanceWriteNativeResult.c2paStatus;
        }
        if ((i & 2) != 0) {
            str2 = provenanceWriteNativeResult.iptcStatus;
        }
        if ((i & 4) != 0) {
            str3 = provenanceWriteNativeResult.errorEx;
        }
        return provenanceWriteNativeResult.copy(str, str2, str3);
    }

    public final String component1() {
        return this.c2paStatus;
    }

    public final String component2() {
        return this.iptcStatus;
    }

    public final String component3() {
        return this.errorEx;
    }

    public final ProvenanceWriteNativeResult copy(String str, String str2, String str3) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        return new ProvenanceWriteNativeResult(str, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ProvenanceWriteNativeResult) {
                ProvenanceWriteNativeResult provenanceWriteNativeResult = (ProvenanceWriteNativeResult) obj;
                if (!C65054Vlt.areEqual(this.c2paStatus, provenanceWriteNativeResult.c2paStatus) || !C65054Vlt.areEqual(this.iptcStatus, provenanceWriteNativeResult.iptcStatus) || !C65054Vlt.areEqual(this.errorEx, provenanceWriteNativeResult.errorEx)) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getC2paStatus() {
        return this.c2paStatus;
    }

    public final String getErrorEx() {
        return this.errorEx;
    }

    public final String getIptcStatus() {
        return this.iptcStatus;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.iptcStatus, AbstractC213519w.A06(this.c2paStatus)) + AbstractC213719y.A05(this.errorEx);
    }

    public String toString() {
        return C0PJ.A1I("ProvenanceWriteNativeResult(c2paStatus=", this.c2paStatus, ", iptcStatus=", this.iptcStatus, ", errorEx=", this.errorEx, ")");
    }
}
