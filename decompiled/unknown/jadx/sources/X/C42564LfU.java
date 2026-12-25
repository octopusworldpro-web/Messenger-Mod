package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.mutators.DeleteThreadDialogFragment;
import com.facebook.messaging.mutators.DeleteThreadsHelper;
import com.google.common.collect.ImmutableList;

/* renamed from: X.LfU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42564LfU {
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final CallerContext A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final String A07;

    public C42564LfU(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, CallerContext callerContext) {
        AbstractC213719y.A1I(context, abstractC06590Wk, fbUserSession);
        this.A03 = callerContext;
        this.A02 = fbUserSession;
        this.A04 = C57762wR.A00(131359);
        this.A06 = KD9.A0C(context, 49861);
        this.A05 = C5NA.A0L();
        this.A00 = context;
        String str = callerContext.A02;
        this.A07 = str == null ? "unknown" : str;
        this.A01 = abstractC06590Wk;
    }

    public final void A00(ThreadSummary threadSummary, InterfaceC44665Mfc interfaceC44665Mfc, C24p c24p) {
        Context context;
        int i;
        C65054Vlt.A17(threadSummary, 0);
        ThreadKey threadKey = threadSummary.A0f;
        if (threadKey.A1m()) {
            ((DeleteThreadsHelper) this.A04.DrS()).A05(this.A02, new KOF(this, 1), threadKey);
            return;
        }
        AbstractC06590Wk abstractC06590Wk = this.A01;
        if (C0AN.A01(abstractC06590Wk)) {
            String str = null;
            Boolean bool = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            ImmutableList of = ImmutableList.of((Object) threadKey);
            Boolean valueOf = Boolean.valueOf(AnonymousClass001.A1U(c24p, C24p.A0A));
            CallerContext callerContext = this.A03;
            String A0F = callerContext.A0F();
            String str6 = callerContext.A04;
            if (str6 == null) {
                str6 = "unknown";
            }
            String A19 = C0PJ.A19("ThreadDeleteController(", A0F, " - ", str6, ")");
            if (threadKey.A1D()) {
                Context context2 = this.A00;
                C43120Lsr c43120Lsr = C43120Lsr.A00;
                long j = threadSummary.A08;
                boolean A03 = c43120Lsr.A03(j);
                if (AbstractC42750Lk4.A01(threadSummary)) {
                    str5 = AbstractC213719y.A0o(context2, threadSummary.A1o, 2132020440);
                    str3 = context2.getString(A03 ? 2132039395 : 2132020438);
                    str4 = context2.getString(2132039099);
                } else {
                    int i2 = A03 ? 2132039396 : 2132020439;
                    String str7 = threadSummary.A1o;
                    str5 = AbstractC213719y.A0o(context2, str7, i2);
                    str3 = AbstractC213719y.A0o(context2, str7, A03 ? 2132039394 : 2132020437);
                }
                bool = true;
                str = C5NB.A0t(threadSummary.A0d);
                str2 = String.valueOf(j);
            } else if (AbstractC53152nE.A04(threadSummary)) {
                Context context3 = this.A00;
                C57822wX.A01(17384);
                boolean A00 = AbstractC42750Lk4.A00(threadSummary);
                str5 = context3.getString(2132039098);
                str3 = context3.getString(A00 ? 2132039097 : 2132036621);
                if (A00) {
                    str4 = context3.getString(2132039099);
                }
            } else if (threadKey.A13()) {
                Context context4 = this.A00;
                str5 = context4.getString(2132019199);
                str3 = AbstractC213719y.A0o(context4, threadSummary.A1o, 2132019198);
            } else {
                if (threadKey.A12()) {
                    context = this.A00;
                    str5 = context.getString(2132019199);
                    i = 2132019197;
                } else if (threadKey.A14()) {
                    str5 = this.A00.getString(2132018349);
                } else if (threadKey.A1T()) {
                    C57822wX.A01(17624);
                    boolean A002 = C45822Xn.A00(this.A02, threadSummary);
                    context = this.A00;
                    if (A002) {
                        str5 = context.getString(2132034605);
                        i = 2132034604;
                    } else {
                        str5 = context.getString(2132034603);
                        i = 2132034602;
                    }
                }
                str3 = context.getString(i);
            }
            DeleteThreadDialogFragment A032 = DeleteThreadDialogFragment.A03(new C42442Lbw(of, false, bool, valueOf, str, null, A19, str2, str3, str4, str5));
            Context context5 = this.A00;
            Integer num = C0PC.A00;
            FbUserSession fbUserSession = this.A02;
            if (AbstractC42750Lk4.A00(threadSummary)) {
                A032.A03 = new C43689MAi(context5, fbUserSession, threadSummary, num);
            }
            A032.A02 = interfaceC44665Mfc;
            A032.A1V(abstractC06590Wk, AbstractC213419v.A00(422));
            if (AbstractC42750Lk4.A01(threadSummary)) {
                A032.A03 = new C43688MAh(fbUserSession, threadSummary, A032);
            }
        }
    }
}
