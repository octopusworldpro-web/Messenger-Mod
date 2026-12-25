package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NsX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47771NsX implements C0A1 {
    public static final /* synthetic */ EnumC47771NsX[] A00;
    public static final EnumC47771NsX A01;
    public final String mValue = "thread_view";

    static {
        EnumC47771NsX enumC47771NsX = new EnumC47771NsX();
        A01 = enumC47771NsX;
        A00 = new EnumC47771NsX[]{enumC47771NsX};
    }

    public static EnumC47771NsX valueOf(String str) {
        return (EnumC47771NsX) Enum.valueOf(EnumC47771NsX.class, str);
    }

    public static EnumC47771NsX[] values() {
        return (EnumC47771NsX[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
