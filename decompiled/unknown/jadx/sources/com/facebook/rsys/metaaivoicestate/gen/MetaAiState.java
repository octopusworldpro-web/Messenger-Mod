package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC166128Os;
import X.AbstractC213419v;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C102377j4t;
import X.C1A0;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class MetaAiState {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(75);
    public static long sMcfTypeId;
    public final MetaAiBotContent botContent;
    public final int state;
    public final MetaAiUserContent userContent;

    public MetaAiState(int i, MetaAiBotContent metaAiBotContent, MetaAiUserContent metaAiUserContent) {
        this.state = i;
        this.botContent = metaAiBotContent;
        this.userContent = metaAiUserContent;
    }

    public static native MetaAiState createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaAiState) {
                MetaAiState metaAiState = (MetaAiState) obj;
                if (this.state == metaAiState.state) {
                    MetaAiBotContent metaAiBotContent = this.botContent;
                    MetaAiBotContent metaAiBotContent2 = metaAiState.botContent;
                    if (metaAiBotContent != null ? metaAiBotContent.equals(metaAiBotContent2) : metaAiBotContent2 == null) {
                        MetaAiUserContent metaAiUserContent = this.userContent;
                        MetaAiUserContent metaAiUserContent2 = metaAiState.userContent;
                        if (metaAiUserContent == null) {
                            if (metaAiUserContent2 != null) {
                                return false;
                            }
                        } else if (metaAiUserContent.equals(metaAiUserContent2)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((527 + this.state) * 31) + AnonymousClass002.A04(this.botContent)) * 31) + C1A0.A02(this.userContent);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MetaAiState{state=");
        A0x.append(this.state);
        A0x.append(AbstractC213419v.A00(1351));
        A0x.append(this.botContent);
        A0x.append(AbstractC213419v.A00(1357));
        return AbstractC166128Os.A0k(this.userContent, A0x);
    }
}
