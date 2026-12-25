package com.meta.hatch.ui.settings.bugreport;

import X.C65054Vlt;
import X.InterfaceC101608irZ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchBugReportScreenKey implements InterfaceC101608irZ {
    public static final Companion Companion = new Companion();
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchBugReportScreenKey$$serializer.INSTANCE;
        }
    }

    public HatchBugReportScreenKey() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof HatchBugReportScreenKey) && C65054Vlt.areEqual(this.A00, ((HatchBugReportScreenKey) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
