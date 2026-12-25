package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.mutators.DeleteThreadDialogFragment;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes9.dex */
public abstract class LOO {
    public static final void A00(Fragment fragment, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, C42646LhM c42646LhM, Capabilities capabilities, C1417576e c1417576e, CtaClickEvent ctaClickEvent, C131976kS c131976kS) {
        Object obj;
        Object obj2;
        EnumC21941Cr enumC21941Cr;
        MKG mkg;
        int i;
        C65054Vlt.A14(abstractC06590Wk);
        KDC.A1N(threadKey, fbUserSession, fragment, c1417576e);
        EnumC136106sN A0W = KD9.A0W(ctaClickEvent);
        if ((A0W == EnumC136106sN.A0s || A0W == EnumC136106sN.A0t) && c131976kS != null) {
            KDC.A1I(A0W, c1417576e);
            if (fragment instanceof BSd) {
                c42646LhM.A00 = new C43797MEo(fragment);
            }
            String A0W2 = AbstractC213619x.A0W();
            if (threadKey.A1Y()) {
                ThreadSummary A00 = AbstractC158037uA.A00(threadKey, capabilities, c131976kS);
                Context context = c1417576e.A00;
                ((C43157Ltn) AbstractC213519w.A0l(c42646LhM.A04)).A09(fbUserSession, AbstractC213519w.A0K(A00), EnumC21941Cr.A0L, A0W2, 8);
                new C42564LfU(context, abstractC06590Wk, fbUserSession, CallerContext.A0A("MessageRequestsActionHelper")).A00(A00, new C43685MAe(fbUserSession, A00, c42646LhM, A0W2), null);
                return;
            }
            ImmutableList immutableList = c131976kS.A04;
            C65054Vlt.A0r(immutableList);
            Iterator<E> it = immutableList.iterator();
            while (true) {
                obj = null;
                if (!it.hasNext()) {
                    obj2 = null;
                    break;
                } else {
                    obj2 = it.next();
                    if (KDA.A1a(fbUserSession, ((C6q5) obj2).A0B)) {
                        break;
                    }
                }
            }
            if (A0W != EnumC136106sN.A0t || obj2 != null) {
                ArrayList A0w = AbstractC213719y.A0w(immutableList);
                Iterator<E> it2 = immutableList.iterator();
                while (it2.hasNext()) {
                    A0w.add(((C6q5) it2.next()).A0B);
                }
                Iterator it3 = A0w.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next = it3.next();
                    if (!KDA.A1a(fbUserSession, next)) {
                        obj = next;
                        break;
                    }
                }
                String str = (String) obj;
                if (str == null) {
                    str = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
                }
                HeterogeneousMap heterogeneousMap = ctaClickEvent.A01;
                if (heterogeneousMap == null || (mkg = (MKG) heterogeneousMap.A05(MKG.A01)) == null || (enumC21941Cr = mkg.A00) == null) {
                    enumC21941Cr = EnumC21941Cr.A0X;
                }
                c42646LhM.A00(c1417576e.A00, abstractC06590Wk, fbUserSession, threadKey, enumC21941Cr, "thread", A0W2, str);
                return;
            }
            Context context2 = c1417576e.A00;
            ThreadSummary A002 = AbstractC158037uA.A00(threadKey, capabilities, c131976kS);
            String str2 = null;
            String str3 = null;
            ThreadKey threadKey2 = A002.A0f;
            ImmutableList of = ImmutableList.of((Object) threadKey2);
            C65054Vlt.A0r(threadKey2);
            if (threadKey2.A13()) {
                str3 = context2.getString(2132019199);
                str2 = AbstractC213719y.A0o(context2, A002.A1o, 2132019198);
            } else {
                if (threadKey2.A12()) {
                    str3 = context2.getString(2132019199);
                    i = 2132019197;
                } else if (threadKey2.A1T()) {
                    str3 = context2.getString(2132034603);
                    i = 2132034602;
                }
                str2 = context2.getString(i);
            }
            DeleteThreadDialogFragment A03 = DeleteThreadDialogFragment.A03(new C42442Lbw(of, null, null, null, null, null, "thread", null, str2, null, str3));
            A03.A02 = new C43682MAb(fragment, 3);
            A03.A1V(abstractC06590Wk, "delete_thread_request_dialog");
            C189979Yc.A07(fbUserSession, threadKey2, "entrypoint_thread_detail");
        }
    }
}
