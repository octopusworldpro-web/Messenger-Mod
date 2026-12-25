package com.meta.hatch.model;

import X.AbstractC213719y;
import X.AbstractC27622Dw2;
import X.C32Z;
import X.C5N9;
import X.C65054Vlt;
import X.GBZ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchComposerPrefill {
    public String A00;
    public String A01;
    public String A02;
    public static final Companion Companion = new Companion();
    public static final C32Z A03 = AbstractC27622Dw2.A13(81);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GBZ.A00;
        }
    }

    public HatchComposerPrefill(String str, String str2, String str3) {
        this.A02 = str;
        this.A00 = str2;
        this.A01 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchComposerPrefill) {
                HatchComposerPrefill hatchComposerPrefill = (HatchComposerPrefill) obj;
                if (!C65054Vlt.areEqual(this.A02, hatchComposerPrefill.A02) || !C65054Vlt.areEqual(this.A00, hatchComposerPrefill.A00) || !C65054Vlt.areEqual(this.A01, hatchComposerPrefill.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A01);
    }

    public HatchComposerPrefill() {
        this(null, null, null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
