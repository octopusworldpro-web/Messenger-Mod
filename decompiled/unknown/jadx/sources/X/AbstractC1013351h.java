package X;

import com.facebook.user.model.UserIdentifier;
import com.google.common.base.Preconditions;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import org.apache.http.HttpRequest;
import org.apache.http.HttpResponse;
import org.apache.http.protocol.HttpContext;

/* renamed from: X.51h, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC1013351h implements InterfaceC105425Kw {
    public C4W1 A00;
    public HttpRequest A01;
    public HttpResponse A02;
    public HttpContext A03;

    @NeverInline
    public static UserIdentifier A03(C13X c13x) {
        return ((C4L2) c13x.DrS()).CNj().A0n;
    }

    public final HttpRequest A04() {
        HttpRequest httpRequest = this.A01;
        if (httpRequest != null) {
            return httpRequest;
        }
        throw AbstractC213719y.A0k("Did you forget to call super.beginRequest?");
    }

    public final HttpResponse A05() {
        return this.A02;
    }

    public final HttpContext A06() {
        if (this.A01 != null) {
            return this.A03;
        }
        throw AbstractC213719y.A0k("Did you forget to call super.beginRequest?");
    }

    @Override // X.InterfaceC105425Kw
    public void AWT(C4W1 c4w1, HttpRequest httpRequest, HttpContext httpContext) {
        this.A01 = httpRequest;
        this.A03 = httpContext;
        c4w1.getClass();
        this.A00 = c4w1;
    }

    @Override // X.InterfaceC105425Kw
    public void F9D(IOException iOException, String str, HttpRequest httpRequest, HttpResponse httpResponse, HttpContext httpContext) {
        iOException.getClass();
        HttpRequest httpRequest2 = this.A01;
        if (httpRequest2 == null) {
            throw AbstractC213719y.A0k("Did you forget to call super.beginRequest?");
        }
        if (httpRequest2 != httpRequest) {
            throw AbstractC213519w.A0i();
        }
        if (this.A03 != httpContext) {
            throw AbstractC213519w.A0i();
        }
        HttpResponse httpResponse2 = this.A02;
        boolean z = httpResponse2 == httpResponse;
        if (z) {
            return;
        }
        Preconditions.checkState(z, "stored %s, passed %s", httpResponse2, httpResponse);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC105425Kw
    public void Fw6(HttpRequest httpRequest, HttpContext httpContext) {
        if (this.A01 == null) {
            throw AbstractC213719y.A0k("Did you forget to call super.beginRequest?");
        }
        this.A03.getClass();
        this.A01 = httpRequest;
        this.A03 = httpContext;
    }

    @Override // X.InterfaceC105425Kw
    public void G12(HttpResponse httpResponse, HttpContext httpContext) {
        if (this.A02 != httpResponse) {
            throw AbstractC213519w.A0i();
        }
        if (this.A01 == null) {
            throw AbstractC213719y.A0k("Did you forget to call super.beginRequest?");
        }
        if (this.A03 != httpContext) {
            throw AbstractC213519w.A0i();
        }
    }

    @Override // X.InterfaceC105425Kw
    public void G13(HttpResponse httpResponse, HttpContext httpContext) {
        this.A02 = httpResponse;
        if (this.A01 == null) {
            throw AbstractC213719y.A0k("Did you forget to call super.beginRequest?");
        }
        if (this.A03 != httpContext) {
            throw AbstractC213519w.A0i();
        }
    }
}
