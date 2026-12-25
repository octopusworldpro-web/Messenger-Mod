package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.1oT, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1oT {
    public final C0T4 A01 = new C0SE(new C62193Cg(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
    public final C0T4 A02 = new C0SE(new C62193Cg(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER));
    public final C13Y A00 = new C57742wP(114747);

    public final boolean A00() {
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        int ordinal = ((EnumC15320s4) DrS).ordinal();
        return ordinal != 0 ? ordinal != 1 ? ordinal == 20 : ((C11710jz) this.A01.getValue()).ADj : ((C11710jz) this.A01.getValue()).AEA;
    }

    public final boolean A01() {
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        int ordinal = ((EnumC15320s4) DrS).ordinal();
        return ordinal != 0 ? ordinal != 1 ? ordinal == 20 : ((C11710jz) this.A01.getValue()).ADl : ((C11710jz) this.A01.getValue()).AEB;
    }

    public final boolean A02() {
        int ordinal = ((EnumC15320s4) AbstractC213519w.A0l(this.A00)).ordinal();
        if (ordinal == 0) {
            return ((C11710jz) this.A01.getValue()).AEC;
        }
        if (ordinal != 1) {
            return false;
        }
        return ((C11710jz) this.A01.getValue()).ADm;
    }
}
