package com.meta.hatch.model;

import X.AbstractC213519w;
import X.C5N9;
import X.C65054Vlt;
import X.GD0;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class WalletSetupOption {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GD0.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof WalletSetupOption) {
                WalletSetupOption walletSetupOption = (WalletSetupOption) obj;
                if (!C65054Vlt.areEqual(this.A00, walletSetupOption.A00) || !C65054Vlt.areEqual(this.A01, walletSetupOption.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
