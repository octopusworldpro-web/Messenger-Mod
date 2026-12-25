package X;

import android.os.Handler;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.groupchat.membernotice.OwnerMuseGroupMemberNoticeBottomSheetFragment;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eit, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89347eit implements C1KN {
    public long A00;
    public Observer A01;
    public VZO A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public LiveData A08;
    public final FbUserSession A0A;
    public final ThreadKey A0C;
    public final PU8 A0D;
    public final Handler A09 = AnonymousClass001.A07();
    public final C13Y A0B = C57742wP.A02(164217);

    public C89347eit(FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8) {
        this.A0A = fbUserSession;
        this.A0C = threadKey;
        this.A0D = pu8;
    }

    public static final void A00(C89347eit c89347eit) {
        ThreadSummary threadSummary;
        if (A05(c89347eit)) {
            if (c89347eit.A03) {
                c89347eit.A06 = true;
                return;
            }
            c89347eit.A03 = true;
            long j = c89347eit.A00 + 1;
            c89347eit.A00 = j;
            A01(c89347eit);
            FbUserSession fbUserSession = c89347eit.A0A;
            LiveData Awu = ((SUM) AbstractC21971Cx.A07(fbUserSession, 1, 81960)).Awu(fbUserSession, c89347eit.A0C);
            c89347eit.A08 = Awu;
            ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) Awu.getValue();
            if (threadSummaryDataModel != null && (threadSummary = threadSummaryDataModel.A00) != null) {
                A03(c89347eit, threadSummary, j);
                return;
            }
            C87814eJ0 c87814eJ0 = new C87814eJ0(Awu, c89347eit, j);
            c89347eit.A01 = c87814eJ0;
            Awu.observeForever(c87814eJ0);
        }
    }

    public static final void A01(C89347eit c89347eit) {
        LiveData liveData;
        Observer observer = c89347eit.A01;
        if (observer != null && (liveData = c89347eit.A08) != null) {
            liveData.removeObserver(observer);
        }
        c89347eit.A08 = null;
        c89347eit.A01 = null;
    }

    public static final void A02(C89347eit c89347eit, long j) {
        if (j == c89347eit.A00) {
            c89347eit.A03 = false;
            if (c89347eit.A06) {
                c89347eit.A06 = false;
                A00(c89347eit);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0055 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C89347eit c89347eit, ThreadSummary threadSummary, long j) {
        Object obj;
        if (!C45832Xo.A03(threadSummary) && !threadSummary.A0f.A1D() && !AbstractC53152nE.A04(threadSummary)) {
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(threadSummary.A17);
            while (true) {
                if (A0I.hasNext()) {
                    ThreadParticipant threadParticipant = (ThreadParticipant) A0I.next();
                    C65054Vlt.A16(threadParticipant);
                    Integer num = threadParticipant.A0A;
                    if (num != null && num.intValue() == 52) {
                        UserKey userKey = threadParticipant.A05.A0F;
                        if (!AbstractC116275ps.A0K(userKey.id)) {
                            C84443dH5 c84443dH5 = new C84443dH5();
                            c84443dH5.A00 = userKey;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj = c84443dH5;
                            if (!(obj instanceof C84443dH5)) {
                                A11.add(((C84443dH5) obj).A00);
                            } else if (!obj.equals(C87052e18.A00)) {
                                if (!obj.equals(C87053e19.A00) && !obj.equals(C87054e1A.A00)) {
                                    throw AbstractC213519w.A1A();
                                }
                            }
                        }
                    }
                    obj = C87052e18.A00;
                    if (!(obj instanceof C84443dH5)) {
                    }
                } else if (!A11.isEmpty()) {
                    VSG vsg = new VSG(3, j, A11, c89347eit);
                    VZO vzo = c89347eit.A02;
                    if (vzo != null) {
                        vzo.cancel();
                    }
                    c89347eit.A02 = new C55034RHf().A00(c89347eit.A0A, new VSG(4, c89347eit.A00, vsg, c89347eit));
                    return;
                }
            }
        }
        A02(c89347eit, j);
    }

    public static final void A04(C89347eit c89347eit, UserKey userKey) {
        AbstractC06590Wk EnB;
        C54783R6e c54783R6e = (C54783R6e) c89347eit.A0B.DrS();
        FbUserSession fbUserSession = c89347eit.A0A;
        if (AbstractC213519w.A0V(c54783R6e.A00).BJQ(((C1JF) AbstractC21971Cx.A06(fbUserSession, 16583)).A00(AnonymousClass000.A00(FilterIds.WAVY)), false) || (EnB = c89347eit.A0D.EnB()) == null) {
            return;
        }
        RP9 rp9 = OwnerMuseGroupMemberNoticeBottomSheetFragment.A05;
        String str = userKey.id;
        C65054Vlt.A0r(str);
        rp9.A01(EnB, fbUserSession, c89347eit.A0C, str, AbstractC213419v.A00(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER), true);
    }

    public static final boolean A05(C89347eit c89347eit) {
        if (!c89347eit.A05) {
            return false;
        }
        ThreadKey threadKey = c89347eit.A0C;
        return (!threadKey.A1T() || threadKey.A12() || threadKey.A1D() || threadKey.A1E()) ? false : true;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "OwnerMuseGroupMemberNoticeEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        Handler handler;
        Runnable runnableC89673eob;
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        switch (str.hashCode()) {
            case -812952152:
                if (str.equals(AbstractC213419v.A00(23))) {
                    if (!AbstractC213819z.A1R()) {
                        handler = this.A09;
                        runnableC89673eob = new RunnableC89673eob(this);
                        handler.post(runnableC89673eob);
                        return;
                    }
                    if (this.A04 && this.A03) {
                        this.A07 = A1T;
                    }
                    this.A05 = false;
                    this.A06 = false;
                    this.A00++;
                    this.A03 = false;
                    VZO vzo = this.A02;
                    if (vzo != null) {
                        vzo.cancel();
                    }
                    this.A02 = null;
                    A01(this);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 540395578:
                if (str.equals(AbstractC166098Op.A00(1))) {
                    List<InterfaceC57532Sa7> list = ((OnNewMessagesRendered) interfaceC85054Lj).A00;
                    if ((list instanceof Collection) && list.isEmpty()) {
                        return;
                    }
                    for (InterfaceC57532Sa7 interfaceC57532Sa7 : list) {
                        if ((interfaceC57532Sa7 instanceof C136956tq) && ((C136956tq) interfaceC57532Sa7).A01 == EnumC143207Cu.A02) {
                            if (!AbstractC213819z.A1R()) {
                                handler = this.A09;
                                runnableC89673eob = new RunnableC89674eoc(this);
                                handler.post(runnableC89673eob);
                                return;
                            }
                            A00(this);
                            return;
                        }
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1942735149:
                if (str.equals(AbstractC213419v.A00(2))) {
                    if (!AbstractC213819z.A1R()) {
                        handler = this.A09;
                        runnableC89673eob = new RunnableC89675eod(this);
                        handler.post(runnableC89673eob);
                        return;
                    } else {
                        this.A05 = A1T;
                        if (this.A07) {
                            this.A07 = false;
                            A00(this);
                            return;
                        }
                        return;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 2077481310:
                if (str.equals(AbstractC166098Op.A00(1529))) {
                    if (!AbstractC213819z.A1R()) {
                        handler = this.A09;
                        runnableC89673eob = new RunnableC89672eoa(this);
                        handler.post(runnableC89673eob);
                        return;
                    } else {
                        this.A04 = A1T;
                        this.A07 = false;
                        this.A05 = A1T;
                        A00(this);
                        return;
                    }
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
