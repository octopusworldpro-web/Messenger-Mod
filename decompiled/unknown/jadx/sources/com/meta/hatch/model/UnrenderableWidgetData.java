package com.meta.hatch.model;

import X.C0PC;
import X.C0T4;
import X.C27693DxH;
import com.oculus.settings.SettingsSyncData;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class UnrenderableWidgetData implements HatchWidgetData {
    public static final UnrenderableWidgetData A00 = new UnrenderableWidgetData();
    public static final /* synthetic */ C0T4 A01 = C27693DxH.A00(C0PC.A01, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);

    public boolean equals(Object obj) {
        return this == obj || (obj instanceof UnrenderableWidgetData);
    }

    public int hashCode() {
        return 1476037830;
    }

    public String toString() {
        return "UnrenderableWidgetData";
    }
}
