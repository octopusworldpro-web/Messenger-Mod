package com.facebook.rsys.devxagent.gen;

import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.C0PJ;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class DevxCallAdsContext {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(54);
    public static long sMcfTypeId;
    public final String businessPhoneNumber;
    public final String userPhoneNumber;

    public DevxCallAdsContext(String str, String str2) {
        str.getClass();
        this.businessPhoneNumber = str;
        this.userPhoneNumber = str2;
    }

    public static native DevxCallAdsContext createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DevxCallAdsContext) {
                DevxCallAdsContext devxCallAdsContext = (DevxCallAdsContext) obj;
                if (this.businessPhoneNumber.equals(devxCallAdsContext.businessPhoneNumber)) {
                    String str = this.userPhoneNumber;
                    String str2 = devxCallAdsContext.userPhoneNumber;
                    if (str != null ? !str.equals(str2) : str2 != null) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166138Ot.A02(this.businessPhoneNumber) + AbstractC213719y.A05(this.userPhoneNumber);
    }

    public String toString() {
        return C0PJ.A19("DevxCallAdsContext{businessPhoneNumber=", this.businessPhoneNumber, ",userPhoneNumber=", this.userPhoneNumber, "}");
    }
}
