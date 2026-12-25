package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.7Ld, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC144487Ld implements C0A1 {
    public static final /* synthetic */ EnumC144487Ld[] A00;
    public static final EnumC144487Ld A01;
    public final long mValue = 0;

    static {
        EnumC144487Ld enumC144487Ld = new EnumC144487Ld();
        A01 = enumC144487Ld;
        A00 = new EnumC144487Ld[]{enumC144487Ld};
    }

    public static EnumC144487Ld valueOf(String str) {
        return (EnumC144487Ld) Enum.valueOf(EnumC144487Ld.class, str);
    }

    public static EnumC144487Ld[] values() {
        return (EnumC144487Ld[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
