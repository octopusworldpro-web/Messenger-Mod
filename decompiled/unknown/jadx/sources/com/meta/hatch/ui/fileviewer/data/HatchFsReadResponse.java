package com.meta.hatch.ui.fileviewer.data;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.GK5;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchFsReadResponse {
    public static final Companion Companion = new Companion();
    public String A04 = null;
    public Long A02 = null;
    public Long A01 = null;
    public Boolean A00 = null;
    public String A05 = null;
    public String A03 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GK5.A00;
        }
    }

    public HatchFsReadResponse() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchFsReadResponse) {
                HatchFsReadResponse hatchFsReadResponse = (HatchFsReadResponse) obj;
                if (!C65054Vlt.areEqual(this.A04, hatchFsReadResponse.A04) || !C65054Vlt.areEqual(this.A02, hatchFsReadResponse.A02) || !C65054Vlt.areEqual(this.A01, hatchFsReadResponse.A01) || !C65054Vlt.areEqual(this.A00, hatchFsReadResponse.A00) || !C65054Vlt.areEqual(this.A05, hatchFsReadResponse.A05) || !C65054Vlt.areEqual(this.A03, hatchFsReadResponse.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((AbstractC213719y.A05(this.A04) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C5N9.A07(this.A03);
    }
}
