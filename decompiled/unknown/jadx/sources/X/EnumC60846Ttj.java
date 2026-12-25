package X;

import com.oculus.settings.SettingsSyncData;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ttj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60846Ttj implements C0A1 {
    public static final /* synthetic */ EnumC60846Ttj[] A00;
    public static final EnumC60846Ttj A01;
    public final String mValue = AbstractC166098Op.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER);

    static {
        EnumC60846Ttj enumC60846Ttj = new EnumC60846Ttj();
        A01 = enumC60846Ttj;
        A00 = new EnumC60846Ttj[]{enumC60846Ttj};
    }

    public static EnumC60846Ttj valueOf(String str) {
        return (EnumC60846Ttj) Enum.valueOf(EnumC60846Ttj.class, str);
    }

    public static EnumC60846Ttj[] values() {
        return (EnumC60846Ttj[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
