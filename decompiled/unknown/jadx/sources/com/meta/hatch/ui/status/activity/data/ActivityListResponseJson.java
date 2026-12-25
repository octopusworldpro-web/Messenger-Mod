package com.meta.hatch.ui.status.activity.data;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C27636DwH;
import X.C31010GMl;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ActivityListResponseJson {
    public static final C0T4[] A03;
    public static final Companion Companion = new Companion();
    public List A01 = null;
    public List A02 = null;
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C31010GMl.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A03 = new C0T4[]{C27636DwH.A00(num, SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER), C27635DwG.A00(num, SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER), null};
    }

    public ActivityListResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
