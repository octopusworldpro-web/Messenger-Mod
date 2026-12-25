package com.facebook.rsys.ai.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.Map;

/* loaded from: classes17.dex */
public class DatingParams {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(5);
    public static long sMcfTypeId;
    public final Map promptInput;
    public final String promptType;

    public class Builder {
        public Map promptInput;
        public String promptType;

        public DatingParams build() {
            return new DatingParams(this);
        }
    }

    public DatingParams(Builder builder) {
        builder.promptType.getClass();
        this.promptType = builder.promptType;
        this.promptInput = builder.promptInput;
    }

    public static native DatingParams createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DatingParams) {
                DatingParams datingParams = (DatingParams) obj;
                if (this.promptType.equals(datingParams.promptType)) {
                    Map map = this.promptInput;
                    Map map2 = datingParams.promptInput;
                    if (map != null ? !map.equals(map2) : map2 != null) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = AbstractC166138Ot.A02(this.promptType);
        Map map = this.promptInput;
        return A02 + (map == null ? 0 : map.hashCode());
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DatingParams{promptType=");
        A0x.append(this.promptType);
        A0x.append(",promptInput=");
        return AbstractC166128Os.A0k(this.promptInput, A0x);
    }
}
