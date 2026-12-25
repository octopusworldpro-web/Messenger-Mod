package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.task;

import X.AbstractC213619x;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C27629DwA;
import X.C49704Ool;
import X.EnumC136106sN;
import android.content.res.Resources;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MetaAITaskViewAction {
    public final C0T4 A00 = C0T0.A00(C0PC.A0C, new C27629DwA(114));

    public final C49704Ool A00(Long l, Long l2, String str) {
        EnumC136106sN enumC136106sN = EnumC136106sN.A2W;
        if (str == null) {
            str = AbstractC213619x.A0Y((Resources) this.A00.getValue(), 2132041953);
        }
        C49704Ool c49704Ool = new C49704Ool();
        c49704Ool.A02 = l2;
        c49704Ool.A01 = l;
        c49704Ool.A00 = enumC136106sN;
        c49704Ool.A03 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49704Ool;
    }
}
