package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListViewPortChanged;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnUnreadMessageDetected;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.9Xy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189949Xy implements C1KN {
    public C180988vL A00;
    public C180798v1 A01;
    public C180828v4 A02;
    public final Context A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final ThreadKey A09;
    public final InterfaceC92356fag A0A;
    public final PU8 A0B;
    public final C180898vB A0D;
    public final C13Y A08 = new C57762wR(147872);
    public final PTM A0C = new PTM() { // from class: X.9Xz
        @Override // X.PTM
        public final void FNL() {
            C189949Xy c189949Xy = C189949Xy.this;
            C13Y c13y = c189949Xy.A06;
            ((C180948vH) AbstractC213519w.A0l(c13y)).A0B("summarize_thread", true);
            c189949Xy.A01 = null;
            ((C180948vH) AbstractC213519w.A0l(c13y)).A0B("summarize_thread", false);
            c189949Xy.A0D.A01(c189949Xy.A0C);
        }
    };

    public C189949Xy(Context context, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC92356fag interfaceC92356fag, PU8 pu8) {
        this.A03 = context;
        this.A04 = fbUserSession;
        this.A09 = threadKey;
        this.A0B = pu8;
        this.A0A = interfaceC92356fag;
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 65588);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 65721);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 49187);
        this.A0D = ((C180888vA) AbstractC21971Cx.A06(fbUserSession, 65586)).A00(threadKey);
    }

    private final void A00(C180798v1 c180798v1) {
        if (c180798v1 != null) {
            C13Y c13y = this.A07;
            c13y.DrS();
            int i = c180798v1.A00;
            if (i < 1 || i > 50) {
                return;
            }
            int A03 = AbstractC213719y.A03(c180798v1.A03);
            c13y.DrS();
            if (A03 > 50 - ((i - 1) * 4)) {
                FbUserSession fbUserSession = this.A04;
                AbstractC21971Cx.A07(fbUserSession, 1, 49187);
                boolean A0C = (!this.A09.A1A() || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339459861186873L)) ? MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339459860793652L) : false;
                Resources resources = this.A03.getResources();
                String string = A0C ? resources.getString(2132021763) : C5NB.A0r(resources, i, 2131886390);
                C65054Vlt.A16(string);
                EnumC34401pt A00 = LLG.A00(fbUserSession);
                C45170Mnp c45170Mnp = new C45170Mnp(c180798v1, this, 18);
                C23867BqA A1C = C5N9.A1C(16);
                C45167Mnm c45167Mnm = new C45167Mnm(this, 49);
                C180988vL c180988vL = new C180988vL();
                c180988vL.A02 = "summarize_thread";
                c180988vL.A00 = 70;
                c180988vL.A03 = string;
                c180988vL.A01 = A00;
                c180988vL.A04 = c45170Mnp;
                c180988vL.A06 = A1C;
                c180988vL.A05 = c45167Mnm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = c180988vL;
                ((C180948vH) AbstractC213519w.A0l(this.A06)).A0A(c180988vL);
            }
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "AiSummaryFloatingPillEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C180798v1 c180798v1;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case -1991585123:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
                    ThreadKey threadKey = ((OnThreadOpened) interfaceC85054Lj).A01;
                    this.A02 = new C180828v4(threadKey.A04, 4L, threadKey.A1F(), false, C180808v2.A00.A02(threadKey));
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -397510512:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListViewPortChanged")) {
                    OnMessageListViewPortChanged onMessageListViewPortChanged = (OnMessageListViewPortChanged) interfaceC85054Lj;
                    c180798v1 = this.A01;
                    if (c180798v1 == null || !MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A05), 72341796319143494L)) {
                        return;
                    }
                    List list = onMessageListViewPortChanged.A03;
                    int i = onMessageListViewPortChanged.A00;
                    int i2 = onMessageListViewPortChanged.A01 + 1;
                    if (list.isEmpty() || i2 < 0 || i >= list.size() || i2 >= list.size() || i > i2) {
                        return;
                    }
                    long Dhy = ((InterfaceC57532Sa7) list.get(i2)).Dhy();
                    long j = c180798v1.A01;
                    if (Dhy < j && ((InterfaceC57532Sa7) list.get(i)).Dhy() > j) {
                        ((C180948vH) AbstractC213519w.A0l(this.A06)).A0B("summarize_thread", false);
                        return;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case -198709403:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed")) {
                    C180988vL c180988vL = this.A00;
                    if (c180988vL == null || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322108926150657L)) {
                        return;
                    }
                    this.A00 = null;
                    C180948vH c180948vH = (C180948vH) AbstractC213519w.A0l(this.A06);
                    synchronized (c180948vH) {
                        if (c180948vH.A0F.getValue() == c180988vL) {
                            c180948vH.A0B(c180988vL.A02, false);
                        } else {
                            java.util.Map map = c180948vH.A0B;
                            String str2 = c180988vL.A02;
                            if (map.get(str2) == c180988vL) {
                                map.remove(str2);
                            }
                        }
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -177085933:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnUnreadMessageDetected")) {
                    C180798v1 c180798v12 = ((OnUnreadMessageDetected) interfaceC85054Lj).A01;
                    if (c180798v12.A00 != 0) {
                        if (((C5SJ) this.A07.DrS()).A05(this.A09, null, c180798v12.A01, c180798v12.A06, true)) {
                            this.A01 = c180798v12;
                            this.A0D.A00(this.A0C);
                            c180798v1 = this.A01;
                            break;
                        } else {
                            return;
                        }
                    } else {
                        return;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 540395578:
                if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered")) {
                    OnNewMessagesRendered onNewMessagesRendered = (OnNewMessagesRendered) interfaceC85054Lj;
                    if (this.A01 != null) {
                        List list2 = onNewMessagesRendered.A00;
                        C180798v1 c180798v13 = null;
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                if (AbstractC166108Oq.A0d(it).EO6()) {
                                    this.A01 = null;
                                    ((C180948vH) AbstractC213519w.A0l(this.A06)).A0B("summarize_thread", true);
                                    return;
                                }
                            }
                        }
                        C180798v1 c180798v14 = this.A01;
                        if (c180798v14 != null) {
                            int size = c180798v14.A00 + list2.size();
                            long j2 = c180798v14.A01;
                            boolean z = c180798v14.A07;
                            List list3 = c180798v14.A05;
                            c180798v13 = new C180798v1(c180798v14.A02, c180798v14.A03, c180798v14.A04, list3, size, j2, z, c180798v14.A06);
                        }
                        this.A01 = c180798v13;
                        if (c180798v13 != null) {
                            A00(c180798v13);
                            return;
                        }
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1956440992:
                if (AbstractC166108Oq.A1Y(str)) {
                    this.A01 = null;
                    ((C180948vH) AbstractC213519w.A0l(this.A06)).A0B("summarize_thread", false);
                    this.A0D.A01(this.A0C);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
        A00(c180798v1);
    }
}
