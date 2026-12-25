package X;

/* renamed from: X.ecj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88988ecj implements InterfaceC31914Gkh {
    public final /* synthetic */ InterfaceC91875fSl A00;
    public final /* synthetic */ String A01;

    public C88988ecj(InterfaceC91875fSl interfaceC91875fSl, String str) {
        this.A00 = interfaceC91875fSl;
        this.A01 = str;
    }

    @Override // X.InterfaceC31914Gkh
    public void FZH(boolean z) {
        String str;
        String str2;
        InterfaceC91875fSl interfaceC91875fSl = this.A00;
        String str3 = this.A01;
        if (z) {
            str = "user dismissed dialog";
            str2 = "USER_INPUT";
        } else {
            str = "dismiss bot subscription query failed";
            str2 = "NETWORK_FAILURE";
        }
        interfaceC91875fSl.G32(str3, str, str2);
    }
}
