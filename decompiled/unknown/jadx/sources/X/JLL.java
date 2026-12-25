package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.MarkThreadFields;
import com.facebook.messaging.service.model.MarkThreadResult;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.facebook.tigon.iface.TigonRequest;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public abstract class JLL implements C5LU {
    public static final String __redex_internal_original_name = "AbstractMarkThreadMethod";
    public Integer A00;

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        long j;
        String str;
        MarkThreadFields markThreadFields = (MarkThreadFields) obj;
        C2L7 A00 = AbstractC411829j.A00();
        A00.A0u("name", DLX.A00(this.A00));
        A00.A0v("state", markThreadFields.A07);
        long j2 = markThreadFields.A04;
        if (j2 != -1) {
            A00.A0u("watermark_timestamp", String.valueOf(j2));
        }
        A00.A0u("attempt_id", String.valueOf(markThreadFields.A00));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair(FalcoACSProvider.TAG, A00.toString()));
        A11.add(new BasicNameValuePair("format", "json"));
        ThreadKey threadKey = markThreadFields.A05;
        if (ThreadKey.A0u(threadKey)) {
            j = threadKey.A02;
            str = "ct_";
        } else {
            j = threadKey.A04;
            str = "gt_";
        }
        return new C86634Ur(C0PC.A00, "markThread", TigonRequest.POST, C0PJ.A0X(str, j), A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        ThreadKey threadKey = ((MarkThreadFields) obj).A05;
        MarkThreadResult markThreadResult = new MarkThreadResult();
        markThreadResult.A00 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return markThreadResult;
    }
}
