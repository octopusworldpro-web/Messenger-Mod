package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cvd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25918Cvd implements C0A1 {
    public static final /* synthetic */ EnumC25918Cvd[] A00;
    public static final EnumC25918Cvd A01;
    public final String mValue = "url_click";

    static {
        EnumC25918Cvd enumC25918Cvd = new EnumC25918Cvd();
        A01 = enumC25918Cvd;
        A00 = new EnumC25918Cvd[]{enumC25918Cvd};
    }

    public static EnumC25918Cvd valueOf(String str) {
        return (EnumC25918Cvd) Enum.valueOf(EnumC25918Cvd.class, str);
    }

    public static EnumC25918Cvd[] values() {
        return (EnumC25918Cvd[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
