package com.meta.maps.fancypins;

import X.C65054Vlt;
import X.KDD;

/* loaded from: classes16.dex */
public final class FancyPinWriterNativeRelay implements FancyPinWriterNativeCallback {
    public final FancyPinWriterBinding binding;

    public FancyPinWriterNativeRelay(FancyPinWriterBinding fancyPinWriterBinding) {
        C65054Vlt.A13(fancyPinWriterBinding);
        this.binding = fancyPinWriterBinding;
    }

    @Override // com.meta.maps.fancypins.FancyPinWriterNativeCallback
    public void onApplyWrites(byte[][] bArr, byte[][] bArr2, double[] dArr, double[] dArr2, int[] iArr, byte[][] bArr3, byte[][] bArr4) {
        KDD.A1N(bArr, bArr2, dArr, dArr2, iArr);
        C65054Vlt.A0y(bArr3);
        C65054Vlt.A0z(bArr4);
        this.binding.handleApplyWrites$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(bArr, bArr2, dArr, dArr2, iArr, bArr3, bArr4);
    }

    @Override // com.meta.maps.fancypins.FancyPinWriterNativeCallback
    public void onSetVariant(byte[] bArr, byte[] bArr2, boolean z, long j) {
        C65054Vlt.A13(bArr);
        this.binding.handleSetVariant$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(bArr, bArr2, z, j);
    }
}
