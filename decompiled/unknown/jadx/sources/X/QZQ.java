package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.EnumSet;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QZQ extends RX9 implements CallerContextable {
    public static final String __redex_internal_original_name = "FetchContactsRequestHandler";
    public long A00;
    public List A01;
    public final C13Y A03 = C57742wP.A02(17007);
    public final C13Y A02 = C5NA.A0P();
    public final ScheduledExecutorService A04 = (ScheduledExecutorService) C57822wX.A01(17922);

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003a, code lost:
    
        if (r16.A01 == null) goto L11;
     */
    @Override // X.RX9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession) {
        ListenableFuture A0h;
        ListenableFuture A03;
        boolean A1N = AbstractC213719y.A1N(0, context, c54352Quj);
        C65054Vlt.A0w(fbUserSession);
        QZW qzw = c54352Quj.A03;
        if (jSONObject == null) {
            qzw.A06("invalid_request", A1N);
            A03 = RX9.A05();
        } else {
            boolean optBoolean = jSONObject.optBoolean("is_paginated", false);
            int optInt = jSONObject.optInt("batch_size", -1);
            int optInt2 = jSONObject.optInt("page_number", -1);
            boolean z = optBoolean;
            boolean optBoolean2 = jSONObject.optBoolean("fetch_contacts_icon_url", false);
            qzw.A05("is_paginated", optBoolean);
            if (optBoolean) {
                qzw.A02("page_number", optInt2);
                qzw.A02("page_size", optInt);
            }
            if (z) {
                A0h = AbstractC51768PlK.A17(ImmutableList.of());
            } else {
                A0h = C5N9.A0h();
                this.A03.DrS();
                C1oC c1oC = new C1oC(EnumSet.of(EnumC33411nr.A03), -1);
                C33511oE c33511oE = new C33511oE();
                c33511oE.A02 = c1oC;
                c33511oE.A04 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312002870120705L);
                c33511oE.A01 = new M1I(A0h, qzw, 4);
                qzw.A01("contacts_loader_start");
                c33511oE.A09();
            }
            A03 = AbstractRunnableC42802Ie.A03(new S3F(context, fbUserSession, this, qzw, C59412zN.A07(), optInt2, optInt, z, optBoolean2, optBoolean), A0h, (ExecutorService) this.A02.DrS());
        }
        return A03;
    }
}
