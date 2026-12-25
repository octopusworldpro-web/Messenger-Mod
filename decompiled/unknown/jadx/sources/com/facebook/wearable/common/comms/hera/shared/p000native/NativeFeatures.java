package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import com.meta.wearable.warp.core.utils.soloader.HeraNativeLoader;

/* loaded from: classes4.dex */
public final class NativeFeatures {
    public static final NativeFeatures INSTANCE = new NativeFeatures();
    public static final C0T4 hasAudio$delegate;
    public static final C0T4 hasHostRsys$delegate;
    public static final C0T4 hasLoopbackAudio$delegate;
    public static final C0T4 hasMockAudio$delegate;
    public static final C0T4 hasRsysAdapters$delegate;
    public static final C0T4 hasRsysAudio$delegate;
    public static final C0T4 hasWearablesAudio$delegate;

    static {
        HeraNativeLoader.load();
        Integer num = C0PC.A0C;
        hasAudio$delegate = C0T0.A00(num, NativeFeatures$hasAudio$2.INSTANCE);
        hasMockAudio$delegate = C0T0.A00(num, NativeFeatures$hasMockAudio$2.INSTANCE);
        hasLoopbackAudio$delegate = C0T0.A00(num, NativeFeatures$hasLoopbackAudio$2.INSTANCE);
        hasRsysAudio$delegate = C0T0.A00(num, NativeFeatures$hasRsysAudio$2.INSTANCE);
        hasWearablesAudio$delegate = C0T0.A00(num, NativeFeatures$hasWearablesAudio$2.INSTANCE);
        hasHostRsys$delegate = C0T0.A00(num, NativeFeatures$hasHostRsys$2.INSTANCE);
        hasRsysAdapters$delegate = C0T0.A00(num, NativeFeatures$hasRsysAdapters$2.INSTANCE);
    }

    public static final String getDebugStats() {
        boolean A1Z = AbstractC213719y.A1Z(hasAudio$delegate);
        boolean A1Z2 = AbstractC213719y.A1Z(hasMockAudio$delegate);
        boolean A1Z3 = AbstractC213719y.A1Z(hasLoopbackAudio$delegate);
        boolean A1Z4 = AbstractC213719y.A1Z(hasHostRsys$delegate);
        boolean A1Z5 = AbstractC213719y.A1Z(hasRsysAdapters$delegate);
        StringBuilder A0k = AbstractC213619x.A0k("audio=", A1Z);
        A0k.append(", mockAudio=");
        A0k.append(A1Z2);
        A0k.append(", loopbackAudio=");
        A0k.append(A1Z3);
        A0k.append(", hostRsys=");
        A0k.append(A1Z4);
        return AbstractC213719y.A0u(", rsysAdapters=", A0k, A1Z5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native boolean hasAudio();

    /* JADX INFO: Access modifiers changed from: private */
    public final native boolean hasHostRsys();

    /* JADX INFO: Access modifiers changed from: private */
    public final native boolean hasLoopbackAudio();

    /* JADX INFO: Access modifiers changed from: private */
    public final native boolean hasMockAudio();

    /* JADX INFO: Access modifiers changed from: private */
    public final native boolean hasRsysAdapters();

    /* JADX INFO: Access modifiers changed from: private */
    public final native boolean hasRsysAudio();

    /* JADX INFO: Access modifiers changed from: private */
    public final native boolean hasWearablesAudio();

    public final boolean getHasAudio() {
        return AbstractC213719y.A1Z(hasAudio$delegate);
    }

    public final boolean getHasHostRsys() {
        return AbstractC213719y.A1Z(hasHostRsys$delegate);
    }

    public final boolean getHasLoopbackAudio() {
        return AbstractC213719y.A1Z(hasLoopbackAudio$delegate);
    }

    public final boolean getHasMockAudio() {
        return AbstractC213719y.A1Z(hasMockAudio$delegate);
    }

    public final boolean getHasRsysAdapters() {
        return AbstractC213719y.A1Z(hasRsysAdapters$delegate);
    }

    public final boolean getHasRsysAudio() {
        return AbstractC213719y.A1Z(hasRsysAudio$delegate);
    }

    public final boolean getHasWearablesAudio() {
        return AbstractC213719y.A1Z(hasWearablesAudio$delegate);
    }
}
