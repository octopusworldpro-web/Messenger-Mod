package com.facebook.privacy.e2ee;

import X.AbstractC166118Or;
import X.AbstractC213619x;
import X.C0PJ;
import X.C4BJ;
import X.C65054Vlt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class KeyPairVersion {
    public static final Companion Companion = new Companion();
    public static final long UINT32MAX = 4294967295L;
    public final long versionNumber;

    public KeyPairVersion(long j) {
        this.versionNumber = j;
        C4BJ c4bj = new C4BJ(0L, 4294967295L);
        if (c4bj.A00 > j || j > c4bj.A01) {
            throw AbstractC166118Or.A0h("Invalid keyPairVersion: ", j);
        }
    }

    public static /* synthetic */ KeyPairVersion copy$default(KeyPairVersion keyPairVersion, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            j = keyPairVersion.versionNumber;
        }
        return new KeyPairVersion(j);
    }

    public static final KeyPairVersion decodeFromString(String str) {
        return Companion.decodeFromString(str);
    }

    public final long component1() {
        return this.versionNumber;
    }

    public final KeyPairVersion copy(long j) {
        return new KeyPairVersion(j);
    }

    public final String encodeToString() {
        return String.valueOf(this.versionNumber);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof KeyPairVersion) && this.versionNumber == ((KeyPairVersion) obj).versionNumber);
    }

    public final long getVersionNumber() {
        return this.versionNumber;
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.versionNumber);
    }

    public String toString() {
        return C0PJ.A0Z("KeyPairVersion{keyPairVersion=", this.versionNumber, "}");
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final KeyPairVersion decodeFromString(String str) {
            C65054Vlt.A13(str);
            return new KeyPairVersion(Long.parseLong(str));
        }

        public Companion() {
        }
    }
}
