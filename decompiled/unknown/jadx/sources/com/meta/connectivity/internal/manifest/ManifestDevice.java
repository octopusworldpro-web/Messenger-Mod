package com.meta.connectivity.internal.manifest;

import X.C65054Vlt;
import X.KDD;
import com.meta.connectivity.airshield.security.Hash;
import com.meta.connectivity.airshield.security.PublicKey;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class ManifestDevice {
    public final long additionalScopes;
    public final String bleAddress;
    public final String btcMacAddress;
    public final Hash keyTag;
    public final PublicKey publicKey;
    public final byte[] stableId;
    public final byte[] vendorData;

    public /* synthetic */ ManifestDevice(PublicKey publicKey, Hash hash, byte[] bArr, String str, String str2, byte[] bArr2, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(publicKey, (i & 2) != 0 ? ManifestBuilder.A00() : hash, (i & 4) != 0 ? new byte[0] : bArr, (i & 8) != 0 ? "" : str, (i & 16) == 0 ? str2 : "", (i & 32) != 0 ? new byte[0] : bArr2, (i & 64) != 0 ? 0L : j);
    }

    public final long getAdditionalScopes() {
        return this.additionalScopes;
    }

    public final String getBleAddress() {
        return this.bleAddress;
    }

    public final String getBtcMacAddress() {
        return this.btcMacAddress;
    }

    public final Hash getKeyTag() {
        return this.keyTag;
    }

    public final PublicKey getPublicKey() {
        return this.publicKey;
    }

    public final byte[] getStableId() {
        return this.stableId;
    }

    public final byte[] getVendorData() {
        return this.vendorData;
    }

    public ManifestDevice(PublicKey publicKey, Hash hash, byte[] bArr, String str, String str2, byte[] bArr2, long j) {
        KDD.A1N(publicKey, hash, bArr, str, str2);
        C65054Vlt.A0y(bArr2);
        this.publicKey = publicKey;
        this.keyTag = hash;
        this.vendorData = bArr;
        this.btcMacAddress = str;
        this.bleAddress = str2;
        this.stableId = bArr2;
        this.additionalScopes = j;
    }
}
