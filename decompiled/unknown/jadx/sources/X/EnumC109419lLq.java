package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lLq, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109419lLq implements C0JI {
    public static final /* synthetic */ EnumC109419lLq[] A00;
    public static final EnumC109419lLq A01;
    public final int value = 1;

    static {
        EnumC109419lLq enumC109419lLq = new EnumC109419lLq();
        A01 = enumC109419lLq;
        A00 = new EnumC109419lLq[]{enumC109419lLq};
    }

    public static EnumC109419lLq valueOf(String str) {
        return (EnumC109419lLq) Enum.valueOf(EnumC109419lLq.class, str);
    }

    public static EnumC109419lLq[] values() {
        return (EnumC109419lLq[]) A00.clone();
    }

    @Override // X.C0JI
    public int getValue() {
        return this.value;
    }
}
