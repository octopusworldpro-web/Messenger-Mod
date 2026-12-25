package X;

import android.content.Context;
import android.widget.Toast;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import java.util.Iterator;

/* renamed from: X.Q8h, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52706Q8h extends AnonymousClass592 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ AnonymousClass771 A02;
    public final /* synthetic */ Integer A03;
    public final /* synthetic */ Integer A04;
    public final /* synthetic */ boolean A05;

    public C52706Q8h(Context context, FbUserSession fbUserSession, AnonymousClass771 anonymousClass771, Integer num, Integer num2, boolean z) {
        this.A03 = num;
        this.A05 = z;
        this.A04 = num2;
        this.A02 = anonymousClass771;
        this.A01 = fbUserSession;
        this.A00 = context;
    }

    @Override // X.AnonymousClass592
    public void A00(OperationResult operationResult) {
        Integer num;
        C65054Vlt.A17(operationResult, 0);
        Integer num2 = this.A03;
        Integer num3 = C0PC.A01;
        if (num2 == num3 || this.A05 || (num = this.A04) == null) {
            return;
        }
        AnonymousClass771 anonymousClass771 = this.A02;
        Context context = this.A00;
        RequestPermissionsConfig requestPermissionsConfig = AnonymousClass771.A06;
        Iterator A10 = AbstractC213519w.A10(operationResult.A0C());
        int i = 0;
        while (A10.hasNext()) {
            Integer num4 = ((DownloadedMedia) A10.next()).A01;
            if (num4 == C0PC.A00 || num4 == num3) {
                i++;
            }
        }
        String A0u = AbstractC23095Bad.A0u(context, Integer.valueOf(i), num, 2132029609);
        Toast toast = anonymousClass771.A00;
        if (toast != null) {
            toast.cancel();
        }
        Toast makeText = Toast.makeText(context, A0u, 0);
        anonymousClass771.A00 = makeText;
        if (makeText != null) {
            makeText.show();
        }
    }
}
