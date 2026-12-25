package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZwB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73597ZwB implements C0A1 {
    public static final /* synthetic */ EnumC73597ZwB[] A00;
    public static final EnumC73597ZwB A01;
    public final String mValue = "OAUTH";

    static {
        EnumC73597ZwB enumC73597ZwB = new EnumC73597ZwB();
        A01 = enumC73597ZwB;
        A00 = new EnumC73597ZwB[]{enumC73597ZwB};
    }

    public static EnumC73597ZwB valueOf(String str) {
        return (EnumC73597ZwB) Enum.valueOf(EnumC73597ZwB.class, str);
    }

    public static EnumC73597ZwB[] values() {
        return (EnumC73597ZwB[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
