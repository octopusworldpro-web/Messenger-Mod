package com.meta.hatch.ccv.nativeflow;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C92368fay;
import X.GAU;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchPttEncryptionKeyResponseJson {
    public static final Companion Companion = new Companion();
    public static final C0T4[] A04 = {C27635DwG.A00(C0PC.A01, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), null, null, null};
    public List A02 = C92368fay.A00;
    public String A00 = null;
    public String A01 = null;
    public boolean A03 = false;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GAU.A00;
        }
    }

    public HatchPttEncryptionKeyResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
