package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cve, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25919Cve implements C0A1 {
    public static final /* synthetic */ EnumC25919Cve[] A00;
    public static final EnumC25919Cve A01;
    public final String mValue = "total_message_visibility_event";

    static {
        EnumC25919Cve enumC25919Cve = new EnumC25919Cve();
        A01 = enumC25919Cve;
        A00 = new EnumC25919Cve[]{enumC25919Cve};
    }

    public static EnumC25919Cve valueOf(String str) {
        return (EnumC25919Cve) Enum.valueOf(EnumC25919Cve.class, str);
    }

    public static EnumC25919Cve[] values() {
        return (EnumC25919Cve[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
