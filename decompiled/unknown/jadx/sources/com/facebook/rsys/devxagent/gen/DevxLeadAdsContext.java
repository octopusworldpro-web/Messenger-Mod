package com.facebook.rsys.devxagent.gen;

import X.AbstractC166138Ot;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.C102377j4t;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class DevxLeadAdsContext {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(55);
    public static long sMcfTypeId;
    public final String businessId;
    public final String businessPhoneNumber;
    public final long leadId;
    public final String userPhoneNumber;

    public DevxLeadAdsContext(long j, String str, String str2, String str3) {
        this.leadId = j;
        this.businessPhoneNumber = str;
        this.businessId = str2;
        this.userPhoneNumber = str3;
    }

    public static native DevxLeadAdsContext createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:22:0x002e, code lost:
    
        if (r1.equals(r0) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DevxLeadAdsContext) {
                DevxLeadAdsContext devxLeadAdsContext = (DevxLeadAdsContext) obj;
                if (this.leadId == devxLeadAdsContext.leadId) {
                    String str = this.businessPhoneNumber;
                    String str2 = devxLeadAdsContext.businessPhoneNumber;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        String str3 = this.businessId;
                        String str4 = devxLeadAdsContext.businessId;
                        if (str3 == null) {
                            if (str4 != null) {
                                return false;
                            }
                        }
                        String str5 = this.userPhoneNumber;
                        String str6 = devxLeadAdsContext.userPhoneNumber;
                        if (str5 == null) {
                            if (str6 != null) {
                                return false;
                            }
                        } else if (str5.equals(str6)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC166138Ot.A00(AbstractC213619x.A02(this.leadId)) + AbstractC213719y.A05(this.businessPhoneNumber)) * 31) + AbstractC213719y.A05(this.businessId)) * 31) + C5N9.A07(this.userPhoneNumber);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DevxLeadAdsContext{leadId=");
        A0x.append(this.leadId);
        A0x.append(",businessPhoneNumber=");
        A0x.append(this.businessPhoneNumber);
        A0x.append(",businessId=");
        A0x.append(this.businessId);
        A0x.append(",userPhoneNumber=");
        return AbstractC71803Yog.A0j(this.userPhoneNumber, A0x);
    }
}
