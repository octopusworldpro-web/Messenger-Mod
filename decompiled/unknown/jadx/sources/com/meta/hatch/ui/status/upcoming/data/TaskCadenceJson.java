package com.meta.hatch.ui.status.upcoming.data;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27635DwG;
import X.C65054Vlt;
import X.GN6;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class TaskCadenceJson {
    public static final Companion Companion = new Companion();
    public static final C0T4[] A05 = {null, null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER)};
    public String A02 = null;
    public Long A01 = null;
    public Long A00 = null;
    public String A03 = null;
    public List A04 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GN6.A00;
        }
    }

    public TaskCadenceJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof TaskCadenceJson) {
                TaskCadenceJson taskCadenceJson = (TaskCadenceJson) obj;
                if (!C65054Vlt.areEqual(this.A02, taskCadenceJson.A02) || !C65054Vlt.areEqual(this.A01, taskCadenceJson.A01) || !C65054Vlt.areEqual(this.A00, taskCadenceJson.A00) || !C65054Vlt.areEqual(this.A03, taskCadenceJson.A03) || !C65054Vlt.areEqual(this.A04, taskCadenceJson.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AbstractC213719y.A05(this.A02) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A04);
    }
}
