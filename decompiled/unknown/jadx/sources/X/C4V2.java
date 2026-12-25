package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.http.interfaces.RequestPriority;
import com.google.common.base.Absent;
import java.util.concurrent.atomic.AtomicInteger;
import org.apache.http.client.ResponseHandler;
import org.apache.http.client.methods.HttpUriRequest;

/* renamed from: X.4V2, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4V2 {
    public static final AtomicInteger A0I = new AtomicInteger(0);
    public int A00;
    public int A01;
    public int A02 = A0I.incrementAndGet();
    public long A03;
    public long A04;
    public CallerContext A05;
    public C4V3 A06;
    public InterfaceC105235Ka A07;
    public RequestPriority A08;
    public EnumC86624Uq A09;
    public C5B0 A0A;
    public Integer A0B;
    public java.util.Map A0C;
    public boolean A0D;
    public final FbUserSession A0E;
    public final String A0F;
    public final ResponseHandler A0G;
    public final HttpUriRequest A0H;

    public C4V2(FbUserSession fbUserSession, String str, ResponseHandler responseHandler, HttpUriRequest httpUriRequest) {
        this.A0H = httpUriRequest;
        this.A0E = fbUserSession;
        this.A0F = str;
        this.A0G = responseHandler;
        C4V3 c4v3 = new C4V3();
        c4v3.A00 = RequestPriority.NON_INTERACTIVE;
        this.A06 = c4v3;
        this.A0B = C0PC.A00;
        this.A09 = EnumC86624Uq.A09;
        this.A0D = true;
    }

    public final C4V0 A00() {
        if (this.A03 == 0) {
            this.A03 = SystemClock.uptimeMillis();
        }
        RequestPriority requestPriority = this.A08;
        if (requestPriority != null) {
            this.A06.A00 = requestPriority;
        }
        HttpUriRequest httpUriRequest = this.A0H;
        String str = this.A0F;
        CallerContext callerContext = this.A05;
        ResponseHandler responseHandler = this.A0G;
        C4V3 c4v3 = this.A06;
        Integer num = this.A0B;
        int i = this.A02;
        long j = this.A03;
        Absent absent = Absent.INSTANCE;
        InterfaceC105235Ka interfaceC105235Ka = this.A07;
        long j2 = this.A04;
        java.util.Map map = this.A0C;
        EnumC86624Uq enumC86624Uq = this.A09;
        C5B0 c5b0 = this.A0A;
        boolean z = this.A0D;
        return new C4V0(this.A0E, callerContext, c4v3, interfaceC105235Ka, enumC86624Uq, null, c5b0, absent, num, str, map, responseHandler, httpUriRequest, i, this.A01, this.A00, -1, j, j2, z);
    }
}
