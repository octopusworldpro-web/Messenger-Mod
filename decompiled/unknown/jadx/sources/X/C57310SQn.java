package X;

import android.content.Context;
import com.facebook.messaging.business.plugins.feedback.gutterfeedback.BusinessResponseFeedbackGutterDecoration;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.xapp.messaging.feature.business.feedback.model.BusinessResponseFeedbackParams;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;

/* renamed from: X.SQn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57310SQn extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57310SQn(Object obj, Object obj2, String str, String str2, int i) {
        super(2);
        this.$t = i;
        this.A01 = obj2;
        this.A03 = str;
        this.A02 = str2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$t == 0) {
            C25611Wa c25611Wa = (C25611Wa) obj;
            boolean A1T = AnonymousClass001.A1T(obj2);
            C65054Vlt.A13(c25611Wa);
            ThreadKey threadKey = (ThreadKey) this.A00;
            if (threadKey != null) {
                Context context = c25611Wa.A0B;
                C65054Vlt.A13(context);
                C57762wR A00 = C57762wR.A00(262512);
                D4v.A00(context, ((BusinessResponseFeedbackGutterDecoration) this.A01).A00, A00, threadKey, new BusinessResponseFeedbackParams(this.A02, A1T ? C0PC.A00 : C0PC.A01, this.A03), true);
            }
            return Unit.INSTANCE;
        }
        ThreadKey threadKey2 = (ThreadKey) obj;
        C65054Vlt.A13(threadKey2);
        QZI qzi = (QZI) this.A01;
        String str = this.A03;
        PTU ptu = (PTU) this.A00;
        threadKey2.A10();
        SettableFuture A0h = C5N9.A0h();
        try {
            C170108cP A002 = ((C170088cN) AbstractC21971Cx.A07(ptu, 1, 66384)).A00();
            String A10 = threadKey2.A10();
            SettableFuture A0h2 = C5N9.A0h();
            new C170138cS(C55745Rik.A00, A002).A00(new C55481ReC(A0h2, qzi, A10, str, 1));
            C1GT.A0I(new C56798S4x(A0h, threadKey2, qzi, str, 6), A0h2, (ExecutorService) qzi.A00.DrS());
            return A0h;
        } catch (Exception e) {
            C15700sj.A0N("FetchShareLocationStatusRequestHandler", e, "Error in fetch active location sharing session orchestration");
            AbstractC213519w.A0Z(qzi.A01).markerAnnotate(922894067, str.hashCode(), SmartCaptureErrorFields.ERROR, e.getMessage());
            RX9.A07(EnumC53873Qlx.A0X, A0h);
            return A0h;
        }
    }
}
