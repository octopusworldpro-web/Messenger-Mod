package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wmi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67167Wmi implements C0A1 {
    public static final /* synthetic */ EnumC67167Wmi[] A00;
    public static final EnumC67167Wmi A01;
    public final String mValue = "ai_summary";

    static {
        EnumC67167Wmi enumC67167Wmi = new EnumC67167Wmi();
        A01 = enumC67167Wmi;
        A00 = new EnumC67167Wmi[]{enumC67167Wmi};
    }

    public static EnumC67167Wmi valueOf(String str) {
        return (EnumC67167Wmi) Enum.valueOf(EnumC67167Wmi.class, str);
    }

    public static EnumC67167Wmi[] values() {
        return (EnumC67167Wmi[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
