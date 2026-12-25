package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3Wp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC66063Wp implements C0A1 {
    public static final /* synthetic */ EnumC66063Wp[] A00;
    public static final EnumC66063Wp A01;
    public final String mValue = "cold_start";

    static {
        EnumC66063Wp enumC66063Wp = new EnumC66063Wp();
        A01 = enumC66063Wp;
        A00 = new EnumC66063Wp[]{enumC66063Wp};
    }

    public static EnumC66063Wp valueOf(String str) {
        return (EnumC66063Wp) Enum.valueOf(EnumC66063Wp.class, str);
    }

    public static EnumC66063Wp[] values() {
        return (EnumC66063Wp[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
