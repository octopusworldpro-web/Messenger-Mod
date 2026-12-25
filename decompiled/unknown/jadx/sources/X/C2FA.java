package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.nativepagereply.plugins.filters.filtersegmentedcontrolviewbinder.FilterSegmentedControlViewBinderImplementation;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.2FA, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2FA {
    public final C2FD A00;

    public C2FA(Context context, AbstractC05150Pl abstractC05150Pl, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, CallerContext callerContext, AbstractC61773Ap abstractC61773Ap, InterfaceC164068Fv interfaceC164068Fv, C42062Et c42062Et, C42032Eq c42032Eq, C4KR c4kr, C24p c24p, InterfaceC91481fLg interfaceC91481fLg, String str) {
        C65054Vlt.A17(abstractC61773Ap, 4);
        C65054Vlt.A17(abstractC06590Wk, 8);
        C65054Vlt.A17(lifecycleOwner, 9);
        this.A00 = new C2FD((C2FB) AbstractC32261lZ.A00("com_facebook_messaging_inbox_plugins_interfaces_itemviewbinder_ItemViewBinderInterfaceSpec", "All", new Object[]{context, new C25611Wa(context, null, null), callerContext, str, c24p, abstractC61773Ap, fbUserSession, c42032Eq, c42062Et, abstractC06590Wk, lifecycleOwner, interfaceC164068Fv, interfaceC91481fLg, abstractC05150Pl, c4kr, null}));
    }

    public final void A00() {
        C2FC c2fc = this.A00.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c2fc.A1u;
        c32381lm.A05("messaging.inbox.itemviewbinder.ItemViewBinderInterfaceSpec", "onFragmentPause");
        try {
            if (C2FC.A0D(c2fc)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.threadlist.messengerui.itemviewbinder.threaditem.ThreadItemComponentPlugin", "onFragmentPause");
                try {
                    try {
                        C52032lI c52032lI = c2fc.A0j.A00;
                        if (c52032lI != null) {
                            C52042lJ c52042lJ = c52032lI.A0H;
                            C52042lJ.A02(c52042lJ);
                            c52042lJ.A0I.clear();
                            c52032lI.A0I.A00();
                            ((C90624fe) c52032lI.A09.DrS()).A00();
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            if (C2FC.A09(c2fc)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.marketplace.folder.itemviewbinder.MarketplaceFolderItemViewBinderImplementation", "onFragmentPause");
                Object DrS = c2fc.A0T.A02.DrS();
                C65054Vlt.A0r(DrS);
                ((C90624fe) DrS).A00();
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            if (C2FC.A0E(c2fc)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.inboxfolder.itemviewbinder.MessageRequestInboxFolderItemViewBinderImpl", "onFragmentPause");
                ((C90624fe) c2fc.A0k.A03.DrS()).A00();
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            if (C2FC.A0B(c2fc)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.filters.filtersegmentedcontrolviewbinder.FilterSegmentedControlViewBinderImplementation", "onFragmentPause");
                ((C8EU) AbstractC213519w.A0o(c2fc.A0e.A06)).GkP();
            }
            if (C2FC.A0C(c2fc)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.support.inboxfolder.itemviewbinder.SupportInboxFolderItemViewBinderImpl", "onFragmentPause");
                ((C90624fe) c2fc.A0i.A02.DrS()).A00();
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    public final void A01() {
        C2FC c2fc = this.A00.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c2fc.A1u;
        c32381lm.A05("messaging.inbox.itemviewbinder.ItemViewBinderInterfaceSpec", "onFragmentResume");
        try {
            if (C2FC.A0B(c2fc)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.filters.filtersegmentedcontrolviewbinder.FilterSegmentedControlViewBinderImplementation", "onFragmentResume");
                try {
                    try {
                        FilterSegmentedControlViewBinderImplementation filterSegmentedControlViewBinderImplementation = c2fc.A0e;
                        ((C8EU) AbstractC213519w.A0o(filterSegmentedControlViewBinderImplementation.A06)).G2C();
                        C25611Wa c25611Wa = filterSegmentedControlViewBinderImplementation.A04;
                        if (FilterSegmentedControlViewBinderImplementation.A00(filterSegmentedControlViewBinderImplementation).contains(((C403424m) AbstractC213519w.A0l(filterSegmentedControlViewBinderImplementation.A02)).A00)) {
                            C41352Krg.A09(c25611Wa, filterSegmentedControlViewBinderImplementation.A05, FilterSegmentedControlViewBinderImplementation.A00(filterSegmentedControlViewBinderImplementation).indexOf(((C403424m) AbstractC213519w.A0l(filterSegmentedControlViewBinderImplementation.A02)).A00));
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
