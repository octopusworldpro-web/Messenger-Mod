package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.gX0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public enum EnumC95089gX0 {
    Universal(0),
    /* JADX INFO: Fake field, exist only in values array */
    Application(64),
    /* JADX INFO: Fake field, exist only in values array */
    ContextSpecific(128),
    /* JADX INFO: Fake field, exist only in values array */
    Private(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);

    public int value;

    EnumC95089gX0(int i) {
        this.value = i;
    }
}
