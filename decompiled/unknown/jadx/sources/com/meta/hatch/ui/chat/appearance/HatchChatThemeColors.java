package com.meta.hatch.ui.chat.appearance;

import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.GG3;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchChatThemeColors {
    public static final Companion Companion = new Companion();
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public Long A05;
    public Long A06;
    public Long A07;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GG3.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchChatThemeColors) {
                HatchChatThemeColors hatchChatThemeColors = (HatchChatThemeColors) obj;
                if (this.A02 != hatchChatThemeColors.A02 || this.A03 != hatchChatThemeColors.A03 || this.A04 != hatchChatThemeColors.A04 || this.A00 != hatchChatThemeColors.A00 || this.A01 != hatchChatThemeColors.A01 || !C65054Vlt.areEqual(this.A06, hatchChatThemeColors.A06) || !C65054Vlt.areEqual(this.A07, hatchChatThemeColors.A07) || !C65054Vlt.areEqual(this.A05, hatchChatThemeColors.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A04, AnonymousClass002.A02(this.A03, AnonymousClass002.A01(this.A02))))) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + C1A0.A02(this.A05);
    }
}
