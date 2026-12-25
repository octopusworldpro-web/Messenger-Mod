package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stash.core.Stash;
import java.io.IOException;
import java.io.OutputStream;
import java.io.OutputStreamWriter;

/* renamed from: X.Vvg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65625Vvg extends AbstractC71867Yq7 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C1K5 A02;
    public final /* synthetic */ C65589Vv6 A03;
    public final /* synthetic */ C65939W2f A04;
    public final /* synthetic */ C65617VvY A05;
    public final /* synthetic */ boolean A06;

    public C65625Vvg(FbUserSession fbUserSession, C1K5 c1k5, C65589Vv6 c65589Vv6, C65939W2f c65939W2f, C65617VvY c65617VvY, int i, boolean z) {
        this.A06 = z;
        this.A04 = c65939W2f;
        this.A01 = fbUserSession;
        this.A03 = c65589Vv6;
        this.A02 = c1k5;
        this.A00 = i;
        this.A05 = c65617VvY;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00d9 A[ORIG_RETURN, RETURN] */
    @Override // X.AbstractC71867Yq7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        boolean z;
        C65617VvY c65617VvY;
        FbUserSession fbUserSession;
        C65589Vv6 c65589Vv6;
        boolean A08;
        Summary summary;
        GraphQLResult graphQLResult = (GraphQLResult) obj;
        boolean z2 = this.A06;
        C65939W2f c65939W2f = this.A04;
        if (z2) {
            graphQLResult.getClass();
            Summary summary2 = ((AbstractC65078VmM) graphQLResult).A02;
            if (summary2 == null || !summary2.isNetworkComplete) {
                z = false;
                c65939W2f.A02 = z;
                c65617VvY = this.A05;
                fbUserSession = this.A01;
                c65589Vv6 = this.A03;
                A08 = C65617VvY.A08(fbUserSession, graphQLResult, c65589Vv6, c65939W2f, c65617VvY, null);
                if (A08 || C65617VvY.A0A(c65617VvY)) {
                    C65617VvY.A06(C65617VvY.A02(fbUserSession, this.A02.A00, graphQLResult, c65589Vv6, c65939W2f, c65617VvY, null), c65617VvY);
                }
                C65617VvY.A07(c65617VvY, A08);
                graphQLResult.getClass();
                int i = this.A00;
                summary = ((AbstractC65078VmM) graphQLResult).A02;
                if (summary == null) {
                    if (!c65589Vv6.A03()) {
                        C65589Vv6 c65589Vv62 = c65617VvY.A0M;
                        if (c65589Vv62.A0E != null && summary.isNetworkComplete && "network".equalsIgnoreCase(summary.source)) {
                            C68779Xbf c68779Xbf = (C68779Xbf) AbstractC21971Cx.A00(fbUserSession, 196908).DrS();
                            String A00 = C65589Vv6.A00((C5B7) c65617VvY.A06.DrS(), c65589Vv62);
                            long j = ((AbstractC65078VmM) graphQLResult).A00;
                            if (j > 0) {
                                C68779Xbf.A00(c68779Xbf).put(A00, new C67276WoV());
                                Stash A01 = C68779Xbf.A01(c68779Xbf);
                                if (A01 != null) {
                                    StringBuilder A0s = AnonymousClass001.A0s();
                                    A0s.append(i);
                                    String A0Q = AnonymousClass002.A0Q(":", A0s, j);
                                    try {
                                        OutputStream write = A01.write(A00);
                                        try {
                                            OutputStreamWriter outputStreamWriter = new OutputStreamWriter(write);
                                            try {
                                                outputStreamWriter.write(A0Q);
                                                outputStreamWriter.flush();
                                                outputStreamWriter.close();
                                                if (write != null) {
                                                    write.close();
                                                }
                                            } finally {
                                            }
                                        } finally {
                                        }
                                    } catch (IOException unused) {
                                    }
                                }
                            }
                        }
                    }
                    if (summary.isFinal) {
                        synchronized (c65617VvY) {
                        }
                        return;
                    }
                    return;
                }
                return;
            }
        }
        z = true;
        c65939W2f.A02 = z;
        c65617VvY = this.A05;
        fbUserSession = this.A01;
        c65589Vv6 = this.A03;
        A08 = C65617VvY.A08(fbUserSession, graphQLResult, c65589Vv6, c65939W2f, c65617VvY, null);
        if (A08) {
        }
        C65617VvY.A06(C65617VvY.A02(fbUserSession, this.A02.A00, graphQLResult, c65589Vv6, c65939W2f, c65617VvY, null), c65617VvY);
        C65617VvY.A07(c65617VvY, A08);
        graphQLResult.getClass();
        int i2 = this.A00;
        summary = ((AbstractC65078VmM) graphQLResult).A02;
        if (summary == null) {
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        boolean A08;
        C65939W2f c65939W2f = this.A04;
        c65939W2f.A02 = true;
        C65617VvY c65617VvY = this.A05;
        FbUserSession fbUserSession = this.A01;
        if (C65617VvY.A09(null, c65939W2f, c65617VvY, th) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340911556533699L)) {
            C65589Vv6 c65589Vv6 = this.A03;
            C65620Vvb c65620Vvb = c65617VvY.A0L;
            if (c65620Vvb != null) {
                if (c65620Vvb.A09 == null) {
                    C58622Ssj c58622Ssj = c65620Vvb.A07;
                    int i = c65620Vvb.A00;
                    long j = c65620Vvb.A02;
                    long j2 = c65620Vvb.A01;
                    long j3 = c65620Vvb.A03;
                    boolean z = c65620Vvb.A0A;
                    Summary summary = c65620Vvb.A04;
                    C65589Vv6 c65589Vv62 = c65620Vvb.A06;
                    c65620Vvb = new C65620Vvb(summary, c65620Vvb.A05, c65589Vv62, c58622Ssj, c65620Vvb.A08, th, i, j, j2, j3, z, c65620Vvb.A0B);
                }
                c65617VvY.A0L = c65620Vvb;
            }
            C181568wU c181568wU = (C181568wU) c65617VvY.A0C.DrS();
            C3Il c3Il = c65617VvY.A0A.A01;
            String A0c = C0PJ.A0c("prefetch_error_", c65617VvY.A0M.A01());
            String A0f = AnonymousClass001.A0f(th);
            InterfaceC181648wc A05 = c181568wU.A05(c3Il);
            if (A05 != null) {
                A05.Em7(A0c, A0f);
            }
            GraphQLError graphQLErrorFromException = GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(th);
            if (graphQLErrorFromException != null) {
                String A0c2 = C0PJ.A0c("prefetch_error_code_", c65617VvY.A0M.A01());
                int i2 = graphQLErrorFromException.code;
                InterfaceC181648wc A052 = c181568wU.A05(c3Il);
                if (A052 != null) {
                    A052.Em5(A0c2, i2);
                }
            }
            A08 = C65617VvY.A08(fbUserSession, null, c65589Vv6, c65939W2f, c65617VvY, th);
        } else {
            C65589Vv6 c65589Vv63 = this.A03;
            A08 = C65617VvY.A08(fbUserSession, null, c65589Vv63, c65939W2f, c65617VvY, th);
            if (!A08 || C65617VvY.A0A(c65617VvY)) {
                C65617VvY.A06(C65617VvY.A02(fbUserSession, this.A02.A00, null, c65589Vv63, c65939W2f, c65617VvY, th), c65617VvY);
            }
        }
        C65617VvY.A07(c65617VvY, A08);
        synchronized (c65617VvY) {
        }
    }
}
