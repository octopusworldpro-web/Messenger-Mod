package X;

import android.os.StrictMode;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.tigon.requestdomainhelpers.TigonRequestDomainHelpers;
import java.util.UUID;
import org.apache.http.client.methods.HttpUriRequest;
import org.apache.http.impl.client.RequestWrapper;

/* renamed from: X.4VN, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4VN {
    public final C13X A01 = new C57742wP(114689);
    public final C13X A02 = new C57742wP(32883);
    public final C13X A03 = new C57742wP(18252);
    public final C13X A00 = new C57742wP(16934);
    public final C13X A04 = new C57742wP(32884);

    public RequestWrapper A00(C4V0 c4v0) {
        HttpUriRequest A04 = c4v0.A04();
        StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            UUID randomUUID = UUID.randomUUID();
            StrictMode.setThreadPolicy(allowThreadDiskReads);
            randomUUID.toString();
            long j = c4v0.A04;
            Integer num = c4v0.A0E;
            FbUserSession fbUserSession = c4v0.A06;
            C4VO.A00(A04, j);
            A04.getParams().setBooleanParameter(TraceFieldType.ReplaySafe, num == C0PC.A01);
            this.A01.DrS();
            ((C4VQ) this.A02.DrS()).A00(A04);
            java.net.URI uri = A04.getURI();
            if (uri != null) {
                String host = uri.getHost();
                String obj = uri.toString();
                if (obj != null && host != null) {
                    try {
                        TigonRequestDomainHelpers.ensureLibraryLoaded();
                        if (TigonRequestDomainHelpers.isFirstPartySecureNative(obj, host)) {
                            C13X c13x = this.A00;
                            A04.addHeader("x-fb-net-hni", ((C30731hi) c13x.DrS()).A05(fbUserSession));
                            A04.addHeader("x-fb-sim-hni", ((C30731hi) c13x.DrS()).A06(fbUserSession));
                            C30731hi c30731hi = (C30731hi) c13x.DrS();
                            C30731hi.A01(fbUserSession, c30731hi);
                            String str = c30731hi.A0G;
                            if (str == null) {
                                C65054Vlt.A0k();
                                throw C0PS.createAndThrow();
                            }
                            A04.addHeader("x-fb-net-sid", str);
                        }
                    } catch (LinkageError unused) {
                    }
                }
            }
            ((C37P) this.A03.DrS()).A00(A04);
            return ((C4VS) this.A04.DrS()).A00(c4v0);
        } catch (Throwable th) {
            StrictMode.setThreadPolicy(allowThreadDiskReads);
            throw th;
        }
    }
}
