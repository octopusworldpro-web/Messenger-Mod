package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NsM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47760NsM implements C0A1 {
    public static final /* synthetic */ EnumC47760NsM[] A00;
    public static final EnumC47760NsM A01;
    public final String mValue = "center";

    static {
        EnumC47760NsM enumC47760NsM = new EnumC47760NsM();
        A01 = enumC47760NsM;
        A00 = new EnumC47760NsM[]{enumC47760NsM};
    }

    public static EnumC47760NsM valueOf(String str) {
        return (EnumC47760NsM) Enum.valueOf(EnumC47760NsM.class, str);
    }

    public static EnumC47760NsM[] values() {
        return (EnumC47760NsM[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
