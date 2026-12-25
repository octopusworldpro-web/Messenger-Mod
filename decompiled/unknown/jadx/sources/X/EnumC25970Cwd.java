package X;

/* renamed from: X.Cwd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25970Cwd implements InterfaceC80611c6t {
    NOOP(0),
    UPSERT(1),
    DELETE(2),
    UPSERT_AND_DELETE(3);

    public final int value;

    EnumC25970Cwd(int i) {
        this.value = i;
    }

    public static EnumC25970Cwd forNumber(int i) {
        if (i == 0) {
            return NOOP;
        }
        if (i == 1) {
            return UPSERT;
        }
        if (i == 2) {
            return DELETE;
        }
        if (i != 3) {
            return null;
        }
        return UPSERT_AND_DELETE;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
