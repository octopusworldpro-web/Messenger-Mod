package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tti, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60845Tti implements C0A1 {
    public static final /* synthetic */ EnumC60845Tti[] A00;
    public static final EnumC60845Tti A01;
    public final String mValue = "social_cues";

    static {
        EnumC60845Tti enumC60845Tti = new EnumC60845Tti();
        A01 = enumC60845Tti;
        A00 = new EnumC60845Tti[]{enumC60845Tti};
    }

    public static EnumC60845Tti valueOf(String str) {
        return (EnumC60845Tti) Enum.valueOf(EnumC60845Tti.class, str);
    }

    public static EnumC60845Tti[] values() {
        return (EnumC60845Tti[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
