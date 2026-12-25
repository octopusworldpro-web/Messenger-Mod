package com.facebook.zero.rewritenative;

import X.C37X;
import X.C59562ze;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class ZeroNativeDataBuilder {
    public static final C37X Companion = new C37X();
    public HybridData mHybridData;
    public final C59562ze flatBufferBuilder = new C59562ze(16384);
    public String fullEligibilityHash = "";
    public int featuresVector = -1;
    public int whitelistVector = -1;
    public int ruleVector = -1;

    static {
        SoLoader.loadLibrary("rewritenativeinterceptor");
    }

    public static final native HybridData initHybrid(byte[] bArr, String str);

    public final void buildNative() {
        if (this.featuresVector == -1) {
            this.flatBufferBuilder.A09(0);
            this.featuresVector = this.flatBufferBuilder.A03();
        }
        if (this.whitelistVector == -1) {
            this.flatBufferBuilder.A09(0);
            this.whitelistVector = this.flatBufferBuilder.A03();
        }
        int i = this.ruleVector;
        if (i == -1) {
            this.flatBufferBuilder.A09(0);
            i = this.flatBufferBuilder.A03();
            this.ruleVector = i;
        }
        C59562ze c59562ze = this.flatBufferBuilder;
        int i2 = this.featuresVector;
        int i3 = this.whitelistVector;
        c59562ze.A08(3);
        c59562ze.A0C(2, i);
        c59562ze.A0C(1, i3);
        c59562ze.A0C(0, i2);
        this.flatBufferBuilder.A07(c59562ze.A02());
        C59562ze c59562ze2 = this.flatBufferBuilder;
        int i4 = c59562ze2.A03;
        byte[] bArr = new byte[c59562ze2.A06.capacity() - c59562ze2.A03];
        c59562ze2.A06.position(i4);
        c59562ze2.A06.get(bArr);
        this.mHybridData = initHybrid(bArr, this.fullEligibilityHash);
    }
}
