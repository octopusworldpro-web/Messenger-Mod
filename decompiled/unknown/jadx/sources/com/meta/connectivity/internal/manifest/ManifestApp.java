package com.meta.connectivity.internal.manifest;

import X.AbstractC213719y;
import com.meta.connectivity.airshield.security.Hash;
import com.meta.connectivity.airshield.security.PublicKey;

/* loaded from: classes14.dex */
public final class ManifestApp {
    public final String identifier;
    public final Hash keyTag;
    public final PublicKey publicKey;

    public ManifestApp(PublicKey publicKey, Hash hash, String str) {
        AbstractC213719y.A1G(publicKey, hash, str);
        this.publicKey = publicKey;
        this.keyTag = hash;
        this.identifier = str;
    }

    public final String getIdentifier() {
        return this.identifier;
    }

    public final Hash getKeyTag() {
        return this.keyTag;
    }

    public final PublicKey getPublicKey() {
        return this.publicKey;
    }
}
