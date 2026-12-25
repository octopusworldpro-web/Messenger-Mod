package X;

import com.facebook.zero.sdk.json.JSONObjectImpl;
import redex.C$StoreFenceHelper;

/* renamed from: X.i2F, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99379i2F implements InterfaceC101363ilt {
    public final /* synthetic */ InterfaceC101270iih A00;
    public final /* synthetic */ C94568gFl A01;
    public final /* synthetic */ C99351i1n A02;

    public C99379i2F(InterfaceC101270iih interfaceC101270iih, C94568gFl c94568gFl, C99351i1n c99351i1n) {
        this.A00 = interfaceC101270iih;
        this.A01 = c94568gFl;
        this.A02 = c99351i1n;
    }

    @Override // X.InterfaceC101363ilt
    public void FB2(Throwable th) {
        InterfaceC101270iih interfaceC101270iih = this.A00;
        C94568gFl c94568gFl = this.A01;
        String message = th.getMessage();
        C94586gG3 c94586gG3 = new C94586gG3(c94568gFl);
        c94586gG3.A00 = null;
        c94586gG3.A01 = message;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC101270iih.Aoh(c94586gG3);
    }

    @Override // X.InterfaceC101363ilt
    public void FiM(JSONObjectImpl jSONObjectImpl) {
        InterfaceC101270iih interfaceC101270iih = this.A00;
        C94586gG3 c94586gG3 = new C94586gG3(this.A01);
        c94586gG3.A00 = jSONObjectImpl;
        c94586gG3.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC101270iih.Aoh(c94586gG3);
    }
}
