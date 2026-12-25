package X;

import android.view.View;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.search.inthread.events.RetryInThreadSearchEvent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eEE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87574eEE implements View.OnClickListener {
    public final int $t;
    public final Object A00;

    @NeverInline
    public ViewOnClickListenerC87574eEE(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00ad, code lost:
    
        if (r8.isEmpty() != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00b3, code lost:
    
        if (r6.A0D.A02 != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b5, code lost:
    
        r6.A0C(new X.BF7(false, false, false), 0, r6.getItemCount());
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00c1, code lost:
    
        r3 = r6.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c3, code lost:
    
        if (r3 == null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c5, code lost:
    
        r3.FHr(r7, X.AbstractC166108Oq.A1a(r8), X.C8WF.A01(r8));
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x014e, code lost:
    
        if (r8.size() == 1) goto L28;
     */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        int A05;
        int i;
        InterfaceC91745fQc interfaceC91745fQc;
        ThreadKey threadKey;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(28603736);
                C88241eQA c88241eQA = (C88241eQA) this.A00;
                CallerContext callerContext = C88241eQA.A0R;
                C85970dh3 c85970dh3 = c88241eQA.A0A;
                if (c85970dh3 != null) {
                    MediaResource mediaResource = c88241eQA.A0F;
                    if (mediaResource == null) {
                        IllegalStateException A0R = AnonymousClass001.A0R("Required value was null.");
                        C07F.A0B(-1266889736, A05);
                        throw A0R;
                    }
                    C86244dlw A00 = C88241eQA.A00(c88241eQA);
                    C82384ccV c82384ccV = c85970dh3.A01;
                    C86626dsu c86626dsu = c82384ccV.A03;
                    if (c86626dsu == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    boolean z = c86626dsu.A0D;
                    C85700dcb c85700dcb = c82384ccV.A02;
                    if (z) {
                        if (c85700dcb != null) {
                            C8WF c8wf = c85700dcb.A00;
                            List list = c8wf.A0H;
                            if (list.size() < c8wf.A00 || list.contains(mediaResource)) {
                                List list2 = c8wf.A0H;
                                if (list2.contains(mediaResource)) {
                                    list2.remove(mediaResource);
                                    break;
                                } else if (!AnonymousClass915.A09(c8wf.A0E) || (threadKey = c8wf.A0D.A01) == null || !threadKey.A1l() || list2.size() != MobileConfigUnsafeContext.A01(AbstractC81185cHp.A0f(c8wf.A09), 36594933838186798L)) {
                                    list2.add(mediaResource);
                                    break;
                                } else {
                                    C72Y c72y = (C72Y) c8wf.A08.DrS();
                                    View view2 = c8wf.A04;
                                    if (view2 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    KE9 A04 = c72y.A04(C4NB.A07(view2));
                                    A04.A0M(2132040041);
                                    View view3 = c8wf.A04;
                                    if (view3 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    A04.A0K(view3.getContext().getString(2132040039, AnonymousClass001.A1W(MobileConfigUnsafeContext.A01(AbstractC81185cHp.A0f(c8wf.A09), 36594933838186798L))));
                                    A04.A0G(DialogInterfaceOnClickListenerC87432eAI.A00, 2132040040);
                                    DialogInterfaceC65174Vo0 A0L = A04.A0L();
                                    c8wf.A05 = A0L;
                                    AbstractC85410dXn.A00(A0L);
                                }
                            } else {
                                c8wf.A0B(c8wf.A0F.indexOf(mediaResource), new BF7(false, true, false));
                                ((C86561drl) AbstractC21971Cx.A07(c8wf.A06, 1, 147597)).A00(c8wf.A02, new AnonymousClass837(AnonymousClass001.A1W(c8wf.A00), c8wf.A0J ? 2132028835 : 2132028830));
                            }
                        }
                    } else if (c85700dcb != null && (interfaceC91745fQc = c85700dcb.A00.A0A) != null) {
                        interfaceC91745fQc.Feq(A00, mediaResource);
                    }
                }
                i = 1254305852;
                break;
            case 1:
                A05 = C07F.A05(-474916198);
                C88637eWs c88637eWs = (C88637eWs) this.A00;
                Integer num = C88637eWs.A0Z;
                C88246eQG c88246eQG = c88637eWs.A0I.A00;
                c88246eQG.A1N.A06(c88246eQG.A07);
                i = -1055393448;
                break;
            default:
                int A052 = C07F.A05(1130848728);
                InterfaceC91481fLg interfaceC91481fLg = ((C182498y7) this.A00).A0I;
                Integer num2 = C0PC.A0C;
                RetryInThreadSearchEvent retryInThreadSearchEvent = new RetryInThreadSearchEvent();
                retryInThreadSearchEvent.A00 = num2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91481fLg.Fyc(retryInThreadSearchEvent);
                C07F.A0B(-1537695387, A052);
                return;
        }
        C07F.A0B(i, A05);
    }
}
