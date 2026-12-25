package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L77 implements C0A1 {
    public static final /* synthetic */ L77[] A00;
    public static final L77 A01;
    public final String mValue = "ai_generated";

    static {
        L77 l77 = new L77();
        A01 = l77;
        A00 = new L77[]{l77};
    }

    public static L77 valueOf(String str) {
        return (L77) Enum.valueOf(L77.class, str);
    }

    public static L77[] values() {
        return (L77[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
