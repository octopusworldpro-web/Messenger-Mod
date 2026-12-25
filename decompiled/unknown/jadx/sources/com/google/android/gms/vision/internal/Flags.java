package com.google.android.gms.vision.internal;

import X.AnonymousClass001;
import X.C104797jsI;
import X.C107200kao;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public class Flags {
    public static final C104797jsI A00;

    static {
        C107200kao c107200kao;
        Boolean A0M = AnonymousClass001.A0M();
        C104797jsI c104797jsI = new C104797jsI();
        c104797jsI.A00 = A0M;
        synchronized (C107200kao.class) {
            c107200kao = C107200kao.A01;
        }
        c107200kao.A00.A00.add(c104797jsI);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c104797jsI;
    }
}
