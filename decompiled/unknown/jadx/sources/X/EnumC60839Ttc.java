package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ttc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60839Ttc implements C0A1 {
    public static final /* synthetic */ EnumC60839Ttc[] A00;
    public static final EnumC60839Ttc A01;
    public final String mValue = "music_play";

    static {
        EnumC60839Ttc enumC60839Ttc = new EnumC60839Ttc();
        A01 = enumC60839Ttc;
        A00 = new EnumC60839Ttc[]{enumC60839Ttc};
    }

    public static EnumC60839Ttc valueOf(String str) {
        return (EnumC60839Ttc) Enum.valueOf(EnumC60839Ttc.class, str);
    }

    public static EnumC60839Ttc[] values() {
        return (EnumC60839Ttc[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
