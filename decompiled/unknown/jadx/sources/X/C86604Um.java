package X;

import com.facebook.fbtrace.FbTraceNode;
import com.facebook.http.interfaces.RequestPriority;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import org.apache.http.Header;

/* renamed from: X.4Um, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86604Um {
    public RequestPriority A01;
    public InterfaceC83584Dk A02;
    public C71643jT A03;
    public ImmutableList A04;
    public String A06;
    public Integer A05 = C0PC.A00;
    public FbTraceNode A00 = FbTraceNode.A03;
    public boolean A07 = true;

    public void A00(ImmutableList immutableList) {
        if (immutableList != null) {
            AbstractC27097DkO it = immutableList.iterator();
            while (it.hasNext()) {
                Preconditions.checkArgument("X-".equalsIgnoreCase(((Header) it.next()).getName().substring(0, 2)));
            }
        }
        this.A04 = immutableList;
    }
}
