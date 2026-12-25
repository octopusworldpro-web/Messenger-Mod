package com.meta.hatch.ui.status.upcoming.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.GNC;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class TaskResponseEntry {
    public static final Companion Companion = new Companion();
    public String A05 = "";
    public String A0A = null;
    public String A07 = null;
    public String A08 = null;
    public String A06 = null;
    public boolean A0B = true;
    public String A04 = null;
    public boolean A0C = false;
    public Long A03 = null;
    public String A09 = null;
    public TaskCadenceJson A00 = null;
    public TaskUsageJson A01 = null;
    public Boolean A02 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GNC.A00;
        }
    }

    public TaskResponseEntry() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof TaskResponseEntry) {
                TaskResponseEntry taskResponseEntry = (TaskResponseEntry) obj;
                if (!C65054Vlt.areEqual(this.A05, taskResponseEntry.A05) || !C65054Vlt.areEqual(this.A0A, taskResponseEntry.A0A) || !C65054Vlt.areEqual(this.A07, taskResponseEntry.A07) || !C65054Vlt.areEqual(this.A08, taskResponseEntry.A08) || !C65054Vlt.areEqual(this.A06, taskResponseEntry.A06) || this.A0B != taskResponseEntry.A0B || !C65054Vlt.areEqual(this.A04, taskResponseEntry.A04) || this.A0C != taskResponseEntry.A0C || !C65054Vlt.areEqual(this.A03, taskResponseEntry.A03) || !C65054Vlt.areEqual(this.A09, taskResponseEntry.A09) || !C65054Vlt.areEqual(this.A00, taskResponseEntry.A00) || !C65054Vlt.areEqual(this.A01, taskResponseEntry.A01) || !C65054Vlt.areEqual(this.A02, taskResponseEntry.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AbstractC52542mD.A03(this.A0C, (AbstractC52542mD.A03(this.A0B, (((((((AbstractC213519w.A06(this.A05) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }
}
