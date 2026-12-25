package X;

import com.facebook.zero.sdk.json.JSONObjectImpl;
import redex.C$StoreFenceHelper;

/* renamed from: X.i2E, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99378i2E implements InterfaceC101363ilt {
    public final /* synthetic */ InterfaceC101270iih A00;
    public final /* synthetic */ C94572gFp A01;
    public final /* synthetic */ C99351i1n A02;

    public C99378i2E(InterfaceC101270iih interfaceC101270iih, C94572gFp c94572gFp, C99351i1n c99351i1n) {
        this.A00 = interfaceC101270iih;
        this.A01 = c94572gFp;
        this.A02 = c99351i1n;
    }

    @Override // X.InterfaceC101363ilt
    public void FB2(Throwable th) {
        InterfaceC101270iih interfaceC101270iih = this.A00;
        C94572gFp c94572gFp = this.A01;
        String message = th.getMessage();
        C94584gG1 c94584gG1 = new C94584gG1(c94572gFp);
        c94584gG1.A00 = null;
        c94584gG1.A01 = message;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC101270iih.Aoh(c94584gG1);
    }

    @Override // X.InterfaceC101363ilt
    public void FiM(JSONObjectImpl jSONObjectImpl) {
        InterfaceC101270iih interfaceC101270iih = this.A00;
        C94584gG1 c94584gG1 = new C94584gG1(this.A01);
        c94584gG1.A00 = jSONObjectImpl;
        c94584gG1.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC101270iih.Aoh(c94584gG1);
    }
}
