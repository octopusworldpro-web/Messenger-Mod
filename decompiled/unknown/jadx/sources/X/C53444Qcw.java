package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.coplay.gen.CoplayApi;
import com.facebook.rsys.coplay.gen.CoplayOutputState;
import com.facebook.rsys.coplay.gen.CoplayProxy;

/* renamed from: X.Qcw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53444Qcw extends CoplayProxy {
    public FbUserSession A00;
    public C13Y A01;
    public C51821PmI A02;
    public CoplayOutputState A03;
    public CoplayApi A04;

    @Override // com.facebook.rsys.coplay.gen.CoplayProxy
    public void setApi(CoplayApi coplayApi) {
        C65054Vlt.A13(coplayApi);
        this.A04 = coplayApi;
    }
}
