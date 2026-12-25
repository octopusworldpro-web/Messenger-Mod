package X;

import android.graphics.Bitmap;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.XmaCardImage;
import java.util.Collections;
import java.util.List;

/* loaded from: classes11.dex */
public final class RzN implements InterfaceC57470SXp {
    public final /* synthetic */ C56661Rzb A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ InterfaceC102348j4H A02;

    public RzN(C56661Rzb c56661Rzb, String str, InterfaceC102348j4H interfaceC102348j4H) {
        this.A02 = interfaceC102348j4H;
        this.A00 = c56661Rzb;
        this.A01 = str;
    }

    @Override // X.InterfaceC57470SXp
    public void EAw(Throwable th) {
        C15700sj.A0E("MDCoreXMAMessageSendBinder", C0PJ.A0c("Failed to fetch the card's images: ", th != null ? AnonymousClass001.A0e(th) : null));
        C34A A04 = ((BGC) AbstractC213519w.A0l(this.A00.A03)).A04(1, 1);
        try {
            EBi(Collections.singletonList(A04.A08()), Collections.singletonList("image/jpeg"));
            A04.close();
        } catch (Throwable th2) {
            C34A.A03(A04);
            throw th2;
        }
    }

    @Override // X.InterfaceC57470SXp
    public void EBi(List list, List list2) {
        XmaCardImage xmaCardImage;
        boolean A1N = AbstractC213719y.A1N(0, list, list2);
        Bitmap bitmap = (Bitmap) AbstractC65056Vlv.A0p(list, 0);
        if (bitmap != null) {
            C56661Rzb c56661Rzb = this.A00;
            String str = this.A01;
            String A0f = AbstractC27617Dvx.A0f(list2, 0);
            if (A0f == null) {
                A0f = "image/jpeg";
            }
            xmaCardImage = C56661Rzb.A00(bitmap, c56661Rzb, str, "preview", A0f);
        } else {
            xmaCardImage = null;
        }
        Bitmap bitmap2 = (Bitmap) AbstractC65056Vlv.A0p(list, A1N ? 1 : 0);
        this.A02.invoke(AbstractC92367fax.A1w(xmaCardImage), bitmap2 != null ? C56661Rzb.A00(bitmap2, this.A00, this.A01, "header", AbstractC27617Dvx.A0f(list2, A1N ? 1 : 0)) : null);
    }
}
