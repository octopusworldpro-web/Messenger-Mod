package X;

/* renamed from: X.Qnd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public enum EnumC53968Qnd implements C0JI {
    PENDING(1),
    RUNNING(2),
    CONCLUDED(3),
    ABANDONED(4);

    public final int value;

    EnumC53968Qnd(int i) {
        this.value = i;
    }

    @Override // X.C0JI
    public int getValue() {
        return this.value;
    }
}
