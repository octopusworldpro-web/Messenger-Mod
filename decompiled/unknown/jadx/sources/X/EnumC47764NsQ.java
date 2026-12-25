package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NsQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47764NsQ implements C0A1 {
    public static final /* synthetic */ EnumC47764NsQ[] A00;
    public static final EnumC47764NsQ A01;
    public final String mValue = AnonymousClass000.A00(1170);

    static {
        EnumC47764NsQ enumC47764NsQ = new EnumC47764NsQ();
        A01 = enumC47764NsQ;
        A00 = new EnumC47764NsQ[]{enumC47764NsQ};
    }

    public static EnumC47764NsQ valueOf(String str) {
        return (EnumC47764NsQ) Enum.valueOf(EnumC47764NsQ.class, str);
    }

    public static EnumC47764NsQ[] values() {
        return (EnumC47764NsQ[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
