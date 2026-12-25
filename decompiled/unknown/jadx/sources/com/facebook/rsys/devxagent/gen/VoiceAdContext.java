package com.facebook.rsys.devxagent.gen;

import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.C0PJ;
import X.C5N9;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes14.dex */
public class VoiceAdContext {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(8);
    public static long sMcfTypeId;
    public final String adId;
    public final String conversationStarterPrompt;
    public final String conversationStarterResponse;

    public VoiceAdContext(String str, String str2, String str3) {
        str.getClass();
        this.adId = str;
        this.conversationStarterPrompt = str2;
        this.conversationStarterResponse = str3;
    }

    public static native VoiceAdContext createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VoiceAdContext) {
                VoiceAdContext voiceAdContext = (VoiceAdContext) obj;
                if (this.adId.equals(voiceAdContext.adId)) {
                    String str = this.conversationStarterPrompt;
                    String str2 = voiceAdContext.conversationStarterPrompt;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        String str3 = this.conversationStarterResponse;
                        String str4 = voiceAdContext.conversationStarterResponse;
                        if (str3 == null) {
                            if (str4 != null) {
                                return false;
                            }
                        } else if (str3.equals(str4)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC166138Ot.A02(this.adId) + AbstractC213719y.A05(this.conversationStarterPrompt)) * 31) + C5N9.A07(this.conversationStarterResponse);
    }

    public String toString() {
        return C0PJ.A1I("VoiceAdContext{adId=", this.adId, ",conversationStarterPrompt=", this.conversationStarterPrompt, ",conversationStarterResponse=", this.conversationStarterResponse, "}");
    }
}
