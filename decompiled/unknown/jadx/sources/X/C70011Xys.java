package X;

/* renamed from: X.Xys, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70011Xys implements InterfaceC71281Yfi {
    public final /* synthetic */ C67842Wy7 A00;

    public C70011Xys(C67842Wy7 c67842Wy7) {
        this.A00 = c67842Wy7;
    }

    @Override // X.InterfaceC71281Yfi
    public XNT BXR(int i) {
        C67842Wy7 c67842Wy7 = this.A00;
        if (i == c67842Wy7.A03.A07.A01) {
            return null;
        }
        C68862XdF c68862XdF = c67842Wy7.A02;
        if (i < 0) {
            return null;
        }
        for (C68398XHo c68398XHo : c68862XdF.A07) {
            if (c68398XHo.A00 == i) {
                String str = c68398XHo.A05;
                if (str != null) {
                    c68862XdF.A03.A02(str);
                }
                return c68398XHo.A04;
            }
        }
        return null;
    }

    @Override // X.InterfaceC71281Yfi
    public int getItemCount() {
        return this.A00.A03.A08.A00.size();
    }
}
