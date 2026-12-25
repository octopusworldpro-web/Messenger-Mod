package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import org.apache.http.HttpResponse;
import org.apache.http.client.methods.HttpGet;

/* renamed from: X.Fdx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29693Fdx implements InterfaceC80486c4k {
    public static final C76832b36 A01 = new C76832b36();
    public C4V4 A00;

    @Override // X.InterfaceC80486c4k
    public InterfaceC81155cGs AwY(String str) {
        C65054Vlt.A13(str);
        AbstractC213719y.A0J().A0J();
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316581304740704L)) {
            return A01.AwY(str);
        }
        return new C29692Fdw((HttpResponse) this.A00.A01(C4V0.A00(C58122x2.A03, "lottie_animation", C31038GNy.A00, new HttpGet(str)).A00()));
    }
}
