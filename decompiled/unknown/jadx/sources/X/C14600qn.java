package X;

/* renamed from: X.0qn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C14600qn implements InterfaceC57375STs {
    public final /* synthetic */ C14560qj A00;

    public C14600qn(C14560qj c14560qj) {
        this.A00 = c14560qj;
    }

    @Override // X.InterfaceC57375STs
    public void FhV(EnumC53862Qlj enumC53862Qlj, String str) {
        C65054Vlt.A17(str, 1);
        C15700sj.A0L("NotifGatewayKotlinDGWClient", "onStreamGroupError: %s", str);
        C14560qj c14560qj = this.A00;
        C13420of c13420of = ((AbstractC15020rZ) c14560qj).A01;
        String str2 = c14560qj.A00.A05;
        if (str2 == null) {
            str2 = "";
        }
        c13420of.A04("onStreamGroupError", "streamGroup", str2, AbstractC45141MnL.A0M(C02460Cn.A00("message", str), C02460Cn.A00("code", String.valueOf(enumC53862Qlj.A00()))), 0L);
    }
}
