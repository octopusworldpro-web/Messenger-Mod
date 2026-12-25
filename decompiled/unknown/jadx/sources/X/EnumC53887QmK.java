package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QmK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53887QmK implements C0A1 {
    public static final /* synthetic */ EnumC53887QmK[] A00;
    public static final EnumC53887QmK A01;
    public final String mValue = "add";

    static {
        EnumC53887QmK enumC53887QmK = new EnumC53887QmK();
        A01 = enumC53887QmK;
        A00 = new EnumC53887QmK[]{enumC53887QmK};
    }

    public static EnumC53887QmK valueOf(String str) {
        return (EnumC53887QmK) Enum.valueOf(EnumC53887QmK.class, str);
    }

    public static EnumC53887QmK[] values() {
        return (EnumC53887QmK[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
