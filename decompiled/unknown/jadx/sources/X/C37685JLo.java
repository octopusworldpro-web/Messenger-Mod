package X;

import com.facebook.messaging.service.model.DeleteMessagesParams;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.Joiner;
import com.google.common.base.Joiner.AnonymousClass2;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Iterator;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JLo, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37685JLo implements C5LU {
    public static final String __redex_internal_original_name = "DeleteMessagesMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        Joiner joiner = new Joiner(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        Joiner.AnonymousClass2 anonymousClass2 = joiner.new AnonymousClass2(joiner);
        ImmutableSet immutableSet = ((DeleteMessagesParams) obj).A01;
        C65054Vlt.A13(immutableSet);
        ArrayList A0w = AbstractC213719y.A0w(immutableSet);
        Iterator<E> it = immutableSet.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (A0p != null && !A0p.startsWith("m_") && !A0p.startsWith("{")) {
                A0p = C0PJ.A0c("m_", A0p);
            }
            A0w.add(A0p);
        }
        String join = anonymousClass2.join(A0w);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("ids", join));
        A11.add(new BasicNameValuePair("format", "json"));
        return new C86634Ur(C0PC.A00, "deleteMessages", "DELETE", "", A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return null;
    }
}
