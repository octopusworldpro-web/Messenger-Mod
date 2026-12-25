package X;

/* renamed from: X.dE1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public enum EnumC84268dE1 implements InterfaceC80505c53 {
    PRICE(8194),
    /* JADX INFO: Fake field, exist only in values array */
    PRICE_NO_DECIMALS(2),
    /* JADX INFO: Fake field, exist only in values array */
    TEXT(1),
    /* JADX INFO: Fake field, exist only in values array */
    UNKNOWN(1);

    public int inputType;

    EnumC84268dE1(int i) {
        this.inputType = i;
    }

    @Override // X.InterfaceC80505c53
    public /* bridge */ /* synthetic */ Object getValue() {
        return name().toLowerCase();
    }
}
