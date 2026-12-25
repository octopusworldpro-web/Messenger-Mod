package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213519w;
import X.AbstractC27621Dw1;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C30942GHm;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class EditApprovalMessageRequestJson {
    public long A00;
    public String A01;
    public String A02;
    public List A03;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A04 = {null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30942GHm.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EditApprovalMessageRequestJson) {
                EditApprovalMessageRequestJson editApprovalMessageRequestJson = (EditApprovalMessageRequestJson) obj;
                if (!C65054Vlt.areEqual(this.A02, editApprovalMessageRequestJson.A02) || !C65054Vlt.areEqual(this.A01, editApprovalMessageRequestJson.A01) || !C65054Vlt.areEqual(this.A03, editApprovalMessageRequestJson.A03) || this.A00 != editApprovalMessageRequestJson.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A05(this.A03, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02))));
    }
}
