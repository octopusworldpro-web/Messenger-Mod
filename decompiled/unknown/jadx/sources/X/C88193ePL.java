package X;

/* renamed from: X.ePL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88193ePL implements InterfaceC91603fO7 {
    public C86863dxW A00;

    @Override // X.InterfaceC91603fO7
    public String Cbn() {
        C86863dxW c86863dxW = this.A00;
        String str = c86863dxW.A01;
        if (str != null) {
            return str;
        }
        throw AnonymousClass002.A0J(" Please set moduleClassName in ServiceTypeKey constructor, or use a valid ServiceTypeKey.", AnonymousClass001.A0v(c86863dxW, AbstractC166098Op.A00(1095)));
    }

    @Override // X.InterfaceC91603fO7
    public EnumC21308AdK DNW() {
        return this.A00.A00;
    }

    @Override // X.InterfaceC91603fO7
    public boolean ETS(BFS bfs) {
        if (bfs != null) {
            return bfs.A08.containsKey(this.A00);
        }
        return false;
    }
}
