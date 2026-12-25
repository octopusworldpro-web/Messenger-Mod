package X;

/* renamed from: X.Uze, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63403Uze implements InterfaceC101267iie {
    public final /* synthetic */ C1X4 A00;
    public final /* synthetic */ InterfaceC65031VlT A01;
    public final /* synthetic */ TUS A02;

    public C63403Uze(C1X4 c1x4, InterfaceC65031VlT interfaceC65031VlT, TUS tus) {
        this.A01 = interfaceC65031VlT;
        this.A00 = c1x4;
        this.A02 = tus;
    }

    @Override // X.InterfaceC101267iie
    public void F0i(String str) {
        C65054Vlt.A13(str);
        C25611Wa BXp = this.A01.BXp();
        C9WM.A0F(BXp, this.A00, str);
        this.A02.A0D.invoke(BXp, str);
    }
}
