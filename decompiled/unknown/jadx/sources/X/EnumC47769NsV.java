package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NsV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47769NsV implements C0A1 {
    public static final /* synthetic */ EnumC47769NsV[] A00;
    public static final EnumC47769NsV A01;
    public final String mValue = "entrypoint";

    static {
        EnumC47769NsV enumC47769NsV = new EnumC47769NsV();
        A01 = enumC47769NsV;
        A00 = new EnumC47769NsV[]{enumC47769NsV};
    }

    public static EnumC47769NsV valueOf(String str) {
        return (EnumC47769NsV) Enum.valueOf(EnumC47769NsV.class, str);
    }

    public static EnumC47769NsV[] values() {
        return (EnumC47769NsV[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
