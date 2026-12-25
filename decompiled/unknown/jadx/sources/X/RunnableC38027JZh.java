package X;

import com.facebook.messaging.business.plugins.suggestedreply.model.SuggestedReplyOpenTopSheetParams;
import com.facebook.messaging.composer.OneLineComposerView;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.JZh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38027JZh implements Runnable {
    public static final String __redex_internal_original_name = "SAYTStateTracker$afterTextChanged$1$1";
    public final /* synthetic */ J9I A00;
    public final /* synthetic */ SuggestedReplyOpenTopSheetParams A01;
    public final /* synthetic */ C8BO A02;
    public final /* synthetic */ DtX A03;

    public RunnableC38027JZh(J9I j9i, SuggestedReplyOpenTopSheetParams suggestedReplyOpenTopSheetParams, C8BO c8bo, DtX dtX) {
        this.A01 = suggestedReplyOpenTopSheetParams;
        this.A02 = c8bo;
        this.A00 = j9i;
        this.A03 = dtX;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C77K c77k;
        C156837s5 c156837s5;
        SuggestedReplyOpenTopSheetParams suggestedReplyOpenTopSheetParams = this.A01;
        if (suggestedReplyOpenTopSheetParams != null) {
            C1415175f c1415175f = (C1415175f) this.A02;
            C77K c77k2 = ((OneLineComposerView) C1415175f.A00(c1415175f)).A0a;
            if ((c77k2 == null || (c156837s5 = (C156837s5) c77k2.A04.get("biim_suggest_as_you_type")) == null || !c156837s5.A04) && (c77k = ((OneLineComposerView) C1415175f.A00(c1415175f)).A0a) != null) {
                Collection values = c77k.A04.values();
                C65054Vlt.A0r(values);
                if (!values.isEmpty()) {
                    Iterator it = values.iterator();
                    while (it.hasNext()) {
                        if (((C156837s5) it.next()).A04) {
                        }
                    }
                }
            }
            this.A03.FtA(suggestedReplyOpenTopSheetParams, "biim_suggest_as_you_type");
            return;
        }
        this.A03.EK8("biim_suggest_as_you_type");
    }
}
