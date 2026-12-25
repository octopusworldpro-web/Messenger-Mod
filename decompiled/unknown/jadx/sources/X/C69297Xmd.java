package X;

/* renamed from: X.Xmd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69297Xmd implements C0QM {
    public final /* synthetic */ C66570WZo A00;
    public final /* synthetic */ C68259XBy A01;
    public final /* synthetic */ InterfaceC71405Yhr A02;
    public final /* synthetic */ InterfaceC71458Yip A03;
    public final /* synthetic */ InterfaceC71458Yip A04;
    public final /* synthetic */ C8P1 A05;

    public C69297Xmd(C66570WZo c66570WZo, C68259XBy c68259XBy, InterfaceC71405Yhr interfaceC71405Yhr, InterfaceC71458Yip interfaceC71458Yip, InterfaceC71458Yip interfaceC71458Yip2, C8P1 c8p1) {
        this.A03 = interfaceC71458Yip;
        this.A05 = c8p1;
        this.A04 = interfaceC71458Yip2;
        this.A01 = c68259XBy;
        this.A02 = interfaceC71405Yhr;
        this.A00 = c66570WZo;
    }

    @Override // X.C0QM
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        InterfaceC71458Yip interfaceC71458Yip = this.A03;
        C8P1 c8p1 = this.A05;
        String string = this.A04.getString(35);
        return X53.A00(this.A01, this.A02, interfaceC71458Yip, c8p1, (String) obj, string);
    }
}
