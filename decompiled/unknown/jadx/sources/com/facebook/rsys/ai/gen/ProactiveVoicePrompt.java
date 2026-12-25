package com.facebook.rsys.ai.gen;

import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.C0PJ;
import X.C102377j4t;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class ProactiveVoicePrompt {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(12);
    public static long sMcfTypeId;
    public final String fbPostId;
    public final String prompt;

    public class Builder {
        public String fbPostId;
        public String prompt;

        public ProactiveVoicePrompt build() {
            return new ProactiveVoicePrompt(this);
        }
    }

    public ProactiveVoicePrompt(Builder builder) {
        this.fbPostId = builder.fbPostId;
        this.prompt = builder.prompt;
    }

    public ProactiveVoicePrompt(String str, String str2) {
        this.fbPostId = str;
        this.prompt = str2;
    }

    public static native ProactiveVoicePrompt createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ProactiveVoicePrompt) {
                ProactiveVoicePrompt proactiveVoicePrompt = (ProactiveVoicePrompt) obj;
                String str = this.fbPostId;
                String str2 = proactiveVoicePrompt.fbPostId;
                if (str != null ? str.equals(str2) : str2 == null) {
                    String str3 = this.prompt;
                    String str4 = proactiveVoicePrompt.prompt;
                    if (str3 == null) {
                        if (str4 != null) {
                            return false;
                        }
                    } else if (str3.equals(str4)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166138Ot.A00(AbstractC213719y.A05(this.fbPostId)) + C5N9.A07(this.prompt);
    }

    public String toString() {
        return C0PJ.A19("ProactiveVoicePrompt{fbPostId=", this.fbPostId, ",prompt=", this.prompt, "}");
    }
}
