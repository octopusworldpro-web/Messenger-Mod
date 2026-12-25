package com.meta.hatch.ui.chat.actions;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC101608irZ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchFileScreenKey implements InterfaceC101608irZ {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchFileScreenKey$$serializer.INSTANCE;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchFileScreenKey) {
                HatchFileScreenKey hatchFileScreenKey = (HatchFileScreenKey) obj;
                if (!C65054Vlt.areEqual(this.A02, hatchFileScreenKey.A02) || !C65054Vlt.areEqual(this.A00, hatchFileScreenKey.A00) || !C65054Vlt.areEqual(this.A01, hatchFileScreenKey.A01) || !C65054Vlt.areEqual(this.A03, hatchFileScreenKey.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A03);
    }
}
