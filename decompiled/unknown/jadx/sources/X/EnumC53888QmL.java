package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QmL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53888QmL implements C0A1 {
    public static final /* synthetic */ EnumC53888QmL[] A00;
    public static final EnumC53888QmL A01;
    public final String mValue = "METADATA";

    static {
        EnumC53888QmL enumC53888QmL = new EnumC53888QmL();
        A01 = enumC53888QmL;
        A00 = new EnumC53888QmL[]{enumC53888QmL};
    }

    public static EnumC53888QmL valueOf(String str) {
        return (EnumC53888QmL) Enum.valueOf(EnumC53888QmL.class, str);
    }

    public static EnumC53888QmL[] values() {
        return (EnumC53888QmL[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
