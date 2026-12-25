package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gcd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95397gcd implements C0A1 {
    public static final /* synthetic */ EnumC95397gcd[] A00;
    public static final EnumC95397gcd A01;
    public final String mValue = "friend";

    static {
        EnumC95397gcd enumC95397gcd = new EnumC95397gcd();
        A01 = enumC95397gcd;
        A00 = new EnumC95397gcd[]{enumC95397gcd};
    }

    public static EnumC95397gcd valueOf(String str) {
        return (EnumC95397gcd) Enum.valueOf(EnumC95397gcd.class, str);
    }

    public static EnumC95397gcd[] values() {
        return (EnumC95397gcd[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
