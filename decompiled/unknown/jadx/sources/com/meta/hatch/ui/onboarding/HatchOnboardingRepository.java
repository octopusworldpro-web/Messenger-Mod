package com.meta.hatch.ui.onboarding;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C31065GPk;
import X.C45159Mnd;
import X.C4I3;
import X.C58013Si9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import com.meta.hatch.onboarding.HatchOnboardingStartRepository;
import com.meta.hatch.ui.chat.client.HatchChatClient;

/* loaded from: classes7.dex */
public final class HatchOnboardingRepository {
    public C58013Si9 A00;
    public HatchChatClient A01;
    public String A02;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        C31065GPk A03;
        int i;
        String str;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 81) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchChatClient hatchChatClient = this.A01;
                        A03.A00 = 1;
                        obj = hatchChatClient.A0D.A0v(A03);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                return AbstractC27618Dvy.A0g(obj);
                            }
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    str = (String) obj;
                    if (str != null) {
                        return AbstractC213519w.A1C(AnonymousClass001.A0H("hatch.chat_unresolved"));
                    }
                    HatchChatClient hatchChatClient2 = this.A01;
                    C65054Vlt.A13(hatchChatClient2);
                    HatchOnboardingStartRepository hatchOnboardingStartRepository = (HatchOnboardingStartRepository) hatchChatClient2.DJq(HatchOnboardingStartRepository.class, new C45159Mnd(hatchChatClient2, 26));
                    C58013Si9 c58013Si9 = this.A00;
                    C31065GPk.A06(A03, 2);
                    Object A00 = hatchOnboardingStartRepository.A00(c58013Si9, str, A03);
                    return A00 == enumC23891Lj ? enumC23891Lj : A00;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 81);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        str = (String) obj2;
        if (str != null) {
        }
    }
}
