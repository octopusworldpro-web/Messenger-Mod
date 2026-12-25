package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.CreatorAssistantHelpEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyPillImpressionLoggingEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyPillVisibilityEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyTapStartEvent;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.UzQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63392UzQ implements C95D {
    public FbUserSession A00;
    public AbstractC61773Ap A01;
    public ThreadKey A02;
    public HashSet A03;
    public boolean A04;
    public boolean A05;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A03;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(QuickReplyPillImpressionLoggingEvent.class);
        A15.add(QuickReplyPillVisibilityEvent.class);
        A15.add(QuickReplyTapStartEvent.class);
        A15.add(CreatorAssistantHelpEvent.class);
        this.A03 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "CreatorAssistantQuickReplyPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C65359VrK A00;
        InterfaceC71250YfD[] interfaceC71250YfDArr;
        InterfaceC71250YfD interfaceC71250YfD;
        FbUserSession fbUserSession;
        AbstractC61773Ap abstractC61773Ap;
        ThreadKey threadKey;
        C194479hO c194479hO;
        int i;
        Object c58047Sih;
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof QuickReplyPillImpressionLoggingEvent) {
            if (!this.A04) {
                this.A04 = true;
            }
            fbUserSession = this.A00;
            abstractC61773Ap = this.A01;
            threadKey = this.A02;
            AbstractC213719y.A1I(fbUserSession, abstractC61773Ap, threadKey);
            c194479hO = ((QuickReplyPillImpressionLoggingEvent) composerEvent).A00;
            i = 15;
        } else {
            if (composerEvent instanceof QuickReplyPillVisibilityEvent) {
                if (!this.A04) {
                    this.A04 = true;
                }
                QuickReplyPillVisibilityEvent quickReplyPillVisibilityEvent = (QuickReplyPillVisibilityEvent) composerEvent;
                fbUserSession = this.A00;
                abstractC61773Ap = this.A01;
                threadKey = this.A02;
                AbstractC213719y.A1I(fbUserSession, abstractC61773Ap, threadKey);
                c194479hO = quickReplyPillVisibilityEvent.A00;
                c58047Sih = new C58047Sih(quickReplyPillVisibilityEvent, 17);
                C9L9.A00("pill event", new C45227Mol(10, fbUserSession, abstractC61773Ap, threadKey, c58047Sih, c194479hO));
            }
            if (!(composerEvent instanceof QuickReplyTapStartEvent)) {
                if (composerEvent instanceof CreatorAssistantHelpEvent) {
                    if (!this.A04) {
                        this.A04 = true;
                    }
                    FbUserSession fbUserSession2 = this.A00;
                    boolean z = this.A05;
                    C65054Vlt.A17(fbUserSession2, 1);
                    Context context = c1417576e.A00;
                    long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602681960307041L);
                    java.util.Map A03 = C3B2.A03("on_prompt_selected", new C65831Vz4(new C44230MVl(C58072Sj8.A01(c1417576e, 70), 10)));
                    C65054Vlt.A17(A03, 0);
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    if (AbstractC23097Baf.A01(A11, A03) < 0) {
                        throw AbstractC166108Oq.A0j();
                    }
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    Iterator A17 = AnonymousClass001.A17(A11);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC62356Uhp.A00);
                    }
                    C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.screenquery.CreatorAssistantSuggestedPrompts", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, A04, true);
                    if (z) {
                        A00 = AbstractC23093Bab.A0i(context, null, true);
                        interfaceC71250YfD = new W30(new W31(null, null, false, false), false, null, null, null, null, null);
                        interfaceC71250YfDArr = new InterfaceC71250YfD[1];
                    } else {
                        A00 = AbstractC68012X2f.A00(context);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C43433M0m c43433M0m = new C43433M0m();
                        c43433M0m.A00 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC71250YfD = c43433M0m;
                        interfaceC71250YfDArr = new InterfaceC71250YfD[1];
                    }
                    interfaceC71250YfDArr[0] = interfaceC71250YfD;
                    c69414XoZ.Frm(context, A00, (InterfaceC71250YfD[]) Arrays.copyOf(interfaceC71250YfDArr, 1));
                    return;
                }
                return;
            }
            if (!this.A04) {
                this.A04 = true;
            }
            fbUserSession = this.A00;
            abstractC61773Ap = this.A01;
            threadKey = this.A02;
            AbstractC213719y.A1I(fbUserSession, abstractC61773Ap, threadKey);
            c194479hO = ((QuickReplyTapStartEvent) composerEvent).A00;
            i = 16;
        }
        c58047Sih = new C65116Vn0(i);
        C9L9.A00("pill event", new C45227Mol(10, fbUserSession, abstractC61773Ap, threadKey, c58047Sih, c194479hO));
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A04) {
            return;
        }
        this.A04 = true;
    }
}
