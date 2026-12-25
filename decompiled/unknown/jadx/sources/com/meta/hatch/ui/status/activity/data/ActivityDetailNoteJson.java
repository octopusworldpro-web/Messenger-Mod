package com.meta.hatch.ui.status.activity.data;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C31002GMd;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ActivityDetailNoteJson {
    public static final Companion Companion = new Companion();
    public static final C0T4[] A05 = {null, C27635DwG.A00(C0PC.A01, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), null, null, null};
    public String A01 = null;
    public List A04 = null;
    public Integer A00 = null;
    public String A02 = null;
    public String A03 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C31002GMd.A00;
        }
    }

    public ActivityDetailNoteJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
