package com.facebook.inject;

import X.C3BG;
import X.C4D5;
import X.C4Iy;
import X.C57752wQ;
import android.content.Context;

/* loaded from: classes.dex */
public abstract class FbInjector implements C4Iy {
    public static final C57752wQ A00 = new C57752wQ(A00());

    public static C4D5 A00() {
        return new C3BG(2);
    }

    public static FbInjector get(Context context) {
        return (FbInjector) A00.A00(context);
    }
}
