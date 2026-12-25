package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.appupdatesetting.plugins.appupdateitem.appupdatesetting.AppUpdateSetting;
import com.facebook.messaging.friending.plugins.friendaccept.jewel.actionhandler.FriendAcceptedJewelActionHandler;
import com.facebook.messaging.friending.plugins.friendremove.jewel.actionhandler.FriendRemovedJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.birthday.actionhandler.BirthdayJewelActionHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.newfriendbump.plugins.jewel.actionhandler.NewFriendBumpJewelActionHandler;
import com.facebook.messaging.notify.replyreminder.plugins.jewel.actionhandler.E2eeMessageReminderJewelActionHandler;
import com.facebook.messaging.rtc.plugins.missedcall.actionhandler.E2eeMissedCallJewelActionHandler;
import com.facebook.messaging.rtc.plugins.missedcall.aggregatedactionhandler.AggregatedE2eeMissedCallJewelActionHandler;
import com.facebook.messaging.rtc.plugins.ommissedcall.actionhandler.OmMissedCallJewelActionHandler;
import com.facebook.messaging.rtc.plugins.ommissedcall.aggregatedactionhandler.AggregatedOmMissedCallJewelActionHandler;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.plugins.menu.reportmenuitem.ReportMenuItemImplementation;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.i3t, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99450i3t implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;

    public C99450i3t(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        Context context;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(th, 0);
                AppUpdateSetting appUpdateSetting = (AppUpdateSetting) this.A00;
                appUpdateSetting.A01 = false;
                AbstractC32166Gq1.A0H(appUpdateSetting.A04).softReport("IS_MANAGED_APP_CACHE", "Failed to fetch isManagedAppCache value", th);
                return;
            case 1:
                C65054Vlt.A17(th, 0);
                AbstractC213619x.A1W(false, (Function1) this.A00);
                return;
            case 2:
                context = ((FriendAcceptedJewelActionHandler) this.A00).A00;
                break;
            case 3:
                context = ((FriendRemovedJewelActionHandler) this.A00).A00;
                break;
            case 4:
                C65054Vlt.A13(th);
                AbstractC71803Yog.A1O(th, (C4I3) this.A00);
                return;
            case 5:
                context = ((BirthdayJewelActionHandler) this.A00).A00;
                break;
            case 6:
                C65054Vlt.A13(th);
                ((AbstractC92374fb4) this.A00).setException(th);
                return;
            case 7:
                context = ((NewFriendBumpJewelActionHandler) this.A00).A00;
                break;
            case 8:
                context = ((E2eeMessageReminderJewelActionHandler) this.A00).A00;
                break;
            case 9:
                context = ((E2eeMissedCallJewelActionHandler) this.A00).A00;
                break;
            case 10:
                context = ((AggregatedE2eeMissedCallJewelActionHandler) this.A00).A00;
                break;
            case 11:
                context = ((OmMissedCallJewelActionHandler) this.A00).A00;
                break;
            case 12:
                context = ((AggregatedOmMissedCallJewelActionHandler) this.A00).A00;
                break;
            case 13:
                C15700sj.A0E("NotePromptDeletionSubscriptionHandler", "Error in note prompt deletion subscription");
                return;
            default:
                C65054Vlt.A13(th);
                C15700sj.A0H("ReportMenuItemImplementation", "Error fetching thread key for report note", th);
                return;
        }
        X3U.A00(context);
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x00c2, code lost:
    
        if (r6 != null) goto L40;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String CkD;
        Long A0O;
        ThreadKey threadKey;
        InterfaceC64533VdJ interfaceC64533VdJ;
        ImmutableList immutableList;
        InterfaceC102078izA E5k;
        InterfaceC101871ivp interfaceC101871ivp;
        InterfaceC102078izA E5k2;
        switch (this.$t) {
            case 0:
                Boolean bool = (Boolean) obj;
                AppUpdateSetting appUpdateSetting = (AppUpdateSetting) this.A00;
                Boolean bool2 = appUpdateSetting.A01;
                if (bool2 == null || !bool2.equals(bool)) {
                    appUpdateSetting.A01 = bool;
                    return;
                }
                return;
            case 1:
                Boolean bool3 = (Boolean) obj;
                AbstractC213619x.A1W(bool3 != null ? bool3.booleanValue() : false, (Function1) this.A00);
                return;
            case 2:
                threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                interfaceC64533VdJ = ((FriendAcceptedJewelActionHandler) this.A00).A07;
                break;
            case 3:
                threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                interfaceC64533VdJ = ((FriendRemovedJewelActionHandler) this.A00).A04;
                break;
            case 4:
                C4N2 c4n2 = (C4N2) this.A00;
                if (obj != null) {
                    c4n2.resumeWith(obj);
                    return;
                } else {
                    c4n2.Aa5(null);
                    return;
                }
            case 5:
                threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                interfaceC64533VdJ = ((BirthdayJewelActionHandler) this.A00).A04;
                break;
            case 6:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                Boolean bool4 = null;
                if (interfaceC38707Jnt == null || (interfaceC101871ivp = (InterfaceC101871ivp) interfaceC38707Jnt.DGc()) == null || (E5k2 = interfaceC101871ivp.E5k()) == null) {
                    immutableList = null;
                    break;
                } else {
                    immutableList = E5k2.DRl();
                }
                InterfaceC101871ivp interfaceC101871ivp2 = (InterfaceC101871ivp) interfaceC38707Jnt.DGc();
                if (interfaceC101871ivp2 != null && (E5k = interfaceC101871ivp2.E5k()) != null) {
                    bool4 = Boolean.valueOf(E5k.DZo());
                }
                if (!AbstractC213819z.A1X(bool4) || immutableList == null) {
                    ((AbstractC92374fb4) this.A00).setException(AnonymousClass001.A0R("Failed to fetch social cues"));
                    return;
                }
                try {
                    ((AbstractC92374fb4) this.A00).set(C39831KEv.A01(AbstractC65056Vlv.A19(immutableList)));
                    return;
                } catch (Exception e) {
                    ((AbstractC92374fb4) this.A00).setException(e);
                    return;
                }
            case 7:
                threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                interfaceC64533VdJ = ((NewFriendBumpJewelActionHandler) this.A00).A04;
                break;
            case 8:
                threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                interfaceC64533VdJ = ((E2eeMessageReminderJewelActionHandler) this.A00).A04;
                break;
            case 9:
                threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                interfaceC64533VdJ = ((E2eeMissedCallJewelActionHandler) this.A00).A04;
                break;
            case 10:
                threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                interfaceC64533VdJ = ((AggregatedE2eeMissedCallJewelActionHandler) this.A00).A04;
                break;
            case 11:
                threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                interfaceC64533VdJ = ((OmMissedCallJewelActionHandler) this.A00).A04;
                break;
            case 12:
                threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                interfaceC64533VdJ = ((AggregatedOmMissedCallJewelActionHandler) this.A00).A04;
                break;
            case 13:
                InterfaceC101950ix6 interfaceC101950ix6 = (InterfaceC101950ix6) obj;
                C65054Vlt.A13(interfaceC101950ix6);
                InterfaceC101949ix5 E71 = interfaceC101950ix6.E71();
                if (E71 == null || (CkD = E71.CkD()) == null || (A0O = C3B9.A0O(CkD)) == null) {
                    C15700sj.A0E("NotePromptDeletionSubscriptionHandler", "Received null note id in note prompt deletion subscription");
                    return;
                } else {
                    AbstractC23093Bab.A1a(this.A00, A0O);
                    return;
                }
            default:
                ThreadKey threadKey2 = (ThreadKey) obj;
                if (threadKey2 != null) {
                    C139226xs c139226xs = (C139226xs) AbstractC57802wV.A02(81974);
                    ReportMenuItemImplementation reportMenuItemImplementation = (ReportMenuItemImplementation) this.A00;
                    InterfaceC44687Mfz A00 = c139226xs.A00(reportMenuItemImplementation.A00);
                    FbUserSession fbUserSession = reportMenuItemImplementation.A02;
                    AbstractC06590Wk abstractC06590Wk = reportMenuItemImplementation.A01;
                    Note note = reportMenuItemImplementation.A03;
                    A00.GbN(abstractC06590Wk, fbUserSession, threadKey2, note != null ? Long.valueOf(note.A05) : null);
                    return;
                }
                return;
        }
        AFF aff = new AFF();
        aff.A0A = threadKey;
        aff.A0H = EnumC99444wT.A0z;
        interfaceC64533VdJ.Fsz(new ThreadViewParams(aff));
    }
}
