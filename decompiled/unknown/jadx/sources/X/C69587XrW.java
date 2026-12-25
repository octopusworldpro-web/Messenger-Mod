package X;

/* renamed from: X.XrW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69587XrW implements InterfaceC71088YcY {
    public final /* synthetic */ XNv A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C46212Zw A02;

    public C69587XrW(XNv xNv, C46212Zw c46212Zw, C46212Zw c46212Zw2) {
        this.A00 = xNv;
        this.A02 = c46212Zw;
        this.A01 = c46212Zw2;
    }

    @Override // X.InterfaceC71088YcY
    public void GnG(String str, String str2, String str3) {
        XNv xNv = this.A00;
        xNv.A05 = str;
        xNv.A04 = str2;
        xNv.A03 = str3;
        this.A02.A02(str);
        this.A01.A02(str2);
    }
}
