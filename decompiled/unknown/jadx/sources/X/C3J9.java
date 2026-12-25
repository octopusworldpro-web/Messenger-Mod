package X;

/* renamed from: X.3J9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3J9 implements C4HP {
    public final int $t;
    public final Object A00;

    public C3J9(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4HP
    public void FD7() {
        C51899Pni c51899Pni;
        switch (this.$t) {
            case 0:
                ((InterfaceC23883BqS) this.A00).GXE(AnonymousClass001.A0L());
                break;
            case 1:
                ((C66723aJ) this.A00).A02.A00.A00.Gkq();
                break;
            default:
                C51900Pnj c51900Pnj = ((C36491uS) this.A00).A07;
                if (c51900Pnj != null) {
                    c51900Pnj.A0K = true;
                    C51900Pnj.A03(c51900Pnj);
                    C70053gF c70053gF = (C70053gF) c51900Pnj.A0I.get();
                    if (c70053gF != null && c51900Pnj.A0L && (c51899Pni = c70053gF.A00.A06) != null) {
                        c51899Pni.A1v();
                        break;
                    }
                }
                break;
        }
    }

    @Override // X.C4HP
    public void FDB() {
        switch (this.$t) {
            case 0:
                ((InterfaceC23883BqS) this.A00).GXE(AnonymousClass001.A0M());
                break;
            case 1:
                ((C66723aJ) this.A00).A02.A00.A00.GgT();
                break;
            default:
                C51900Pnj c51900Pnj = ((C36491uS) this.A00).A07;
                if (c51900Pnj != null) {
                    c51900Pnj.A0K = false;
                    C51900Pnj.A04(c51900Pnj);
                    break;
                }
                break;
        }
    }
}
