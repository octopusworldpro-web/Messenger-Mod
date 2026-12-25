package X;

import com.facebook.http.protocol.ApiErrorResult;

/* renamed from: X.Rjg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55802Rjg implements SUJ {
    public final /* synthetic */ ApiErrorResult A00;
    public final /* synthetic */ QUO A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public C55802Rjg(ApiErrorResult apiErrorResult, QUO quo, String str, String str2) {
        this.A01 = quo;
        this.A00 = apiErrorResult;
        this.A03 = str;
        this.A02 = str2;
    }

    @Override // X.SUJ
    public void Fg7() {
        InterfaceC57497SYt interfaceC57497SYt = this.A01.A00;
        if (interfaceC57497SYt != null) {
            String A02 = this.A00.A02();
            if (A02 == null) {
                A02 = "";
            }
            interfaceC57497SYt.Ezc(A02, this.A03, this.A02);
        }
    }
}
