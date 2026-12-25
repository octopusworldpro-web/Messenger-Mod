package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import org.apache.http.HttpEntityEnclosingRequest;
import org.apache.http.ProtocolException;
import org.apache.http.client.methods.AbortableHttpRequest;
import org.apache.http.client.methods.HttpUriRequest;
import org.apache.http.impl.client.EntityEnclosingRequestWrapper;
import org.apache.http.impl.client.RequestWrapper;

/* renamed from: X.4VS, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4VS {
    public final ImmutableList A00;

    public C4VS() {
        java.util.Set A03 = C57822wX.A03(75);
        C65054Vlt.A0r(A03);
        java.util.Set A07 = AbstractC58782yE.A07(17865);
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(A03);
        arrayList.addAll(A07);
        Collections.sort(arrayList, new C4VV());
        this.A00 = ImmutableList.copyOf((Collection) arrayList);
    }

    public RequestWrapper A00(C4V0 c4v0) {
        HttpUriRequest A04 = c4v0.A04();
        try {
            RequestWrapper c4vw = A04 instanceof HttpEntityEnclosingRequest ? A04 instanceof AbortableHttpRequest ? new C4VW((HttpEntityEnclosingRequest) A04, (AbortableHttpRequest) A04) : new EntityEnclosingRequestWrapper((HttpEntityEnclosingRequest) A04) : A04 instanceof AbortableHttpRequest ? new C4X1((AbortableHttpRequest) A04, A04) : new RequestWrapper(A04);
            c4vw.resetHeaders();
            AbstractC27097DkO it = this.A00.iterator();
            while (it.hasNext()) {
                ((InterfaceC105125Jp) it.next()).Fxg(c4v0, c4vw);
            }
            return c4vw;
        } catch (ProtocolException e) {
            throw new RuntimeException(e);
        }
    }
}
