package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC75322aPT;
import X.AnonymousClass001;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C27636DwH;
import X.C32Z;
import X.C92368fay;
import X.ESI;
import X.FW9;
import X.GH3;
import X.GH5;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ApprovalSnapshotJson {
    public static final C0T4[] A03;
    public static final Companion Companion = new Companion();
    public long A00;
    public List A01;
    public List A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GH3.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A03 = new C0T4[]{C27635DwG.A00(num, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER), C27636DwH.A00(num, SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER), null};
    }

    public ApprovalSnapshotJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A01 = c92368fay;
        this.A02 = c92368fay;
        this.A00 = 0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final List A00(ApprovalSnapshotJson approvalSnapshotJson) {
        Object A1C;
        List list = approvalSnapshotJson.A01;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            JsonElement A1J = AbstractC27618Dvy.A1J(it);
            try {
                C32Z c32z = AbstractC75322aPT.A00;
                C0T4[] c0t4Arr = ApprovalSnapshotRecordJson.A0E;
                A1C = (ApprovalSnapshotRecordJson) c32z.A01(GH5.A00, A1J);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            Object A0U = AbstractC27619Dvz.A0U(A1C);
            if (A0U != null) {
                A11.add(A0U);
            }
        }
        return A11;
    }

    public final List A01() {
        List<ApprovalSnapshotRecordJson> A00 = A00(this);
        ArrayList A11 = AnonymousClass001.A11();
        for (ApprovalSnapshotRecordJson approvalSnapshotRecordJson : A00) {
            List list = approvalSnapshotRecordJson.A0B;
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ESI A002 = ((ApprovalDecisionOptionJson) it.next()).A00();
                if (A002 != null) {
                    A112.add(A002);
                }
            }
            if (!A112.isEmpty()) {
                A11.add(FW9.A00(ApprovalSnapshotRecordJson.A00(approvalSnapshotRecordJson, A112)));
            }
        }
        return A11;
    }
}
