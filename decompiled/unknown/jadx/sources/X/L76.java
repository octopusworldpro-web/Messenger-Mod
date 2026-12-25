package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L76 implements C0A1 {
    public static final /* synthetic */ L76[] A00;
    public static final L76 A01;
    public final String mValue = "IN_GAME_SURFACE";

    static {
        L76 l76 = new L76();
        A01 = l76;
        A00 = new L76[]{l76};
    }

    public static L76 valueOf(String str) {
        return (L76) Enum.valueOf(L76.class, str);
    }

    public static L76[] values() {
        return (L76[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
