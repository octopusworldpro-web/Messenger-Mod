package X;

/* renamed from: X.lMv, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public enum EnumC109486lMv implements C0JI {
    IN_STOCK(1),
    OUT_OF_STOCK(2),
    PREORDER(3),
    AVAILABLE_FOR_ORDER(4),
    DISCONTINUED(5);

    public final int value;

    EnumC109486lMv(int i) {
        this.value = i;
    }

    @Override // X.C0JI
    public int getValue() {
        return this.value;
    }
}
