package com.meta.hatch.ui.chat.view;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC28816Edx;
import X.AbstractC29216F9x;
import X.AbstractC45141MnL;
import X.AnonymousClass054;
import X.C1Cu;
import X.C27654Dwb;
import X.C27664Dwl;
import X.C29470FYk;
import X.C30516FzG;
import X.C31064GPj;
import X.C3B2;
import X.C4I3;
import X.C5N9;
import X.EIL;
import X.EIM;
import X.EnumC23891Lj;
import X.FQC;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class HatchMessageActionsRepository {
    public HatchChatClient A00;
    public C30516FzG A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, String str2, C4I3 c4i3) {
        C31064GPj A01;
        int i;
        Object obj;
        if (c4i3 instanceof C31064GPj) {
            A01 = (C31064GPj) c4i3;
            if (A01.$t == 36) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        HatchChatClient hatchChatClient = this.A00;
                        Iterator A05 = C29470FYk.A05(hatchChatClient.A11);
                        while (true) {
                            if (!A05.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = A05.next();
                            if (C27664Dwl.A0H((C27664Dwl) obj, str)) {
                                break;
                            }
                        }
                        C27664Dwl c27664Dwl = (C27664Dwl) obj;
                        C27654Dwb A012 = MessengerHatchHostServices.A01(hatchChatClient);
                        EIM eim = EIM.A3V;
                        Map map = AbstractC28816Edx.A00;
                        C1Cu A0k = AbstractC27617Dvx.A0k();
                        if (c27664Dwl != null) {
                            A0k.put(EIL.A0o.value, AbstractC29216F9x.A01(c27664Dwl.A03));
                        }
                        A0k.put("emoji", FQC.A00(str2));
                        C27654Dwb.A0K(eim, A012, AbstractC45141MnL.A0B(map, C3B2.A06(A0k)));
                        A01.A01 = null;
                        C31064GPj.A03(str2, null, A01, 1);
                        if (hatchChatClient.A0D(str, str2, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str2 = C5N9.A0z(A01.A02, obj2);
                    }
                    this.A01.A00(str2);
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C31064GPj.A01(this, c4i3, 36);
        Object obj22 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        this.A01.A00(str2);
        return Unit.INSTANCE;
    }
}
