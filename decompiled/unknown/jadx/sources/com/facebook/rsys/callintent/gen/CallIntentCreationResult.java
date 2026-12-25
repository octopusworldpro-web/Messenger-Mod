package com.facebook.rsys.callintent.gen;

import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21888AsK;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class CallIntentCreationResult {
    public static InterfaceC22895BTe CONVERTER = new C21888AsK(7);
    public static long sMcfTypeId;
    public final CallIntent callIntent;
    public final String collidedLocalCallId;
    public final int statusCode;

    public CallIntentCreationResult(CallIntent callIntent, int i, String str) {
        this.callIntent = callIntent;
        this.statusCode = i;
        this.collidedLocalCallId = str;
    }

    public static native CallIntentCreationResult createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CallIntentCreationResult) {
                CallIntentCreationResult callIntentCreationResult = (CallIntentCreationResult) obj;
                CallIntent callIntent = this.callIntent;
                CallIntent callIntent2 = callIntentCreationResult.callIntent;
                if (callIntent != null ? callIntent.equals(callIntent2) : callIntent2 == null) {
                    if (this.statusCode == callIntentCreationResult.statusCode) {
                        String str = this.collidedLocalCallId;
                        String str2 = callIntentCreationResult.collidedLocalCallId;
                        if (str == null) {
                            if (str2 != null) {
                                return false;
                            }
                        } else if (str.equals(str2)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC166138Ot.A00(AnonymousClass002.A04(this.callIntent)) + this.statusCode) * 31) + C5N9.A07(this.collidedLocalCallId);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CallIntentCreationResult{callIntent=");
        A0x.append(this.callIntent);
        A0x.append(",statusCode=");
        A0x.append(this.statusCode);
        A0x.append(",collidedLocalCallId=");
        A0x.append(this.collidedLocalCallId);
        return AnonymousClass002.A0T(A0x);
    }
}
