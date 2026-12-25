package com.facebook.rsys.voiceads.gen;

import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.C0PJ;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes17.dex */
public class CallAdsContext {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
    public static long sMcfTypeId;
    public final String businessPhoneNumber;
    public final String userPhoneNumber;

    public CallAdsContext(String str, String str2) {
        str.getClass();
        this.businessPhoneNumber = str;
        this.userPhoneNumber = str2;
    }

    public static native CallAdsContext createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CallAdsContext) {
                CallAdsContext callAdsContext = (CallAdsContext) obj;
                if (this.businessPhoneNumber.equals(callAdsContext.businessPhoneNumber)) {
                    String str = this.userPhoneNumber;
                    String str2 = callAdsContext.userPhoneNumber;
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
        return C0PJ.A19("CallAdsContext{businessPhoneNumber=", this.businessPhoneNumber, ",userPhoneNumber=", this.userPhoneNumber, "}");
    }
}
