package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NsY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47772NsY implements C0A1 {
    public static final /* synthetic */ EnumC47772NsY[] A00;
    public static final EnumC47772NsY A01;
    public final String mValue = "thread_open";

    static {
        EnumC47772NsY enumC47772NsY = new EnumC47772NsY();
        A01 = enumC47772NsY;
        A00 = new EnumC47772NsY[]{enumC47772NsY};
    }

    public static EnumC47772NsY valueOf(String str) {
        return (EnumC47772NsY) Enum.valueOf(EnumC47772NsY.class, str);
    }

    public static EnumC47772NsY[] values() {
        return (EnumC47772NsY[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
