package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchSurfaceBack;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.inthread.events.AttachInThreadSearchBarEvent;
import com.facebook.messaging.search.inthread.events.ExitInThreadSearchEvent;
import com.facebook.messaging.search.inthread.events.InThreadSearchResultsShownEvent;
import com.facebook.messaging.search.inthread.events.NavigateInThreadSearchMatchEvent;
import com.facebook.messaging.search.inthread.events.RetryInThreadSearchEvent;
import com.facebook.messaging.search.inthread.events.SubmitInThreadSearchQueryEvent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.collapse.event.DeactivatePluginsAndSoftInputEvent;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListViewPortChanged;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.8yH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182588yH implements C1KN {
    public static final C182518y9 A0I;
    public int A00;
    public int A01;
    public LiveData A02;
    public C108665bP A04;
    public final Context A05;
    public final FbUserSession A08;
    public final C13Y A09;
    public final ThreadKey A0A;
    public final C182628yL A0B;
    public final C182598yI A0C;
    public final C182648yN A0D;
    public final InterfaceC92356fag A0E;
    public final C178928rd A0F;
    public final C37781x5 A0G;
    public final MailboxThreadSourceKey A0H;
    public C182518y9 A03 = C182518y9.A0D;
    public final Handler A06 = new Handler(Looper.getMainLooper());
    public final Observer A07 = new Observer() { // from class: X.8yJ
        @Override // androidx.lifecycle.Observer
        public /* bridge */ /* synthetic */ void onChanged(Object obj) {
            ThreadSummary threadSummary;
            ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
            if (threadSummaryDataModel == null || (threadSummary = threadSummaryDataModel.A00) == null) {
                return;
            }
            C182588yH c182588yH = C182588yH.this;
            LiveData liveData = c182588yH.A02;
            if (liveData != null) {
                liveData.removeObserver(c182588yH.A07);
            }
            c182588yH.A02 = null;
            if (c182588yH.A03.A09) {
                C182598yI c182598yI = c182588yH.A0C;
                c182598yI.A00 = threadSummary;
                ((C139846yz) c182598yI.A08.DrS()).A07(threadSummary, C182598yI.A0D, C0PC.A00, null);
                String str = c182598yI.A03;
                if (str != null) {
                    c182598yI.A03 = null;
                    C182598yI.A00(threadSummary, c182598yI, str);
                }
                B7E b7e = c182598yI.A01;
                if (b7e != null) {
                    C182598yI.A01(b7e, c182598yI);
                }
                c182598yI.A01 = null;
            }
        }
    };

    static {
        Integer num = C0PC.A00;
        A0I = new C182518y9(num, num, 0, 0, 0, 0, 0, true, false, false, false, false, false);
    }

    public C182588yH(Context context, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC92356fag interfaceC92356fag, C178928rd c178928rd, MailboxThreadSourceKey mailboxThreadSourceKey) {
        this.A05 = context;
        this.A08 = fbUserSession;
        this.A0A = threadKey;
        this.A0H = mailboxThreadSourceKey;
        this.A0E = interfaceC92356fag;
        this.A0F = c178928rd;
        this.A0C = new C182598yI(fbUserSession, threadKey);
        C37781x5 c37781x5 = new C37781x5();
        this.A0G = c37781x5;
        this.A09 = new C57742wP(17571);
        this.A0B = new C182628yL(fbUserSession, threadKey, c37781x5, new C182618yK(this), mailboxThreadSourceKey);
        this.A0D = new C182648yN(fbUserSession, threadKey, c37781x5, new C182638yM(this));
    }

    public static final void A00(C182588yH c182588yH) {
        C182518y9 c182518y9 = c182588yH.A03;
        if (c182518y9.A09) {
            C182648yN c182648yN = c182588yH.A0D;
            C182518y9 c182518y92 = new C182518y9(c182648yN.A05, c182518y9.A05, c182588yH.A00, c182648yN.A01 + 1, c182648yN.A03 + 1, c182648yN.A0E.size(), c182518y9.A02, c182518y9.A09, c182648yN.A07, AnonymousClass002.A10(c182648yN.A04), c182648yN.A08, C5NA.A1R(c182648yN.A02, -1), c182518y9.A0C);
            c182588yH.A03 = c182518y92;
            C108665bP c108665bP = c182588yH.A04;
            if (c108665bP != null) {
                c108665bP.A00(c182518y92);
            }
            if (c182648yN.A05 == C0PC.A0Y) {
                C182598yI c182598yI = c182588yH.A0C;
                if (c182598yI.A03 != null) {
                    c182598yI.A05 = true;
                } else {
                    C182598yI.A02(c182598yI, ((C6MM) c182598yI.A09.DrS()).A00.isConnected() ? C0PC.A0N : C0PC.A0C, 0);
                }
            }
        }
    }

    public static final void A01(C182588yH c182588yH, Integer num) {
        C182518y9 c182518y9 = c182588yH.A03;
        boolean z = c182518y9.A09;
        if (z) {
            C182518y9 c182518y92 = new C182518y9(c182518y9.A06, num, c182518y9.A03, c182518y9.A00, c182518y9.A04, c182518y9.A01, c182518y9.A02, z, c182518y9.A08, c182518y9.A0B, c182518y9.A0A, c182518y9.A07, c182518y9.A0C);
            c182588yH.A03 = c182518y92;
            C108665bP c108665bP = c182588yH.A04;
            if (c108665bP != null) {
                c108665bP.A00(c182518y92);
            }
        }
    }

    private final void A02(Integer num) {
        this.A01++;
        this.A00++;
        this.A06.removeCallbacksAndMessages(null);
        LiveData liveData = this.A02;
        if (liveData != null) {
            liveData.removeObserver(this.A07);
        }
        this.A02 = null;
        C182598yI c182598yI = this.A0C;
        Integer num2 = C0PC.A01;
        if ((num == num2 || num == C0PC.A00) && c182598yI.A04 != null) {
            c182598yI.A0B.DrS();
            C181088vX.A00(c182598yI.A07, new SearchSurfaceBack(AbstractC27616Dvw.A00(63)));
        }
        C182598yI.A02(c182598yI, num2, 0);
        C182598yI.A03(c182598yI, "inline_search_exit");
        if (c182598yI.A00 != null) {
            ((C139846yz) c182598yI.A08.DrS()).A09(C0PC.A00);
        }
        c182598yI.A00 = null;
        c182598yI.A04 = null;
        c182598yI.A03 = null;
        c182598yI.A01 = null;
        c182598yI.A05 = false;
        this.A0D.A05();
        C182628yL c182628yL = this.A0B;
        c182628yL.A06();
        c182628yL.A0B.removeCallbacksAndMessages(null);
        if (c182628yL.A09) {
            c182628yL.A0F.A01(c182628yL.A0D, C116205pj.A05);
            c182628yL.A0G.AcA(false);
            c182628yL.A09 = false;
        }
        c182628yL.A06 = null;
        C182518y9 c182518y9 = C182518y9.A0D;
        this.A03 = c182518y9;
        C108665bP c108665bP = this.A04;
        if (c108665bP != null) {
            c108665bP.A00(c182518y9);
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "InThreadSearchEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x033b  */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        String str2;
        ThreadSummary threadSummary;
        C116205pj c116205pj;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case -2103934962:
                if (str.equals("com.facebook.messaging.search.inthread.events.ExitInThreadSearchEvent")) {
                    ExitInThreadSearchEvent exitInThreadSearchEvent = (ExitInThreadSearchEvent) interfaceC85054Lj;
                    if (this.A03.A09) {
                        A02(exitInThreadSearchEvent.A00);
                        this.A0F.A05.A06(0, false);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -996555102:
                if (str.equals("com.facebook.messaging.search.inthread.events.EnterInThreadSearchEvent")) {
                    if (this.A03.A09) {
                        return;
                    }
                    if (this.A04 != null) {
                        ThreadKey threadKey = this.A0A;
                        if (threadKey.A1A()) {
                            FbUserSession fbUserSession = this.A08;
                            if (!((C4K8) AbstractC21971Cx.A07(fbUserSession, 1, 16545)).EVX(threadKey)) {
                                this.A0E.AtP(DeactivatePluginsAndSoftInputEvent.A03);
                                C182518y9 c182518y9 = A0I;
                                this.A09.DrS();
                                C182518y9 c182518y92 = new C182518y9(c182518y9.A06, c182518y9.A05, 0, 0, 0, 0, 0, true, false, false, false, false, MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72345176458284397L));
                                this.A03 = c182518y92;
                                C108665bP c108665bP = this.A04;
                                if (c108665bP != null) {
                                    c108665bP.A00(c182518y92);
                                }
                                AbstractC106345Rj.A02(fbUserSession, this.A05);
                                if (C37781x5.A0E()) {
                                    A01(this, C0PC.A01);
                                } else {
                                    C37781x5.A0A(fbUserSession, new C55954RmB(this, this.A01));
                                }
                                LiveData liveData = this.A02;
                                if (liveData != null) {
                                    liveData.removeObserver(this.A07);
                                }
                                this.A02 = null;
                                LiveData Awu = ((SUM) AbstractC21971Cx.A07(fbUserSession, 1, 81960)).Awu(fbUserSession, threadKey);
                                this.A02 = Awu;
                                Awu.observeForever(this.A07);
                                return;
                            }
                        }
                    }
                    C15700sj.A0F("InThreadSearchEventHandler", "In-thread search requested for a thread view that cannot host it");
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -527698252:
                if (str.equals("com.facebook.messaging.search.inthread.events.NavigateInThreadSearchMatchEvent")) {
                    NavigateInThreadSearchMatchEvent navigateInThreadSearchMatchEvent = (NavigateInThreadSearchMatchEvent) interfaceC85054Lj;
                    if (this.A03.A09) {
                        this.A0D.A07(navigateInThreadSearchMatchEvent.A00);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -397510512:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListViewPortChanged")) {
                    OnMessageListViewPortChanged onMessageListViewPortChanged = (OnMessageListViewPortChanged) interfaceC85054Lj;
                    C182628yL c182628yL = this.A0B;
                    List list = onMessageListViewPortChanged.A03;
                    int i = onMessageListViewPortChanged.A00;
                    int i2 = onMessageListViewPortChanged.A01;
                    c182628yL.A07 = list;
                    c182628yL.A08 = new C1IL(i, i2 + 2);
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (C65054Vlt.areEqual(((InterfaceC57532Sa7) it.next()).getId(), c182628yL.A06)) {
                                    c182628yL.A06 = null;
                                }
                            }
                        }
                    }
                    C22387B5k c22387B5k = c182628yL.A02;
                    if (c22387B5k == null || (c116205pj = c22387B5k.A02) == null || c22387B5k.A00 != c182628yL.A00 || C182628yL.A05(c22387B5k, c182628yL)) {
                        return;
                    }
                    C108775bc c108775bc = c182628yL.A0F;
                    ThreadKey threadKey2 = c182628yL.A0D;
                    C116205pj c116205pj2 = (C116205pj) AbstractC166108Oq.A0q(c108775bc.BfQ(threadKey2));
                    if (c22387B5k.A03) {
                        return;
                    }
                    if (c116205pj2 == null || c116205pj2.A01 == null) {
                        c22387B5k.A03 = true;
                        c108775bc.A01(threadKey2, c116205pj);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -299829038:
                if (str.equals("com.facebook.messaging.search.inthread.events.RetryInThreadSearchEvent")) {
                    RetryInThreadSearchEvent retryInThreadSearchEvent = (RetryInThreadSearchEvent) interfaceC85054Lj;
                    if (this.A03.A09) {
                        int intValue = retryInThreadSearchEvent.A00.intValue();
                        if (intValue != 0) {
                            if (intValue != 2) {
                                if (intValue != 1) {
                                    throw AbstractC213519w.A1A();
                                }
                                C182648yN c182648yN = this.A0D;
                                int i3 = c182648yN.A02;
                                if (i3 != -1) {
                                    C182648yN.A04(c182648yN, null, i3);
                                    return;
                                }
                                return;
                            }
                            C182648yN c182648yN2 = this.A0D;
                            if (c182648yN2.A05 == C0PC.A0C) {
                                int i4 = c182648yN2.A01;
                                List list2 = c182648yN2.A0E;
                                C65054Vlt.A13(list2);
                                if (i4 == AbstractC213519w.A07(list2)) {
                                    c182648yN2.A07(C0PC.A00);
                                    return;
                                } else {
                                    if (c182648yN2.A07 && c182648yN2.A00 == 0) {
                                        C182648yN.A02(c182648yN2);
                                        return;
                                    }
                                    return;
                                }
                            }
                            return;
                        }
                        C182648yN c182648yN3 = this.A0D;
                        str2 = c182648yN3.A06;
                        if (c182648yN3.A05 != C0PC.A0Y || str2 == null) {
                            return;
                        }
                        this.A00++;
                        this.A0B.A06();
                        C182598yI c182598yI = this.A0C;
                        c182598yI.A04 = str2;
                        c182598yI.A01 = null;
                        Integer num = C0PC.A01;
                        C182598yI.A02(c182598yI, num, 0);
                        C182598yI.A03(c182598yI, "inline_new_query");
                        c182598yI.A05 = false;
                        threadSummary = c182598yI.A00;
                        if (threadSummary != null) {
                            c182598yI.A03 = str2;
                        } else {
                            C182598yI.A00(threadSummary, c182598yI, str2);
                        }
                        C182648yN c182648yN4 = this.A0D;
                        c182648yN4.A05();
                        c182648yN4.A06 = str2;
                        c182648yN4.A05 = num;
                        A00(c182648yN4.A0C.A00);
                        C182648yN.A03(c182648yN4, Long.MAX_VALUE);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 360238481:
                if (str.equals("com.facebook.messaging.search.inthread.events.InThreadSearchResultsShownEvent")) {
                    InThreadSearchResultsShownEvent inThreadSearchResultsShownEvent = (InThreadSearchResultsShownEvent) interfaceC85054Lj;
                    if (this.A03.A09 && inThreadSearchResultsShownEvent.A01 == this.A00) {
                        C182598yI c182598yI2 = this.A0C;
                        int i5 = inThreadSearchResultsShownEvent.A00;
                        if (c182598yI2.A03 != null) {
                            c182598yI2.A05 = true;
                            return;
                        } else {
                            C182598yI.A02(c182598yI2, C0PC.A00, i5);
                            return;
                        }
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 728810746:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView")) {
                    if (this.A03.A09) {
                        A02(C0PC.A0N);
                    }
                    this.A04 = null;
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 875530260:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible")) {
                    if (this.A03.A09) {
                        C182598yI c182598yI3 = this.A0C;
                        C182598yI.A02(c182598yI3, C0PC.A01, 0);
                        C182598yI.A03(c182598yI3, "inline_thread_hidden");
                        C182628yL c182628yL2 = this.A0B;
                        C22387B5k c22387B5k2 = c182628yL2.A02;
                        B7E b7e = (c22387B5k2 == null || c22387B5k2.A04) ? null : c22387B5k2.A01;
                        C182628yL.A03(c182628yL2);
                        c182628yL2.A02 = null;
                        if (b7e != null) {
                            this.A0D.A06(b7e);
                            return;
                        }
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1324185631:
                if (str.equals("com.facebook.messaging.search.inthread.events.ClearInThreadSearchQueryEvent")) {
                    if (this.A03.A09) {
                        this.A00++;
                        C182598yI c182598yI4 = this.A0C;
                        c182598yI4.A03 = null;
                        c182598yI4.A01 = null;
                        C182598yI.A02(c182598yI4, C0PC.A01, 0);
                        C182598yI.A03(c182598yI4, "inline_query_cleared");
                        this.A0B.A06();
                        this.A0D.A05();
                        A00(this);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1691120016:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened")) {
                    if (this.A03.A09) {
                        C182628yL c182628yL3 = this.A0B;
                        C182628yL.A03(c182628yL3);
                        c182628yL3.A0B.removeCallbacksAndMessages(null);
                        c182628yL3.A02 = null;
                        c182628yL3.A06 = null;
                        if (c182628yL3.A09) {
                            c182628yL3.A09 = false;
                            if (c182628yL3.A04 != null && C65054Vlt.areEqual(AbstractC166108Oq.A0q(c182628yL3.A0I), c182628yL3.A04)) {
                                c182628yL3.A0H.A00(C116225pm.A02);
                            }
                            C108775bc c108775bc2 = c182628yL3.A0F;
                            ThreadKey threadKey3 = c182628yL3.A0D;
                            C108645bN BfQ = c108775bc2.BfQ(threadKey3);
                            if (c182628yL3.A03 != null && C65054Vlt.areEqual(AbstractC166108Oq.A0q(BfQ), c182628yL3.A03)) {
                                c108775bc2.A01(threadKey3, C116205pj.A05);
                            }
                        }
                        A02(C0PC.A0N);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1726631034:
                if (str.equals("com.facebook.messaging.search.inthread.events.AttachInThreadSearchBarEvent")) {
                    C108665bP c108665bP2 = ((AttachInThreadSearchBarEvent) interfaceC85054Lj).A00.A01;
                    this.A04 = c108665bP2;
                    c108665bP2.A00(this.A03);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1956440992:
                if (AbstractC166108Oq.A1Y(str)) {
                    if (!this.A03.A09) {
                        return;
                    }
                    A02(C0PC.A0N);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 2021744888:
                if (str.equals("com.facebook.messaging.search.inthread.events.SubmitInThreadSearchQueryEvent")) {
                    SubmitInThreadSearchQueryEvent submitInThreadSearchQueryEvent = (SubmitInThreadSearchQueryEvent) interfaceC85054Lj;
                    if (this.A03.A09) {
                        str2 = submitInThreadSearchQueryEvent.A00;
                        if (AbstractC27628Dw9.A1J(str2)) {
                            return;
                        }
                        this.A00++;
                        this.A0B.A06();
                        C182598yI c182598yI5 = this.A0C;
                        c182598yI5.A04 = str2;
                        c182598yI5.A01 = null;
                        Integer num2 = C0PC.A01;
                        C182598yI.A02(c182598yI5, num2, 0);
                        C182598yI.A03(c182598yI5, "inline_new_query");
                        c182598yI5.A05 = false;
                        threadSummary = c182598yI5.A00;
                        if (threadSummary != null) {
                        }
                        C182648yN c182648yN42 = this.A0D;
                        c182648yN42.A05();
                        c182648yN42.A06 = str2;
                        c182648yN42.A05 = num2;
                        A00(c182648yN42.A0C.A00);
                        C182648yN.A03(c182648yN42, Long.MAX_VALUE);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
