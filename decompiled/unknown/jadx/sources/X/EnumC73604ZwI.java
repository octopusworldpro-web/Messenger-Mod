package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZwI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73604ZwI implements C0A1 {
    public static final /* synthetic */ EnumC73604ZwI[] A00;
    public static final EnumC73604ZwI A01;
    public final String mValue = "xma_impression";

    static {
        EnumC73604ZwI enumC73604ZwI = new EnumC73604ZwI();
        A01 = enumC73604ZwI;
        A00 = new EnumC73604ZwI[]{enumC73604ZwI};
    }

    public static EnumC73604ZwI valueOf(String str) {
        return (EnumC73604ZwI) Enum.valueOf(EnumC73604ZwI.class, str);
    }

    public static EnumC73604ZwI[] values() {
        return (EnumC73604ZwI[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
