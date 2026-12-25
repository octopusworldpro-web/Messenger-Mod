package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lLp, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109418lLp implements C0JI {
    public static final /* synthetic */ EnumC109418lLp[] A00;
    public static final EnumC109418lLp A01;
    public final int value = 0;

    static {
        EnumC109418lLp enumC109418lLp = new EnumC109418lLp();
        A01 = enumC109418lLp;
        A00 = new EnumC109418lLp[]{enumC109418lLp};
    }

    public static EnumC109418lLp valueOf(String str) {
        return (EnumC109418lLp) Enum.valueOf(EnumC109418lLp.class, str);
    }

    public static EnumC109418lLp[] values() {
        return (EnumC109418lLp[]) A00.clone();
    }

    @Override // X.C0JI
    public int getValue() {
        return this.value;
    }
}
