package X;

import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class SG8 implements Runnable {
    public static final String __redex_internal_original_name = "SearchInConversationWithEditableSearchBarFragment$updateRootView$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ Q69 A01;
    public final /* synthetic */ ImmutableList A02;

    public SG8(Q69 q69, ImmutableList immutableList, int i) {
        this.A00 = i;
        this.A01 = q69;
        this.A02 = immutableList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (r13.A02.isEmpty() != false) goto L8;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C131316jN c131316jN;
        int i = this.A00;
        Q69 q69 = this.A01;
        if (i == q69.A02) {
            List list = q69.A0i;
            boolean z = list.isEmpty();
            list.clear();
            list.addAll(this.A02);
            Q69.A07(q69);
            if (z && (c131316jN = q69.A05) != null) {
                c131316jN.A02(0, 0);
            }
            C139846yz c139846yz = q69.A06;
            if (c139846yz != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    c139846yz.A04(new RKR(q69.A08, q69.A0f, null, null, null, null, ((MessageSearchMessageModel) it.next()).A0A, q69.A0D));
                }
            }
        }
    }
}
