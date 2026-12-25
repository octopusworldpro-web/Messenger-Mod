package com.facebook.pushlite.hpke;

import X.AbstractC213519w;
import X.AbstractC76107ahQ;
import X.AnonymousClass002;
import X.C0PS;
import X.C65054Vlt;
import X.C99344wD;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes3.dex */
public final class JsonKeypair {
    public static final Companion Companion = new Companion();
    public final String A00;
    public final String A01;
    public final String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C99344wD.A00;
        }
    }

    public /* synthetic */ JsonKeypair(int i, String str, String str2, String str3) {
        if (7 != (i & 7)) {
            AbstractC76107ahQ.A00(C99344wD.A01, i, 7);
            throw C0PS.createAndThrow();
        }
        this.A00 = str;
        this.A02 = str2;
        this.A01 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof JsonKeypair) {
                JsonKeypair jsonKeypair = (JsonKeypair) obj;
                if (!C65054Vlt.areEqual(this.A00, jsonKeypair.A00) || !C65054Vlt.areEqual(this.A02, jsonKeypair.A02) || !C65054Vlt.areEqual(this.A01, jsonKeypair.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A00)) + this.A01.hashCode();
    }

    public JsonKeypair(String str, String str2, String str3) {
        this.A00 = str;
        this.A02 = str2;
        this.A01 = str3;
    }
}
