package X;

import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.rsys.metaaivoicestate.api.gen.ChatHistory;
import com.facebook.rsys.metaaivoicestate.api.gen.ChatMessage;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;

/* renamed from: X.P4x, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50407P4x implements Runnable {
    public static final String __redex_internal_original_name = "PsiConfirmationSpeechRecognizer$processResults$3";
    public final /* synthetic */ ORF A00;
    public final /* synthetic */ List A01;

    public RunnableC50407P4x(ORF orf, List list) {
        this.A00 = orf;
        this.A01 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        OJB ojb;
        C48616OHh c48616OHh = this.A00.A04;
        if (c48616OHh != null) {
            String A0r = AnonymousClass001.A0r((Map.Entry) this.A01.get(0));
            C65054Vlt.A17(A0r, 0);
            C48907OXt c48907OXt = c48616OHh.A00;
            WeakReference weakReference = c48907OXt.A0C;
            if (weakReference != null && (ojb = (OJB) weakReference.get()) != null) {
                ojb.A00(A0r);
            }
            AbstractC166118Or.A0R(c48907OXt.A04).markerEnd(544418043, c48907OXt.A00, (short) 4);
            MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession = c48907OXt.A08.A0C;
            if (metaAiRsysSdkRealTimeSession != null) {
                C1FN.A07(new PG1(new ChatHistory(AbstractC92367fax.A1t(new ChatMessage(1, A0r))), metaAiRsysSdkRealTimeSession, A0r, null, 20), metaAiRsysSdkRealTimeSession.A0a);
            }
            C48907OXt.A03(c48907OXt, true);
        }
    }
}
