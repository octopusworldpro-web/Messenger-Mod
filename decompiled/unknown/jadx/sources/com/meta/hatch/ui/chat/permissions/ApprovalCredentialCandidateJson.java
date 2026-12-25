package com.meta.hatch.ui.chat.permissions;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C30907GGa;
import X.C92368fay;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ApprovalCredentialCandidateJson {
    public String A00;
    public String A01;
    public List A02;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = C27635DwG.A01(C0PC.A01, null, null, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30907GGa.A00;
        }
    }

    public ApprovalCredentialCandidateJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = "";
        this.A01 = "";
        this.A02 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
