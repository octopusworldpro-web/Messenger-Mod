package com.meta.hatch.ui.status.upcoming.data;

import X.C65054Vlt;
import X.GNF;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class TaskUsageJson {
    public static final Companion Companion = new Companion();
    public Boolean A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GNF.A00;
        }
    }

    public TaskUsageJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof TaskUsageJson) && C65054Vlt.areEqual(this.A00, ((TaskUsageJson) obj).A00));
    }

    public int hashCode() {
        Boolean bool = this.A00;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }
}
