package com.crossapp.tigonhttp.noise;

import X.C37423J2x;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes8.dex */
public final class TigonNoiseAttestationVerifier {
    public static final C37423J2x Companion = new C37423J2x();
    public final boolean isNoOp;
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("tigon-noise-context-jni");
    }

    public /* synthetic */ TigonNoiseAttestationVerifier(HybridData hybridData, boolean z, DefaultConstructorMarker defaultConstructorMarker) {
        this(hybridData, z);
    }

    public static final TigonNoiseAttestationVerifier createNoOp() {
        return new TigonNoiseAttestationVerifier(createNoOpNative(), true);
    }

    public static final native HybridData createNoOpNative();

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    public final boolean isNoOp() {
        return this.isNoOp;
    }

    public TigonNoiseAttestationVerifier(HybridData hybridData, boolean z) {
        this.mHybridData = hybridData;
        this.isNoOp = z;
    }
}
