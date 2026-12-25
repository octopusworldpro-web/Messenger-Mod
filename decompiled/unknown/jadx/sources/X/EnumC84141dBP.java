package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84141dBP {
    public static final /* synthetic */ EnumC84141dBP[] A00;
    public static final EnumC84141dBP A01;
    public String name = "avatar_collection";

    static {
        EnumC84141dBP enumC84141dBP = new EnumC84141dBP();
        A01 = enumC84141dBP;
        A00 = new EnumC84141dBP[]{enumC84141dBP};
    }

    public static EnumC84141dBP valueOf(String str) {
        return (EnumC84141dBP) Enum.valueOf(EnumC84141dBP.class, str);
    }

    public static EnumC84141dBP[] values() {
        return (EnumC84141dBP[]) A00.clone();
    }
}
