package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IiC, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36388IiC {
    public static final /* synthetic */ EnumC36388IiC[] A00;
    public static final EnumC36388IiC A01;
    public final String mServerValue = "openid_connect";

    static {
        EnumC36388IiC enumC36388IiC = new EnumC36388IiC();
        A01 = enumC36388IiC;
        A00 = new EnumC36388IiC[]{enumC36388IiC};
    }

    public static EnumC36388IiC valueOf(String str) {
        return (EnumC36388IiC) Enum.valueOf(EnumC36388IiC.class, str);
    }

    public static EnumC36388IiC[] values() {
        return (EnumC36388IiC[]) A00.clone();
    }
}
