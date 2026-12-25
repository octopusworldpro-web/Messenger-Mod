package X;

/* renamed from: X.Rky, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55882Rky implements InterfaceC91613fOJ {
    public final /* synthetic */ C54534QyJ A00;

    public C55882Rky(C54534QyJ c54534QyJ) {
        this.A00 = c54534QyJ;
    }

    @Override // X.InterfaceC91613fOJ
    public AbstractC06590Wk C08() {
        return AbstractC213619x.A0A(this.A00.A01);
    }

    @Override // X.InterfaceC91613fOJ
    public boolean EPd() {
        return this.A00.A08.getParent() != null;
    }

    @Override // X.InterfaceC91613fOJ
    public boolean EPf() {
        return EPd() && this.A00.A08.getVisibility() == 0;
    }
}
