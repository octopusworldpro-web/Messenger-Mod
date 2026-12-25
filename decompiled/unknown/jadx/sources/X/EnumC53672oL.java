package X;

/* renamed from: X.2oL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public enum EnumC53672oL implements InterfaceC84434If {
    CAN_WRITE_BINARY_NATIVELY,
    CAN_WRITE_FORMATTED_NUMBERS;

    public final boolean _defaultState = false;
    public final int _mask = 1 << ordinal();

    EnumC53672oL() {
    }

    @Override // X.InterfaceC84434If
    public boolean AsJ() {
        return this._defaultState;
    }

    @Override // X.InterfaceC84434If
    public boolean AsK(int i) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC84434If
    public int CQf() {
        return this._mask;
    }
}
