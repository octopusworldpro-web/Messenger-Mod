package com.meta.metaai.task.service;

import X.AbstractC213519w;
import X.C5N9;
import X.C66z;
import X.EnumC47576NpH;
import X.PTU;
import X.PVK;

/* loaded from: classes10.dex */
public final class TaskNetworkService {
    public final PVK A00;
    public final PTU A01;

    public /* synthetic */ TaskNetworkService(PTU ptu) {
        PVK A00 = C66z.A00(ptu);
        this.A01 = ptu;
        this.A00 = A00;
    }

    public static final String A00(EnumC47576NpH enumC47576NpH) {
        String str;
        int ordinal = enumC47576NpH.ordinal();
        if (ordinal == 0) {
            str = "HOURLY";
        } else if (ordinal == 1) {
            str = "DAILY";
        } else if (ordinal == 2) {
            str = "WEEKLY";
        } else if (ordinal == 3) {
            str = "MONTHLY";
        } else {
            if (ordinal != 4) {
                throw AbstractC213519w.A1A();
            }
            str = "ONE_TIME";
        }
        return C5N9.A10(str);
    }
}
