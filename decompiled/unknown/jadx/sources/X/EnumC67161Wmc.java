package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wmc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67161Wmc implements C0A1 {
    public static final /* synthetic */ EnumC67161Wmc[] A00;
    public static final EnumC67161Wmc A01;
    public final long mValue = 1;

    static {
        EnumC67161Wmc enumC67161Wmc = new EnumC67161Wmc();
        A01 = enumC67161Wmc;
        A00 = new EnumC67161Wmc[]{enumC67161Wmc};
    }

    public static EnumC67161Wmc valueOf(String str) {
        return (EnumC67161Wmc) Enum.valueOf(EnumC67161Wmc.class, str);
    }

    public static EnumC67161Wmc[] values() {
        return (EnumC67161Wmc[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
