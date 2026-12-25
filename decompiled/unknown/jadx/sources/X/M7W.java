package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class M7W implements InterfaceC44521MdI {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ Context A02;
    public final /* synthetic */ Intent A03;
    public final /* synthetic */ AbstractC06590Wk A04;
    public final /* synthetic */ FbUserSession A05;
    public final /* synthetic */ InterfaceC44601Mea A06;
    public final /* synthetic */ LJR A07;
    public final /* synthetic */ C43167Lu5 A08;
    public final /* synthetic */ Long A09;
    public final /* synthetic */ Function1 A0A;
    public final /* synthetic */ Function1 A0B;

    public M7W(Context context, Intent intent, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC44601Mea interfaceC44601Mea, LJR ljr, C43167Lu5 c43167Lu5, Long l, Function1 function1, Function1 function12, long j, long j2) {
        this.A08 = c43167Lu5;
        this.A05 = fbUserSession;
        this.A04 = abstractC06590Wk;
        this.A0B = function1;
        this.A09 = l;
        this.A07 = ljr;
        this.A01 = j;
        this.A02 = context;
        this.A03 = intent;
        this.A00 = j2;
        this.A06 = interfaceC44601Mea;
        this.A0A = function12;
    }

    @Override // X.InterfaceC44521MdI
    public final void FaR(ThreadSummary threadSummary) {
        Function1 function1;
        C43167Lu5 c43167Lu5 = this.A08;
        FbUserSession fbUserSession = this.A05;
        AbstractC06590Wk abstractC06590Wk = this.A04;
        if (UB2.A00(abstractC06590Wk, fbUserSession)) {
            Long l = null;
            if (threadSummary == null) {
                function1 = this.A0B;
                Long l2 = this.A09;
                if (!this.A07.A02) {
                    l = l2;
                }
            } else {
                if (this.A07.A02 || threadSummary.A08 == this.A01) {
                    if (threadSummary.A2Q && !AbstractC53272nV.A02(threadSummary)) {
                        C13Y c13y = c43167Lu5.A01;
                        C42595LgL c42595LgL = (C42595LgL) AbstractC213519w.A0l(c13y);
                        Context context = this.A02;
                        C65054Vlt.A17(context, 1);
                        if (!((A7H) AbstractC213519w.A0l(c42595LgL.A00)).A01(fbUserSession, threadSummary) && !C134276ou.A01(context, fbUserSession, threadSummary, 1)) {
                            C42595LgL c42595LgL2 = (C42595LgL) AbstractC213519w.A0l(c13y);
                            Intent intent = this.A03;
                            long j = this.A01;
                            long j2 = this.A00;
                            c42595LgL2.A00(context, abstractC06590Wk, fbUserSession, threadSummary, new C44324Ma6(context, intent, abstractC06590Wk, fbUserSession, this.A06, c43167Lu5, threadSummary, this.A09, this.A0A, 2, j, j2));
                            return;
                        }
                    }
                    this.A0B.invoke(this.A09);
                    return;
                }
                function1 = this.A0B;
            }
            function1.invoke(l);
        }
    }
}
