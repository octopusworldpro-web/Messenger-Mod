package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.chatheads.plugins.core.threadmenuitem.OpenChatHeadsMenuItemImplementation;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PauseChatBottomSheet;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PauseChatBottomSheetParams;
import com.facebook.messaging.communitymessaging.plugins.bumpedthreads.bumpmenuitem.BumpMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.bumpedthreads.unbumpmenuitem.UnbumpMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.pausechat.pausechatthreadmenuitem.PauseChatThreadMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.pausechat.unpausechatthreadmenuitem.UnpauseChatThreadMenuItemImplementation;
import com.facebook.messaging.groups.plugins.core.addmembersmenuitem.AddMembersMenuItemImplementation;
import com.facebook.messaging.groups.plugins.core.creategroupwithmenuitem.CreateGroupWithMenuItemImplementation;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.integrity.frx.plugins.platformreport.platformreportmenuitem.PlatformReportMenuItemImplementation;
import com.facebook.messaging.marketplace.plugins.folder.hidemenuitem.HideMarketplaceFolderMenuItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.modularsync.plugins.mdcoretoggle.mdcorethreadmetadatatoggleinboxmenuitem.MDCoreThreadMetadataToggleInboxMenuItem;
import com.facebook.messaging.modularsync.plugins.mdcoretoggle.mdcoretoggleinboxmenuitem.MDCoreToggleInboxMenuItem;
import com.facebook.messaging.msys.thread.plugins.platypustoggle.platypustoggleinboxmenuitem.PlatypusToggleInboxMenuItem;
import com.facebook.messaging.nativepagereply.plugins.core.integrity.pagebanmenuitem.PageBanMenuItemImplementation;
import com.facebook.messaging.nativepagereply.plugins.core.integrity.pageblockmenuitem.PageBlockMenuItemImplementation;
import com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.menuitem.SpamMoveThreadMenuItem;
import com.facebook.messaging.notify.plugins.mute.mutemenuitem.MuteMenuItemImplementation;
import com.facebook.messaging.notify.plugins.mute.unmutemenuitem.UnmuteMenuItemImplementation;
import com.facebook.messaging.publicchats.plugins.threadlist.invites.declineinvitethreadmenuitem.DeclineInviteThreadMenuItemImplementation;
import com.facebook.messaging.publicchats.plugins.threadlist.removefrominboxthreadmenuitem.RemoveFromInboxThreadMenuItemImplementation;
import com.facebook.messaging.threadlist.threaditemmenu.plugins.core.archivemenuitem.ArchiveMenuItemImplementation;
import com.facebook.messaging.threadlist.threaditemmenu.plugins.core.deletemenuitem.DeleteMenuItemImplementation;
import com.facebook.messaging.threadlist.threaditemmenu.plugins.core.markreadmenuitem.MarkReadMenuItemImplementation;
import com.facebook.messaging.threadlist.threaditemmenu.plugins.core.markunreadmenuitem.MarkUnreadMenuItemImplementation;
import com.facebook.messaging.threadlist.threaditemmenu.plugins.core.pinmenuitem.PinMenuItemImplementation;
import com.facebook.messaging.threadlist.threaditemmenu.plugins.core.reddeletemenuitem.RedDeleteMenuItemImplementation;
import com.facebook.messaging.threadlist.threaditemmenu.plugins.core.unpinmenuitem.UnpinMenuItemImplementation;
import com.facebook.messaging.threadlist.threaditemmenu.plugins.folders.unarchivemenuitem.unarchivemenuitemimplementation.UnarchiveMenuItemImplementation;
import com.facebook.messaging.threadlist.threaditemmenu.plugins.messenger.leavemenuitem.LeaveMenuItemImplementation;
import com.facebook.messaging.threadlist.threaditemmenu.plugins.messenger.redleavemenuitem.RedLeaveMenuItemImplementation;
import com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockmessagesmenuitem.BlockMessagesMenuItemImplementation;
import com.facebook.messaging.wellbeing.selfremediation.groupignore.nux.GroupIgnoreNuxFragment;
import com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.ignoregroupmenuitem.IgnoreGroupMenuItemImplementation;
import com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.ignoremenuitem.IgnoreMessagesMenuItemImplementation;
import com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.threadmenuitem.RestrictThreadMenuItem;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.inboxfolder.hidemenuitem.HideMessageRequestFolderMenuItem;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.orca.notify.mute.MuteNotificationsDialogFragment;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M22 implements C5KW {
    public int A00;
    public Context A01;
    public AbstractC05150Pl A02;
    public AbstractC06590Wk A03;
    public FbUserSession A04;
    public CallerContext A05;
    public InterfaceC27360Dr9 A06;
    public InterfaceC164068Fv A07;
    public InboxTrackableItem A08;
    public ThreadSummary A09;
    public C32371ll A0A;
    public C32381lm A0B;
    public C24p A0C;
    public User A0D;
    public Capabilities A0E;
    public BumpMenuItemImplementation A0F;
    public UnbumpMenuItemImplementation A0G;
    public PauseChatThreadMenuItemImplementation A0H;
    public UnpauseChatThreadMenuItemImplementation A0I;
    public AddMembersMenuItemImplementation A0J;
    public CreateGroupWithMenuItemImplementation A0K;
    public MDCoreThreadMetadataToggleInboxMenuItem A0L;
    public MDCoreToggleInboxMenuItem A0M;
    public PlatypusToggleInboxMenuItem A0N;
    public PageBanMenuItemImplementation A0O;
    public PageBlockMenuItemImplementation A0P;
    public DeclineInviteThreadMenuItemImplementation A0Q;
    public RemoveFromInboxThreadMenuItemImplementation A0R;
    public DeleteMenuItemImplementation A0S;
    public PinMenuItemImplementation A0T;
    public UnpinMenuItemImplementation A0U;
    public LeaveMenuItemImplementation A0V;
    public BlockMessagesMenuItemImplementation A0W;
    public IgnoreGroupMenuItemImplementation A0X;
    public IgnoreMessagesMenuItemImplementation A0Y;
    public Object A0Z;
    public Object A0a;
    public Object A0b;
    public Object A0c;
    public Object A0d;
    public Object A0e;
    public Object A0f;
    public Object A0g;
    public Object A0h;
    public Object A0i;
    public Object A0j;
    public Object A0k;
    public Object A0l;
    public Object A0m;
    public Object A0n;
    public Object A0o;
    public Object A0p;
    public Object A0q;
    public Object A0r;
    public Object A0s;
    public Object A0t;
    public Object A0u;
    public Object A0v;
    public Object A0w;
    public Object A0x;
    public Object A0y;
    public Object A0z;
    public Object A10;
    public Object A11;
    public Object A12;
    public Object A13;
    public Object A14;
    public Object A15;
    public Object A16;
    public Object A17;
    public Object A18;
    public Object A19;

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    private int A00() {
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A0R = A0R();
            int i3 = A0R;
            if (A0T()) {
                i3 = A0R + 1;
            }
            int i4 = i3;
            if (A04()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A03()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A0N()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A0U()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A0Y()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A09()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A05()) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A06()) {
                i11 = i10 + 1;
            }
            int i12 = i11;
            if (A0L()) {
                i12 = i11 + 1;
            }
            int i13 = i12;
            if (A0O()) {
                i13 = i12 + 1;
            }
            int i14 = i13;
            if (A0Z()) {
                i14 = i13 + 1;
            }
            int i15 = i14;
            if (A07()) {
                i15 = i14 + 1;
            }
            int i16 = i15;
            if (A0V()) {
                i16 = i15 + 1;
            }
            int i17 = i16;
            if (A0J()) {
                i17 = i16 + 1;
            }
            int i18 = i17;
            if (A0K()) {
                i18 = i17 + 1;
            }
            int i19 = i18;
            if (A08()) {
                i19 = i18 + 1;
            }
            int i20 = i19;
            if (A02()) {
                i20 = i19 + 1;
            }
            int i21 = i20;
            if (A0P()) {
                i21 = i20 + 1;
            }
            int i22 = i21;
            if (A0Q()) {
                i22 = i21 + 1;
            }
            int i23 = i22;
            if (A0H()) {
                i23 = i22 + 1;
            }
            int i24 = i23;
            if (A0b()) {
                i24 = i23 + 1;
            }
            int i25 = i24;
            if (A0a()) {
                i25 = i24 + 1;
            }
            int i26 = i25;
            if (A0X()) {
                i26 = i25 + 1;
            }
            int i27 = i26;
            if (A0F()) {
                i27 = i26 + 1;
            }
            int i28 = i27;
            if (A0G()) {
                i28 = i27 + 1;
            }
            int i29 = i28;
            if (A0D()) {
                i29 = i28 + 1;
            }
            int i30 = i29;
            if (A0C()) {
                i30 = i29 + 1;
            }
            int i31 = i30;
            if (A0B()) {
                i31 = i30 + 1;
            }
            int i32 = i31;
            if (A0E()) {
                i32 = i31 + 1;
            }
            int i33 = i32;
            if (A0c()) {
                i33 = i32 + 1;
            }
            int i34 = i33;
            if (A0I()) {
                i34 = i33 + 1;
            }
            int i35 = i34;
            if (A0M()) {
                i35 = i34 + 1;
            }
            int i36 = i35;
            if (A0A()) {
                i36 = i35 + 1;
            }
            int i37 = i36;
            if (A0W()) {
                i37 = i36 + 1;
            }
            int i38 = i37;
            if (A0S()) {
                i38 = i37 + 1;
            }
            this.A00 = i38;
            i2 = i38;
        }
        return i2;
    }

    public static UnbumpMenuItemImplementation A01(Context context, FbUserSession fbUserSession, InboxTrackableItem inboxTrackableItem, ThreadSummary threadSummary, C24p c24p) {
        KDC.A1M(context, threadSummary, c24p, fbUserSession);
        UnbumpMenuItemImplementation unbumpMenuItemImplementation = new UnbumpMenuItemImplementation();
        unbumpMenuItemImplementation.A00 = context;
        unbumpMenuItemImplementation.A07 = threadSummary;
        unbumpMenuItemImplementation.A06 = inboxTrackableItem;
        unbumpMenuItemImplementation.A08 = c24p;
        unbumpMenuItemImplementation.A01 = fbUserSession;
        unbumpMenuItemImplementation.A03 = AbstractC23094Bac.A0B();
        unbumpMenuItemImplementation.A04 = KDB.A0N();
        unbumpMenuItemImplementation.A05 = C57742wP.A02(17233);
        unbumpMenuItemImplementation.A02 = AbstractC23094Bac.A0D();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return unbumpMenuItemImplementation;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0Z == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.chatheads.core.threadmenuitem.OpenChatHeadsMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.chatheads.plugins.core.threadmenuitem.OpenChatHeadsMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.chatheads.plugins.core.ChatheadsCoreKillSwitch")) == null) && (A00 = C2VJ.A00((i = AbstractC32261lZ.A00))) == null) ? C2VJ.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (OpenChatHeadsMenuItemImplementation.A00(this.A01, this.A04, this.A09)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0Z = obj;
                } catch (Exception e) {
                    this.A0Z = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0Z != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0059 A[Catch: Exception -> 0x009c, all -> 0x00a2, TryCatch #1 {Exception -> 0x009c, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0032, B:13:0x0036, B:16:0x0099, B:17:0x0039, B:19:0x003d, B:21:0x0043, B:23:0x0059, B:25:0x006d, B:27:0x0073, B:29:0x0079, B:31:0x007d, B:33:0x0085, B:35:0x0089, B:37:0x0091, B:38:0x0048, B:40:0x004e, B:43:0x0053), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A03() {
        int i;
        boolean A00;
        Boolean bool;
        ThreadKey threadKey;
        BumpMenuItemImplementation bumpMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0a == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.communitymessaging.bumpedthreads.bumpmenuitem.BumpMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.bumpedthreads.bumpmenuitem.BumpMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.bumpedthreads.CommunitymessagingBumpedthreadsKillSwitch")) == null) && (AbstractC54022p7.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC54022p7.A01) == null)) {
                            A00 = AbstractC54022p7.A00(c32381lm, A18, i);
                            if (A00) {
                                Context context = this.A01;
                                ThreadSummary threadSummary = this.A09;
                                Capabilities capabilities = this.A0E;
                                FbUserSession fbUserSession = this.A04;
                                C65054Vlt.A17(context, 0);
                                C5NA.A19(1, threadSummary, capabilities, fbUserSession);
                                if (!KD9.A1T(threadSummary) && AbstractC53152nE.A06(threadSummary) && KDD.A1X(fbUserSession) && (threadKey = threadSummary.A0d) != null && threadKey.A04 == -14 && threadSummary.A0e == null && capabilities.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER)) {
                                    bumpMenuItemImplementation = new BumpMenuItemImplementation(context, fbUserSession, this.A08, threadSummary);
                                    this.A0F = bumpMenuItemImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            bumpMenuItemImplementation = new BumpMenuItemImplementation(this.A01, this.A04, this.A08, this.A09);
                            this.A0F = bumpMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0a = obj;
                } catch (Exception e) {
                    this.A0a = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0a != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005b A[Catch: Exception -> 0x00af, all -> 0x00b5, TryCatch #0 {Exception -> 0x00af, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0035, B:13:0x0037, B:16:0x00ac, B:17:0x003b, B:19:0x003f, B:21:0x0045, B:23:0x005b, B:25:0x006f, B:27:0x0075, B:29:0x007b, B:31:0x007f, B:35:0x008d, B:37:0x0091, B:39:0x0099, B:41:0x00a1, B:42:0x004a, B:44:0x0050, B:47:0x0055), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A04() {
        int i;
        boolean A00;
        Boolean bool;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        Object obj;
        Boolean A002;
        if (this.A0b == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.communitymessaging.bumpedthreads.unbumpmenuitem.UnbumpMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.bumpedthreads.unbumpmenuitem.UnbumpMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.bumpedthreads.CommunitymessagingBumpedthreadsKillSwitch")) == null) && (AbstractC54022p7.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC54022p7.A01) == null)) {
                            A00 = AbstractC54022p7.A00(c32381lm, A18, i);
                            if (A00) {
                                Context context = this.A01;
                                ThreadSummary threadSummary = this.A09;
                                Capabilities capabilities = this.A0E;
                                FbUserSession fbUserSession = this.A04;
                                C65054Vlt.A17(context, 0);
                                C5NA.A19(1, threadSummary, capabilities, fbUserSession);
                                if (!KD9.A1T(threadSummary) && AbstractC53152nE.A06(threadSummary) && KDD.A1X(fbUserSession) && (threadKey = threadSummary.A0d) != null) {
                                    long j = threadKey.A04;
                                    if ((j == 0 || (j == -14 && (threadKey2 = threadSummary.A0e) != null && threadKey2.A04 == 0)) && capabilities.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER)) {
                                        this.A0G = A01(context, fbUserSession, this.A08, threadSummary, this.A0C);
                                        obj = AbstractC32261lZ.A02;
                                    }
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0G = A01(this.A01, this.A04, this.A08, this.A09, this.A0C);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0b = obj;
                } catch (Exception e) {
                    this.A0b = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0b != AbstractC32261lZ.A03;
    }

    private boolean A05() {
        int i;
        Boolean A00;
        Context context;
        ThreadSummary threadSummary;
        FbUserSession fbUserSession;
        AbstractC06590Wk abstractC06590Wk;
        PauseChatThreadMenuItemImplementation pauseChatThreadMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0c == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.communitymessaging.pausechat.pausechatthreadmenuitem.PauseChatThreadMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.pausechat.pausechatthreadmenuitem.PauseChatThreadMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.pausechat.CommunitymessagingPausechatKillSwitch")) == null) && (A00 = AbstractC23409BhR.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23409BhR.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            context = this.A01;
                            threadSummary = this.A09;
                            fbUserSession = this.A04;
                            C65054Vlt.A17(threadSummary, 1);
                            C65054Vlt.A0v(fbUserSession);
                            C57762wR A003 = C57762wR.A00(131122);
                            if (!C54532qE.A01(threadSummary) && AbstractC213719y.A1X(((C42457LcL) A003.DrS()).A00(threadSummary), true)) {
                                if (((C42665Lhi) C57822wX.A01(131123)).A00(threadSummary) && !threadSummary.A0f.A1T()) {
                                    abstractC06590Wk = this.A03;
                                    AbstractC213819z.A1G(context, abstractC06590Wk, threadSummary, fbUserSession);
                                    pauseChatThreadMenuItemImplementation = new PauseChatThreadMenuItemImplementation();
                                    pauseChatThreadMenuItemImplementation.A00 = context;
                                    pauseChatThreadMenuItemImplementation.A01 = abstractC06590Wk;
                                    pauseChatThreadMenuItemImplementation.A03 = threadSummary;
                                    pauseChatThreadMenuItemImplementation.A02 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0H = pauseChatThreadMenuItemImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            context = this.A01;
                            abstractC06590Wk = this.A03;
                            threadSummary = this.A09;
                            fbUserSession = this.A04;
                            AbstractC213819z.A1G(context, abstractC06590Wk, threadSummary, fbUserSession);
                            pauseChatThreadMenuItemImplementation = new PauseChatThreadMenuItemImplementation();
                            pauseChatThreadMenuItemImplementation.A00 = context;
                            pauseChatThreadMenuItemImplementation.A01 = abstractC06590Wk;
                            pauseChatThreadMenuItemImplementation.A03 = threadSummary;
                            pauseChatThreadMenuItemImplementation.A02 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0H = pauseChatThreadMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0c = obj;
                } catch (Exception e) {
                    this.A0c = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0c != AbstractC32261lZ.A03;
    }

    private boolean A06() {
        int i;
        Boolean A00;
        Context context;
        ThreadSummary threadSummary;
        FbUserSession fbUserSession;
        UnpauseChatThreadMenuItemImplementation unpauseChatThreadMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0d == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.communitymessaging.pausechat.unpausechatthreadmenuitem.UnpauseChatThreadMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.pausechat.unpausechatthreadmenuitem.UnpauseChatThreadMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.pausechat.CommunitymessagingPausechatKillSwitch")) == null) && (A00 = AbstractC23409BhR.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23409BhR.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            context = this.A01;
                            threadSummary = this.A09;
                            fbUserSession = this.A04;
                            C65054Vlt.A17(threadSummary, 1);
                            C65054Vlt.A0v(fbUserSession);
                            boolean A01 = C54532qE.A01(threadSummary);
                            Boolean A003 = new C42457LcL().A00(threadSummary);
                            if (A01 && AbstractC213719y.A1X(A003, true)) {
                                if (((C42665Lhi) C57822wX.A01(131123)).A02(threadSummary) && !threadSummary.A0f.A1T()) {
                                    C65054Vlt.A17(context, 0);
                                    unpauseChatThreadMenuItemImplementation = new UnpauseChatThreadMenuItemImplementation();
                                    unpauseChatThreadMenuItemImplementation.A00 = context;
                                    unpauseChatThreadMenuItemImplementation.A02 = threadSummary;
                                    unpauseChatThreadMenuItemImplementation.A01 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0I = unpauseChatThreadMenuItemImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            context = this.A01;
                            threadSummary = this.A09;
                            fbUserSession = this.A04;
                            AbstractC213719y.A13(1, context, threadSummary, fbUserSession);
                            unpauseChatThreadMenuItemImplementation = new UnpauseChatThreadMenuItemImplementation();
                            unpauseChatThreadMenuItemImplementation.A00 = context;
                            unpauseChatThreadMenuItemImplementation.A02 = threadSummary;
                            unpauseChatThreadMenuItemImplementation.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0I = unpauseChatThreadMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0d = obj;
                } catch (Exception e) {
                    this.A0d = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0d != AbstractC32261lZ.A03;
    }

    private boolean A07() {
        int i;
        Boolean A00;
        AddMembersMenuItemImplementation addMembersMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0e == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.groups.core.addmembersmenuitem.AddMembersMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.addmembersmenuitem.AddMembersMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = this.A04;
                            if (AbstractC42074LNc.A00(fbUserSession, this.A09, this.A0E)) {
                                addMembersMenuItemImplementation = new AddMembersMenuItemImplementation(fbUserSession);
                                this.A0J = addMembersMenuItemImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            addMembersMenuItemImplementation = new AddMembersMenuItemImplementation(this.A04);
                            this.A0J = addMembersMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0e = obj;
                } catch (Exception e) {
                    this.A0e = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0e != AbstractC32261lZ.A03;
    }

    private boolean A08() {
        int i;
        Boolean A00;
        CreateGroupWithMenuItemImplementation createGroupWithMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0f == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.groups.core.creategroupwithmenuitem.CreateGroupWithMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.creategroupwithmenuitem.CreateGroupWithMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (CreateGroupWithMenuItemImplementation.A00(this.A04, this.A09, this.A0D, this.A0E)) {
                                createGroupWithMenuItemImplementation = new CreateGroupWithMenuItemImplementation();
                                this.A0K = createGroupWithMenuItemImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            createGroupWithMenuItemImplementation = new CreateGroupWithMenuItemImplementation();
                            this.A0K = createGroupWithMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0f = obj;
                } catch (Exception e) {
                    this.A0f = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0f != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a A[Catch: Exception -> 0x0058, all -> 0x005e, TryCatch #0 {Exception -> 0x0058, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0027, B:15:0x0055, B:16:0x002a, B:18:0x002e, B:20:0x0034, B:22:0x004a, B:25:0x0039, B:27:0x003f, B:30:0x0044), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A09() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A0g == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.integrity.frx.platformreport.platformreportmenuitem.PlatformReportMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.integrity.frx.plugins.platformreport.platformreportmenuitem.PlatformReportMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.integrity.frx.plugins.platformreport.IntegrityFrxPlatformreportKillSwitch")) == null) && (LSK.A00 != (i = AbstractC32261lZ.A00) || (bool = LSK.A01) == null)) {
                            A00 = LSK.A00(c32381lm, A18, i);
                            if (A00) {
                                if (PlatformReportMenuItemImplementation.A01(this.A04, this.A09)) {
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0g = obj;
                } catch (Exception e) {
                    this.A0g = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0g != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0027, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0A() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0h == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            String A002 = AbstractC213419v.A00(45);
            c32381lm.A02("messaging.marketplace.folder.hidemenuitem.HideMarketplaceFolderMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.marketplace.plugins.folder.hidemenuitem.HideMarketplaceFolderMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A002)) == null) && (A00 = C4YP.A00((i = AbstractC32261lZ.A00))) == null) ? C4YP.A01(c32381lm, A18, i) : A00.booleanValue()) && HideMarketplaceFolderMenuItem.A01(this.A09, this.A0C)) {
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0h = obj;
                } catch (Exception e) {
                    this.A0h = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0h != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[Catch: Exception -> 0x0083, all -> 0x0089, TryCatch #1 {Exception -> 0x0083, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0035, B:13:0x0037, B:16:0x0080, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005a, B:25:0x0077, B:26:0x0049, B:28:0x004f, B:31:0x0054), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0B() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0i == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            String A003 = AbstractC102362j4a.A00(33);
            c32381lm.A02("messaging.modularsync.mdcoretoggle.mdcorethreadmetadatatoggleinboxmenuitem.MDCoreThreadMetadataToggleInboxMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.modularsync.plugins.mdcoretoggle.mdcorethreadmetadatatoggleinboxmenuitem.MDCoreThreadMetadataToggleInboxMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (LSR.A00 != (i = AbstractC32261lZ.A00) || (bool = LSR.A01) == null)) {
                            A00 = LSR.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadSummary threadSummary = this.A09;
                                FbUserSession fbUserSession = this.A04;
                                C65054Vlt.A13(threadSummary);
                                C65054Vlt.A14(fbUserSession);
                                if (((C43042Lqv) C57822wX.A01(131167)).A02(fbUserSession, AbstractC213519w.A0K(threadSummary))) {
                                    this.A0L = LOD.A00(this.A01, fbUserSession, threadSummary);
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0L = LOD.A00(this.A01, this.A04, this.A09);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0i = obj;
                } catch (Exception e) {
                    this.A0i = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0i != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[Catch: Exception -> 0x0070, all -> 0x0076, TryCatch #0 {Exception -> 0x0070, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0035, B:13:0x0037, B:16:0x006d, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005a, B:25:0x0064, B:26:0x0049, B:28:0x004f, B:31:0x0054), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0C() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0j == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            String A003 = AbstractC102362j4a.A00(33);
            c32381lm.A02("messaging.modularsync.mdcoretoggle.mdcoretoggleinboxmenuitem.MDCoreToggleInboxMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.modularsync.plugins.mdcoretoggle.mdcoretoggleinboxmenuitem.MDCoreToggleInboxMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (LSR.A00 != (i = AbstractC32261lZ.A00) || (bool = LSR.A01) == null)) {
                            A00 = LSR.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadSummary threadSummary = this.A09;
                                FbUserSession fbUserSession = this.A04;
                                if (MDCoreToggleInboxMenuItem.A00(fbUserSession, threadSummary)) {
                                    this.A0M = LOE.A00(this.A01, fbUserSession, threadSummary);
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0M = LOE.A00(this.A01, this.A04, this.A09);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0j = obj;
                } catch (Exception e) {
                    this.A0j = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0j != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056 A[Catch: Exception -> 0x007c, all -> 0x0082, TryCatch #1 {Exception -> 0x007c, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0031, B:13:0x0033, B:16:0x0079, B:17:0x0036, B:19:0x003a, B:21:0x0040, B:23:0x0056, B:25:0x006e, B:26:0x0045, B:28:0x004b, B:31:0x0050), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0D() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0k == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.msys.thread.platypustoggle.platypustoggleinboxmenuitem.PlatypusToggleInboxMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.msys.thread.plugins.platypustoggle.platypustoggleinboxmenuitem.PlatypusToggleInboxMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.msys.thread.plugins.platypustoggle.PlatypusToggleKillSwitch")) == null) && (AbstractC174258js.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC174258js.A01) == null)) {
                            A00 = AbstractC174258js.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadSummary threadSummary = this.A09;
                                C65054Vlt.A17(threadSummary, 0);
                                if (((LgY) C57822wX.A01(131169)).A01(AbstractC213519w.A0K(threadSummary))) {
                                    this.A0N = AbstractC42108LOm.A00(this.A01, this.A04, threadSummary);
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0N = AbstractC42108LOm.A00(this.A01, this.A04, this.A09);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0k = obj;
                } catch (Exception e) {
                    this.A0k = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0k != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a A[Catch: Exception -> 0x0075, all -> 0x007b, TryCatch #1 {Exception -> 0x0075, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0027, B:15:0x0072, B:16:0x002a, B:18:0x002e, B:20:0x0034, B:22:0x004a, B:24:0x0062, B:27:0x0039, B:29:0x003f, B:32:0x0044), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0E() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A0l == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.nativepagereply.biimthreadactionsystem.inboxmenuentrypoint.TASInboxMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.inboxmenuentrypoint.TASInboxMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.ThreadActionSystemKillSwitch")) == null) && (AbstractC45002Ta.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC45002Ta.A01) == null)) {
                            A00 = AbstractC45002Ta.A00(c32381lm, A18, i);
                            if (A00) {
                                Context context = this.A01;
                                ThreadSummary threadSummary = this.A09;
                                FbUserSession fbUserSession = this.A04;
                                AbstractC213719y.A13(1, context, threadSummary, fbUserSession);
                                if (new C90574fY().A03(fbUserSession, AbstractC213519w.A0K(threadSummary)) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315121014678624L)) {
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0l = obj;
                } catch (Exception e) {
                    this.A0l = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0l != AbstractC32261lZ.A03;
    }

    private boolean A0F() {
        int i;
        Boolean A00;
        PageBanMenuItemImplementation pageBanMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0m == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            String A003 = AbstractC213419v.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
            c32381lm.A02("messaging.nativepagereply.core.integrity.pagebanmenuitem.PageBanMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.nativepagereply.plugins.core.integrity.pagebanmenuitem.PageBanMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC50832j4.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC50832j4.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            ThreadSummary threadSummary = this.A09;
                            FbUserSession fbUserSession = this.A04;
                            C65054Vlt.A17(threadSummary, 1);
                            C65054Vlt.A0v(fbUserSession);
                            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65565);
                            Capabilities capabilities = threadSummary.A0z;
                            if (capabilities != null && capabilities.A00(53) && ((C174208jn) A01.DrS()).A03(threadSummary.A0f) != null) {
                                AbstractC06590Wk abstractC06590Wk = this.A03;
                                AbstractC213819z.A1G(context, threadSummary, abstractC06590Wk, fbUserSession);
                                pageBanMenuItemImplementation = new PageBanMenuItemImplementation();
                                pageBanMenuItemImplementation.A00 = context;
                                pageBanMenuItemImplementation.A03 = threadSummary;
                                pageBanMenuItemImplementation.A01 = abstractC06590Wk;
                                pageBanMenuItemImplementation.A02 = fbUserSession;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0O = pageBanMenuItemImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context2 = this.A01;
                            ThreadSummary threadSummary2 = this.A09;
                            AbstractC06590Wk abstractC06590Wk2 = this.A03;
                            FbUserSession fbUserSession2 = this.A04;
                            AbstractC213819z.A1G(context2, threadSummary2, abstractC06590Wk2, fbUserSession2);
                            pageBanMenuItemImplementation = new PageBanMenuItemImplementation();
                            pageBanMenuItemImplementation.A00 = context2;
                            pageBanMenuItemImplementation.A03 = threadSummary2;
                            pageBanMenuItemImplementation.A01 = abstractC06590Wk2;
                            pageBanMenuItemImplementation.A02 = fbUserSession2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0O = pageBanMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0m = obj;
                } catch (Exception e) {
                    this.A0m = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0m != AbstractC32261lZ.A03;
    }

    private boolean A0G() {
        int i;
        Boolean A00;
        User user;
        ThreadSummary threadSummary;
        Context context;
        AbstractC06590Wk abstractC06590Wk;
        FbUserSession fbUserSession;
        PageBlockMenuItemImplementation pageBlockMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0n == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            String A003 = AbstractC213419v.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
            c32381lm.A02("messaging.nativepagereply.core.integrity.pageblockmenuitem.PageBlockMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.nativepagereply.plugins.core.integrity.pageblockmenuitem.PageBlockMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC50832j4.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC50832j4.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            user = this.A0D;
                            threadSummary = this.A09;
                            C65054Vlt.A17(threadSummary, 1);
                            Capabilities capabilities = threadSummary.A0z;
                            if (user != null && capabilities != null && AbstractC58782yE.A0C(false) && user.A0D() && capabilities.A00(10) && !capabilities.A00(53)) {
                                context = this.A01;
                                abstractC06590Wk = this.A03;
                                fbUserSession = this.A04;
                                C5NA.A19(0, context, abstractC06590Wk, fbUserSession);
                                pageBlockMenuItemImplementation = new PageBlockMenuItemImplementation();
                                pageBlockMenuItemImplementation.A00 = context;
                                pageBlockMenuItemImplementation.A03 = threadSummary;
                                pageBlockMenuItemImplementation.A01 = abstractC06590Wk;
                                pageBlockMenuItemImplementation.A02 = fbUserSession;
                                pageBlockMenuItemImplementation.A04 = user;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0P = pageBlockMenuItemImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            context = this.A01;
                            threadSummary = this.A09;
                            abstractC06590Wk = this.A03;
                            fbUserSession = this.A04;
                            user = this.A0D;
                            C65054Vlt.A17(context, 0);
                            C5NA.A19(1, threadSummary, abstractC06590Wk, fbUserSession);
                            pageBlockMenuItemImplementation = new PageBlockMenuItemImplementation();
                            pageBlockMenuItemImplementation.A00 = context;
                            pageBlockMenuItemImplementation.A03 = threadSummary;
                            pageBlockMenuItemImplementation.A01 = abstractC06590Wk;
                            pageBlockMenuItemImplementation.A02 = fbUserSession;
                            pageBlockMenuItemImplementation.A04 = user;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0P = pageBlockMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0n = obj;
                } catch (Exception e) {
                    this.A0n = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0n != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0027, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0051 A[Catch: Exception -> 0x0060, all -> 0x0066, TryCatch #0 {Exception -> 0x0060, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x002b, B:15:0x005d, B:16:0x002e, B:18:0x0032, B:20:0x0038, B:22:0x0051, B:25:0x003d, B:27:0x0043, B:30:0x0048), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0H() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A0o == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            String A002 = C5N8.A00(49);
            c32381lm.A02("messaging.nativepagereply.spam.spamfolder.menuitem.SpamMoveThreadMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.menuitem.SpamMoveThreadMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A002)) == null) && (AbstractC23837Bpa.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23837Bpa.A01) == null)) {
                            AbstractC61783Aq.A0D();
                            A00 = AbstractC23837Bpa.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadSummary threadSummary = this.A09;
                                C65054Vlt.A17(threadSummary, 0);
                                if (threadSummary.A11 == EnumC21941Cr.A0V) {
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0o = obj;
                } catch (Exception e) {
                    this.A0o = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0o != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x006c, code lost:
    
        if (r3 != r0.intValue()) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0071, code lost:
    
        if (r7 == X.C24p.A0A) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0048 A[Catch: Exception -> 0x007d, all -> 0x0083, TryCatch #1 {Exception -> 0x007d, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0075, B:12:0x007a, B:15:0x0078, B:16:0x0028, B:18:0x002c, B:20:0x0032, B:22:0x0048, B:24:0x005a, B:26:0x0062, B:28:0x006f, B:31:0x0037, B:33:0x003d, B:36:0x0042), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0I() {
        int i;
        boolean A00;
        Boolean bool;
        boolean z;
        Object obj;
        Boolean A002;
        if (this.A0p == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            String A003 = AbstractC213419v.A00(2127);
            c32381lm.A02("messaging.newfriendbump.inboxfolder.hidemenuitem.HideNewFriendBumpOverflowFolderMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.newfriendbump.plugins.inboxfolder.hidemenuitem.HideNewFriendBumpOverflowFolderMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC69313es.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC69313es.A01) == null)) {
                            A00 = AbstractC69313es.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadSummary threadSummary = this.A09;
                                C24p c24p = this.A0C;
                                C65054Vlt.A17(threadSummary, 0);
                                C65054Vlt.A17(c24p, 1);
                                ThreadKey threadKey = threadSummary.A0f;
                                if (threadKey.A1R() && (r0 = EnumC21941Cr.A0T.A04()) != null) {
                                    long j = threadKey.A04;
                                    z = true;
                                }
                                z = false;
                            }
                            obj = AbstractC32261lZ.A03;
                            this.A0p = obj;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                        this.A0p = obj;
                    } else {
                        z = A002.booleanValue();
                    }
                    if (z) {
                        obj = AbstractC32261lZ.A02;
                        this.A0p = obj;
                    }
                    obj = AbstractC32261lZ.A03;
                    this.A0p = obj;
                } catch (Exception e) {
                    this.A0p = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0p != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0J() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.notify.mute.mutemenuitem.MuteMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.notify.plugins.mute.mutemenuitem.MuteMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.notify.plugins.mute.NotifyMuteKillSwitch")) == null) && (A00 = AbstractC54012oz.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC54012oz.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (MuteMenuItemImplementation.A01(this.A04, this.A09, this.A0E)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0q = obj;
                } catch (Exception e) {
                    this.A0q = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0q != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0K() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0r == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.notify.mute.unmutemenuitem.UnmuteMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.notify.plugins.mute.unmutemenuitem.UnmuteMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.notify.plugins.mute.NotifyMuteKillSwitch")) == null) && (A00 = AbstractC54012oz.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC54012oz.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (UnmuteMenuItemImplementation.A01(this.A01, this.A04, this.A09)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0r = obj;
                } catch (Exception e) {
                    this.A0r = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0r != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0066 A[Catch: Exception -> 0x0088, all -> 0x008e, TryCatch #0 {Exception -> 0x0088, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0037, B:13:0x0043, B:16:0x0085, B:17:0x0046, B:19:0x004a, B:21:0x0050, B:23:0x0066, B:25:0x0071, B:27:0x0075, B:28:0x0055, B:30:0x005b, B:33:0x0060), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0L() {
        int i;
        boolean A00;
        Boolean bool;
        ThreadSummary threadSummary;
        Context context;
        FbUserSession fbUserSession;
        DeclineInviteThreadMenuItemImplementation declineInviteThreadMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0s == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            String A003 = AbstractC213419v.A00(380);
            c32381lm.A02("messaging.publicchats.threadlist.invites.declineinvitethreadmenuitem.DeclineInviteThreadMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.publicchats.plugins.threadlist.invites.declineinvitethreadmenuitem.DeclineInviteThreadMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC54482q6.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC54482q6.A01) == null)) {
                            A00 = AbstractC54482q6.A00(c32381lm, A18, i);
                            if (A00) {
                                threadSummary = this.A09;
                                C65054Vlt.A17(threadSummary, 0);
                                if (AbstractC53152nE.A09(threadSummary) && threadSummary.A2B) {
                                    context = this.A01;
                                    fbUserSession = this.A04;
                                    C65054Vlt.A17(context, 0);
                                    C65054Vlt.A0v(fbUserSession);
                                    declineInviteThreadMenuItemImplementation = new DeclineInviteThreadMenuItemImplementation();
                                    declineInviteThreadMenuItemImplementation.A00 = context;
                                    declineInviteThreadMenuItemImplementation.A02 = threadSummary;
                                    declineInviteThreadMenuItemImplementation.A01 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0Q = declineInviteThreadMenuItemImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            context = this.A01;
                            threadSummary = this.A09;
                            fbUserSession = this.A04;
                            AbstractC213719y.A13(1, context, threadSummary, fbUserSession);
                            declineInviteThreadMenuItemImplementation = new DeclineInviteThreadMenuItemImplementation();
                            declineInviteThreadMenuItemImplementation.A00 = context;
                            declineInviteThreadMenuItemImplementation.A02 = threadSummary;
                            declineInviteThreadMenuItemImplementation.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0Q = declineInviteThreadMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0s = obj;
                } catch (Exception e) {
                    this.A0s = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0s != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0066 A[Catch: Exception -> 0x009f, all -> 0x00a5, TryCatch #0 {Exception -> 0x009f, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0037, B:13:0x0043, B:16:0x009c, B:17:0x0046, B:19:0x004a, B:21:0x0050, B:23:0x0066, B:25:0x0076, B:27:0x007a, B:29:0x0082, B:31:0x0091, B:32:0x0055, B:34:0x005b, B:37:0x0060), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0M() {
        int i;
        boolean A00;
        Boolean bool;
        ThreadSummary threadSummary;
        FbUserSession fbUserSession;
        Capabilities capabilities;
        Context context;
        RemoveFromInboxThreadMenuItemImplementation removeFromInboxThreadMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0t == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            String A003 = AbstractC213419v.A00(380);
            c32381lm.A02("messaging.publicchats.threadlist.removefrominboxthreadmenuitem.RemoveFromInboxThreadMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.publicchats.plugins.threadlist.removefrominboxthreadmenuitem.RemoveFromInboxThreadMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC54482q6.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC54482q6.A01) == null)) {
                            A00 = AbstractC54482q6.A00(c32381lm, A18, i);
                            if (A00) {
                                threadSummary = this.A09;
                                fbUserSession = this.A04;
                                C65054Vlt.A17(threadSummary, 0);
                                C65054Vlt.A17(fbUserSession, 1);
                                if (AbstractC53152nE.A07(threadSummary) && (capabilities = threadSummary.A0z) != null && capabilities.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315645006128851L)) {
                                    context = this.A01;
                                    C65054Vlt.A17(context, 0);
                                    removeFromInboxThreadMenuItemImplementation = new RemoveFromInboxThreadMenuItemImplementation();
                                    removeFromInboxThreadMenuItemImplementation.A00 = context;
                                    removeFromInboxThreadMenuItemImplementation.A01 = fbUserSession;
                                    removeFromInboxThreadMenuItemImplementation.A02 = threadSummary;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0R = removeFromInboxThreadMenuItemImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            context = this.A01;
                            fbUserSession = this.A04;
                            threadSummary = this.A09;
                            AbstractC213719y.A13(1, context, fbUserSession, threadSummary);
                            removeFromInboxThreadMenuItemImplementation = new RemoveFromInboxThreadMenuItemImplementation();
                            removeFromInboxThreadMenuItemImplementation.A00 = context;
                            removeFromInboxThreadMenuItemImplementation.A01 = fbUserSession;
                            removeFromInboxThreadMenuItemImplementation.A02 = threadSummary;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0R = removeFromInboxThreadMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0t = obj;
                } catch (Exception e) {
                    this.A0t = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0t != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0N() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A0u == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.threadlist.threaditemmenu.core.archivemenuitem.ArchiveMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.threadlist.threaditemmenu.plugins.core.archivemenuitem.ArchiveMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.threadlist.threaditemmenu.plugins.core.ThreadlistThreaditemmenuCoreKillSwitch")) == null) && (AbstractC42206LSh.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42206LSh.A01) == null)) {
                            A00 = AbstractC42206LSh.A00(c32381lm, A18, i);
                            if (A00 && ArchiveMenuItemImplementation.A02(this.A04, this.A09)) {
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0u = obj;
                } catch (Exception e) {
                    this.A0u = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0u != AbstractC32261lZ.A03;
    }

    private boolean A0O() {
        int i;
        Object obj;
        Boolean A00;
        if (this.A0v == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.threadlist.threaditemmenu.core.deletemenuitem.DeleteMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.threadlist.threaditemmenu.plugins.core.deletemenuitem.DeleteMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || interfaceC27360Dr9.EWM("com.facebook.messaging.threadlist.threaditemmenu.plugins.core.ThreadlistThreaditemmenuCoreKillSwitch") == null) && (AbstractC42206LSh.A00 != (i = AbstractC32261lZ.A00) || AbstractC42206LSh.A01 == null)) {
                            AbstractC42206LSh.A00(c32381lm, A18, i);
                        }
                    } else if (A00.booleanValue()) {
                        FbUserSession fbUserSession = this.A04;
                        C65054Vlt.A13(fbUserSession);
                        DeleteMenuItemImplementation deleteMenuItemImplementation = new DeleteMenuItemImplementation();
                        deleteMenuItemImplementation.A00 = fbUserSession;
                        deleteMenuItemImplementation.A01 = C57762wR.A00(263130);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0S = deleteMenuItemImplementation;
                        obj = AbstractC32261lZ.A02;
                        this.A0v = obj;
                    }
                    obj = AbstractC32261lZ.A03;
                    this.A0v = obj;
                } catch (Exception e) {
                    this.A0v = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0v != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0P() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A0w == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.threadlist.threaditemmenu.core.markreadmenuitem.MarkReadMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.threadlist.threaditemmenu.plugins.core.markreadmenuitem.MarkReadMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.threadlist.threaditemmenu.plugins.core.ThreadlistThreaditemmenuCoreKillSwitch")) == null) && (AbstractC42206LSh.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42206LSh.A01) == null)) {
                            A00 = AbstractC42206LSh.A00(c32381lm, A18, i);
                            if (A00 && MarkReadMenuItemImplementation.A00(this.A04, this.A09)) {
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0w = obj;
                } catch (Exception e) {
                    this.A0w = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0w != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0Q() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A0x == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.threadlist.threaditemmenu.core.markunreadmenuitem.MarkUnreadMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.threadlist.threaditemmenu.plugins.core.markunreadmenuitem.MarkUnreadMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.threadlist.threaditemmenu.plugins.core.ThreadlistThreaditemmenuCoreKillSwitch")) == null) && (AbstractC42206LSh.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42206LSh.A01) == null)) {
                            A00 = AbstractC42206LSh.A00(c32381lm, A18, i);
                            if (A00 && MarkUnreadMenuItemImplementation.A00(this.A04, this.A09)) {
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0x = obj;
                } catch (Exception e) {
                    this.A0x = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0x != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0055 A[Catch: Exception -> 0x006c, all -> 0x0072, TryCatch #1 {Exception -> 0x006c, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002e, B:13:0x0032, B:16:0x0069, B:17:0x0035, B:19:0x0039, B:21:0x003f, B:23:0x0055, B:25:0x0061, B:26:0x0044, B:28:0x004a, B:31:0x004f), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0R() {
        int i;
        boolean A00;
        Boolean bool;
        PinMenuItemImplementation pinMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0y == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.threadlist.threaditemmenu.core.pinmenuitem.PinMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.threadlist.threaditemmenu.plugins.core.pinmenuitem.PinMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.threadlist.threaditemmenu.plugins.core.ThreadlistThreaditemmenuCoreKillSwitch")) == null) && (AbstractC42206LSh.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42206LSh.A01) == null)) {
                            A00 = AbstractC42206LSh.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A04;
                                ThreadSummary threadSummary = this.A09;
                                C24p c24p = this.A0C;
                                if (PinMenuItemImplementation.A00(fbUserSession, threadSummary, c24p)) {
                                    pinMenuItemImplementation = new PinMenuItemImplementation(this.A01, c24p);
                                    this.A0T = pinMenuItemImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            pinMenuItemImplementation = new PinMenuItemImplementation(this.A01, this.A0C);
                            this.A0T = pinMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0y = obj;
                } catch (Exception e) {
                    this.A0y = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0y != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a A[Catch: Exception -> 0x005c, all -> 0x0062, TryCatch #1 {Exception -> 0x005c, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0027, B:15:0x0059, B:16:0x002a, B:18:0x002e, B:20:0x0034, B:22:0x004a, B:25:0x0039, B:27:0x003f, B:30:0x0044), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0S() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A0z == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.threadlist.threaditemmenu.core.reddeletemenuitem.RedDeleteMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.threadlist.threaditemmenu.plugins.core.reddeletemenuitem.RedDeleteMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.threadlist.threaditemmenu.plugins.core.ThreadlistThreaditemmenuCoreKillSwitch")) == null) && (AbstractC42206LSh.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42206LSh.A01) == null)) {
                            A00 = AbstractC42206LSh.A00(c32381lm, A18, i);
                            if (A00) {
                                if (RedDeleteMenuItemImplementation.A03(this.A04, this.A09, this.A0C, this.A0E)) {
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0z = obj;
                } catch (Exception e) {
                    this.A0z = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0z != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0055 A[Catch: Exception -> 0x006c, all -> 0x0072, TryCatch #1 {Exception -> 0x006c, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002e, B:13:0x0032, B:16:0x0069, B:17:0x0035, B:19:0x0039, B:21:0x003f, B:23:0x0055, B:25:0x0061, B:26:0x0044, B:28:0x004a, B:31:0x004f), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0T() {
        int i;
        boolean A00;
        Boolean bool;
        UnpinMenuItemImplementation unpinMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A10 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.threadlist.threaditemmenu.core.unpinmenuitem.UnpinMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.threadlist.threaditemmenu.plugins.core.unpinmenuitem.UnpinMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.threadlist.threaditemmenu.plugins.core.ThreadlistThreaditemmenuCoreKillSwitch")) == null) && (AbstractC42206LSh.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42206LSh.A01) == null)) {
                            A00 = AbstractC42206LSh.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A04;
                                ThreadSummary threadSummary = this.A09;
                                C24p c24p = this.A0C;
                                if (UnpinMenuItemImplementation.A00(fbUserSession, threadSummary, c24p)) {
                                    unpinMenuItemImplementation = new UnpinMenuItemImplementation(this.A01, c24p);
                                    this.A0U = unpinMenuItemImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            unpinMenuItemImplementation = new UnpinMenuItemImplementation(this.A01, this.A0C);
                            this.A0U = unpinMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A10 = obj;
                } catch (Exception e) {
                    this.A10 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A10 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0U() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A11 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.threadlist.threaditemmenu.folders.unarchivemenuitem.unarchivemenuitemimplementation.UnarchiveMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.threadlist.threaditemmenu.plugins.folders.unarchivemenuitem.unarchivemenuitemimplementation.UnarchiveMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.threadlist.threaditemmenu.plugins.folders.unarchivemenuitem.ThreadlistThreaditemmenuFoldersUnarchivemenuitemKillSwitch")) == null) && (AbstractC42207LSi.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42207LSi.A01) == null)) {
                            A00 = AbstractC42207LSi.A00(c32381lm, A18, i);
                            if (A00 && UnarchiveMenuItemImplementation.A02(this.A04, this.A09, this.A0C)) {
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A11 = obj;
                } catch (Exception e) {
                    this.A11 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A11 != AbstractC32261lZ.A03;
    }

    private boolean A0V() {
        int i;
        Object obj;
        Boolean A00;
        if (this.A12 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.threadlist.threaditemmenu.messenger.leavemenuitem.LeaveMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.threadlist.threaditemmenu.plugins.messenger.leavemenuitem.LeaveMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || interfaceC27360Dr9.EWM("com.facebook.messaging.threadlist.threaditemmenu.plugins.messenger.ThreadlistThreaditemmenuMessengerKillSwitch") == null) && (AbstractC42208LSj.A00 != (i = AbstractC32261lZ.A00) || AbstractC42208LSj.A01 == null)) {
                            AbstractC42208LSj.A00(c32381lm, A18, i);
                        }
                    } else if (A00.booleanValue()) {
                        FbUserSession fbUserSession = this.A04;
                        C65054Vlt.A13(fbUserSession);
                        LeaveMenuItemImplementation leaveMenuItemImplementation = new LeaveMenuItemImplementation();
                        leaveMenuItemImplementation.A00 = fbUserSession;
                        leaveMenuItemImplementation.A01 = C57762wR.A00(131436);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0V = leaveMenuItemImplementation;
                        obj = AbstractC32261lZ.A02;
                        this.A12 = obj;
                    }
                    obj = AbstractC32261lZ.A03;
                    this.A12 = obj;
                } catch (Exception e) {
                    this.A12 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A12 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a A[Catch: Exception -> 0x005a, all -> 0x0060, TryCatch #1 {Exception -> 0x005a, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0027, B:15:0x0057, B:16:0x002a, B:18:0x002e, B:20:0x0034, B:22:0x004a, B:25:0x0039, B:27:0x003f, B:30:0x0044), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0W() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A13 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.threadlist.threaditemmenu.messenger.redleavemenuitem.RedLeaveMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.threadlist.threaditemmenu.plugins.messenger.redleavemenuitem.RedLeaveMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.threadlist.threaditemmenu.plugins.messenger.ThreadlistThreaditemmenuMessengerKillSwitch")) == null) && (AbstractC42208LSj.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42208LSj.A01) == null)) {
                            A00 = AbstractC42208LSj.A00(c32381lm, A18, i);
                            if (A00) {
                                if (RedLeaveMenuItemImplementation.A02(this.A04, this.A09, this.A0E)) {
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A13 = obj;
                } catch (Exception e) {
                    this.A13 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A13 != AbstractC32261lZ.A03;
    }

    private boolean A0X() {
        int i;
        Boolean A00;
        BlockMessagesMenuItemImplementation blockMessagesMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A14 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.wellbeing.selfremediation.block.core.blockmessagesmenuitem.BlockMessagesMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockmessagesmenuitem.BlockMessagesMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.WellbeingSelfremediationBlockCoreKillSwitch")) == null) && (A00 = AbstractC174248jr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC174248jr.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            ThreadSummary threadSummary = this.A09;
                            Capabilities capabilities = this.A0E;
                            FbUserSession fbUserSession = this.A04;
                            if (AbstractC42138LPq.A00(fbUserSession, threadSummary, capabilities)) {
                                blockMessagesMenuItemImplementation = new BlockMessagesMenuItemImplementation(fbUserSession, context);
                                this.A0W = blockMessagesMenuItemImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            blockMessagesMenuItemImplementation = new BlockMessagesMenuItemImplementation(this.A04, this.A01);
                            this.A0W = blockMessagesMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A14 = obj;
                } catch (Exception e) {
                    this.A14 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A14 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0091, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340546483395063L) == false) goto L65;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0060 A[Catch: Exception -> 0x00ca, all -> 0x00d0, TryCatch #2 {Exception -> 0x00ca, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:12:0x00be, B:13:0x00c0, B:15:0x00bb, B:16:0x0025, B:18:0x0029, B:20:0x002f, B:22:0x0060, B:24:0x0073, B:26:0x007b, B:28:0x0081, B:32:0x0097, B:34:0x00a1, B:55:0x00c9, B:39:0x0034, B:41:0x003a, B:44:0x003f, B:47:0x0058, B:48:0x0045, B:51:0x0055, B:54:0x00c6), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0Y() {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        boolean A0C;
        Object obj;
        Boolean A00;
        if (this.A15 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.wellbeing.selfremediation.groupignore.menuitem.GroupIgnoreMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.wellbeing.selfremediation.groupignore.plugins.menuitem.GroupIgnoreMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.selfremediation.groupignore.plugins.WellbeingSelfremediationGroupignoreKillSwitch")) == null) && ((i2 = L9S.A00) != (i = AbstractC32261lZ.A00) || (bool = L9S.A01) == null)) {
                            if (L9S.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.wellbeing.selfremediation.groupignore.WellbeingSelfremediationGroupignoreKillSwitch");
                                try {
                                    try {
                                        L9S.A01 = true;
                                        L9S.A00 = i;
                                        c32381lm.A01();
                                    } catch (Throwable th) {
                                        c32381lm.A01();
                                        throw th;
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = L9S.A01.booleanValue();
                            if (booleanValue) {
                                ThreadSummary threadSummary = this.A09;
                                C24p c24p = this.A0C;
                                FbUserSession fbUserSession = this.A04;
                                C5NA.A19(1, threadSummary, c24p, fbUserSession);
                                C57762wR A0L = KDB.A0L();
                                if (c24p == C24p.A0A) {
                                    ThreadKey threadKey = threadSummary.A0f;
                                    if (!threadKey.A1T()) {
                                        if (threadKey.A12()) {
                                            A0L.DrS();
                                        }
                                    }
                                    try {
                                        if (((C35911tA) C57822wX.A01(17097)).A03(fbUserSession, 52)) {
                                            A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(((C174198jm) A0L.DrS()).A00), 36316572712971092L);
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                            this.A15 = obj;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                        this.A15 = obj;
                    } else {
                        A0C = A00.booleanValue();
                    }
                    if (A0C) {
                        obj = AbstractC32261lZ.A02;
                        this.A15 = obj;
                    }
                    obj = AbstractC32261lZ.A03;
                    this.A15 = obj;
                } finally {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                }
            } catch (Exception e2) {
                this.A15 = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return this.A15 != AbstractC32261lZ.A03;
    }

    private boolean A0Z() {
        int i;
        Boolean A00;
        IgnoreGroupMenuItemImplementation ignoreGroupMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A16 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            String A003 = AbstractC102362j4a.A00(0);
            c32381lm.A02("messaging.wellbeing.selfremediation.ignore.core.ignoregroupmenuitem.IgnoreGroupMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.ignoregroupmenuitem.IgnoreGroupMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC42804Ll5.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42804Ll5.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Capabilities capabilities = this.A0E;
                            ThreadSummary threadSummary = this.A09;
                            FbUserSession fbUserSession = this.A04;
                            if (IgnoreGroupMenuItemImplementation.A00(fbUserSession, threadSummary, capabilities)) {
                                ignoreGroupMenuItemImplementation = new IgnoreGroupMenuItemImplementation(fbUserSession);
                                this.A0X = ignoreGroupMenuItemImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            ignoreGroupMenuItemImplementation = new IgnoreGroupMenuItemImplementation(this.A04);
                            this.A0X = ignoreGroupMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A16 = obj;
                } catch (Exception e) {
                    this.A16 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A16 != AbstractC32261lZ.A03;
    }

    private boolean A0a() {
        int i;
        Boolean A00;
        IgnoreMessagesMenuItemImplementation ignoreMessagesMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A17 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            String A003 = AbstractC102362j4a.A00(0);
            c32381lm.A02("messaging.wellbeing.selfremediation.ignore.core.ignoremenuitem.IgnoreMessagesMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.ignoremenuitem.IgnoreMessagesMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC42804Ll5.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42804Ll5.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Capabilities capabilities = this.A0E;
                            ThreadSummary threadSummary = this.A09;
                            FbUserSession fbUserSession = this.A04;
                            if (IgnoreMessagesMenuItemImplementation.A01(fbUserSession, threadSummary, capabilities)) {
                                ignoreMessagesMenuItemImplementation = new IgnoreMessagesMenuItemImplementation(fbUserSession);
                                this.A0Y = ignoreMessagesMenuItemImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            ignoreMessagesMenuItemImplementation = new IgnoreMessagesMenuItemImplementation(this.A04);
                            this.A0Y = ignoreMessagesMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A17 = obj;
                } catch (Exception e) {
                    this.A17 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A17 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0026, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0b() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A18 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            String A002 = C5N8.A00(3);
            c32381lm.A02("messaging.wellbeing.selfremediation.restrict.threadmenuitem.RestrictThreadMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.threadmenuitem.RestrictThreadMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A002)) == null) && (A00 = AbstractC23416Bha.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23416Bha.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (RestrictThreadMenuItem.A02(this.A01, this.A04, this.A09, this.A0D, this.A0E)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A18 = obj;
                } catch (Exception e) {
                    this.A18 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A18 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0c() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A19 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.wellbeing.unknowncontact.messagerequests.inboxfolder.hidemenuitem.HideMessageRequestFolderMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A0A;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.inboxfolder.hidemenuitem.HideMessageRequestFolderMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.inboxfolder.WellbeingUnknowncontactMessagerequestsInboxfolderKillSwitch")) == null) && (AbstractC90584fZ.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC90584fZ.A01) == null)) {
                            A00 = AbstractC90584fZ.A00(c32381lm, A18, i);
                            if (A00 && HideMessageRequestFolderMenuItem.A01(this.A09, this.A0C)) {
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A19 = obj;
                } catch (Exception e) {
                    this.A19 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A19 != AbstractC32261lZ.A03;
    }

    @Override // X.C5KW
    public void AoO() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0B;
        c32381lm.A05("messaging.threadlist.threadmenuitem.ThreadMenuItemInterfaceSpec", "dismissDialogs");
        try {
            if (A0J()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.notify.mute.mutemenuitem.MuteMenuItemImplementation", "dismissDialogs");
                try {
                    try {
                        Context context = this.A01;
                        C65054Vlt.A14(context);
                        MuteNotificationsDialogFragment muteNotificationsDialogFragment = new C42925Lnl(context).A00;
                        if (muteNotificationsDialogFragment != null) {
                            muteNotificationsDialogFragment.A1Y();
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

    /* JADX WARN: Code restructure failed: missing block: B:198:0x056c, code lost:
    
        if (r6 != false) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x07eb, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L274;
     */
    @Override // X.C5KW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ArrayList CUl() {
        long j;
        int i;
        int i2;
        int i3;
        int i4;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0B;
        c32381lm.A05("messaging.threadlist.threadmenuitem.ThreadMenuItemInterfaceSpec", "getMenuItem");
        try {
            ArrayList A12 = AnonymousClass001.A12(A00());
            if (A0R()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadlist.threaditemmenu.core.pinmenuitem.PinMenuItemImplementation", "getMenuItem");
                try {
                    try {
                        A12.add(this.A0T.A01());
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (A0T()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadlist.threaditemmenu.core.unpinmenuitem.UnpinMenuItemImplementation", "getMenuItem");
                A12.add(this.A0U.A01());
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A04()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.bumpedthreads.unbumpmenuitem.UnbumpMenuItemImplementation", "getMenuItem");
                UnbumpMenuItemImplementation unbumpMenuItemImplementation = this.A0G;
                C43147LtX A00 = C43147LtX.A00();
                A00.A00 = 42;
                FbUserSession fbUserSession = unbumpMenuItemImplementation.A01;
                Context context = unbumpMenuItemImplementation.A00;
                if (KDD.A1Z(fbUserSession, context)) {
                    i3 = 2132041099;
                    if (KDA.A1Y(fbUserSession)) {
                        i3 = 2132041101;
                    }
                } else {
                    i3 = 2132041100;
                }
                C43147LtX.A04(context, A00, i3);
                if (KDA.A1Y(fbUserSession)) {
                    i4 = 2132041099;
                    if (KDA.A1Y(fbUserSession)) {
                        i4 = 2132041101;
                    }
                } else {
                    i4 = 2132041098;
                }
                C43147LtX.A03(context, A00, i4);
                A00.A06(((C25V) AbstractC213519w.A0l(unbumpMenuItemImplementation.A05)).A01(fbUserSession) ? EnumC34401pt.A1m : EnumC34401pt.A4n);
                C43084Lrm.A01(A00, "unbump", A12);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A03()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.bumpedthreads.bumpmenuitem.BumpMenuItemImplementation", "getMenuItem");
                BumpMenuItemImplementation bumpMenuItemImplementation = this.A0F;
                C43147LtX A002 = C43147LtX.A00();
                A002.A00 = 43;
                FbUserSession fbUserSession2 = bumpMenuItemImplementation.A01;
                Context context2 = bumpMenuItemImplementation.A00;
                if (KDA.A1Y(fbUserSession2)) {
                    i = 2132020013;
                    if (KDA.A1Y(fbUserSession2)) {
                        i = 2132020014;
                    }
                } else {
                    i = 2132020012;
                }
                C43147LtX.A04(context2, A002, i);
                if (KDA.A1Y(fbUserSession2)) {
                    i2 = 2132020010;
                    if (KDA.A1Y(fbUserSession2)) {
                        i2 = 2132020011;
                    }
                } else {
                    i2 = 2132020009;
                }
                C43147LtX.A03(context2, A002, i2);
                A002.A06(((C25V) AbstractC213519w.A0l(bumpMenuItemImplementation.A05)).A01(fbUserSession2) ? EnumC34401pt.A4c : EnumC34401pt.A5U);
                C43084Lrm.A01(A002, "bump", A12);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A0N()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadlist.threaditemmenu.core.archivemenuitem.ArchiveMenuItemImplementation", "getMenuItem");
                try {
                    try {
                        A12.add(ArchiveMenuItemImplementation.A00(this.A01, this.A04));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                }
            }
            if (A0U()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadlist.threaditemmenu.folders.unarchivemenuitem.unarchivemenuitemimplementation.UnarchiveMenuItemImplementation", "getMenuItem");
                A12.add(UnarchiveMenuItemImplementation.A00(this.A01));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A0Y()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.wellbeing.selfremediation.groupignore.menuitem.GroupIgnoreMenuItemImplementation", "getMenuItem");
                Context context3 = this.A01;
                C43147LtX A01 = C43147LtX.A01(context3);
                A01.A00 = 71;
                A01.A06(EnumC34401pt.A4d);
                C43147LtX.A04(context3, A01, 2132024624);
                C43147LtX.A03(context3, A01, 2132024623);
                C43084Lrm.A01(A01, "group_ignore", A12);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A09()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.integrity.frx.platformreport.platformreportmenuitem.PlatformReportMenuItemImplementation", "getMenuItem");
                Context context4 = this.A01;
                C43147LtX A012 = C43147LtX.A01(context4);
                A012.A00 = 15;
                A012.A06(EnumC34401pt.A1h);
                C43147LtX.A04(context4, A012, 2132040313);
                C43147LtX.A03(context4, A012, 2132040312);
                A12.add(C43084Lrm.A00(A012, "platform report"));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A05()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.pausechat.pausechatthreadmenuitem.PauseChatThreadMenuItemImplementation", "getMenuItem");
                PauseChatThreadMenuItemImplementation pauseChatThreadMenuItemImplementation = this.A0H;
                C43147LtX A003 = C43147LtX.A00();
                A003.A00 = 45;
                A003.A06(EnumC34401pt.A1l);
                Context context5 = pauseChatThreadMenuItemImplementation.A00;
                C43147LtX.A04(context5, A003, 2132035163);
                C43147LtX.A03(context5, A003, 2132035164);
                C43084Lrm.A01(A003, "PauseChat", A12);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A06()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.pausechat.unpausechatthreadmenuitem.UnpauseChatThreadMenuItemImplementation", "getMenuItem");
                UnpauseChatThreadMenuItemImplementation unpauseChatThreadMenuItemImplementation = this.A0I;
                C43147LtX A004 = C43147LtX.A00();
                A004.A00 = 46;
                A004.A06(EnumC34401pt.A1n);
                C43147LtX.A02(unpauseChatThreadMenuItemImplementation.A00, A004, KD9.A1T(unpauseChatThreadMenuItemImplementation.A02) ? 2132037511 : 2132041137);
                C43084Lrm.A01(A004, "UnpauseChat", A12);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A0L()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.publicchats.threadlist.invites.declineinvitethreadmenuitem.DeclineInviteThreadMenuItemImplementation", "getMenuItem");
                DeclineInviteThreadMenuItemImplementation declineInviteThreadMenuItemImplementation = this.A0Q;
                C43147LtX A005 = C43147LtX.A00();
                A005.A00 = 52;
                A005.A06(EnumC34401pt.A7I);
                C43147LtX.A02(declineInviteThreadMenuItemImplementation.A00, A005, 2132022400);
                C43084Lrm.A01(A005, "DeclineInvite", A12);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A0O()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadlist.threaditemmenu.core.deletemenuitem.DeleteMenuItemImplementation", "getMenuItem");
                A12.add(this.A0S.A01(this.A01));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A0Z()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.wellbeing.selfremediation.ignore.core.ignoregroupmenuitem.IgnoreGroupMenuItemImplementation", "getMenuItem");
                A12.add(this.A0X.A01(this.A01));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A07()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.groups.core.addmembersmenuitem.AddMembersMenuItemImplementation", "getMenuItem");
                AddMembersMenuItemImplementation addMembersMenuItemImplementation = this.A0J;
                Context context6 = this.A01;
                C43147LtX A013 = C43147LtX.A01(context6);
                A013.A00 = 36;
                A013.A06(EnumC34401pt.A3b);
                C13Y c13y = addMembersMenuItemImplementation.A00;
                AbstractC213619x.A1O(c13y);
                C43147LtX.A04(context6, A013, 2132018145);
                AbstractC213619x.A1O(c13y);
                C43147LtX.A03(context6, A013, 2132018145);
                A12.add(C43084Lrm.A00(A013, "add_members"));
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            try {
                if (A0V()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.threadlist.threaditemmenu.messenger.leavemenuitem.LeaveMenuItemImplementation", "getMenuItem");
                    try {
                        A12.add(LeaveMenuItemImplementation.A00(this.A01, this.A09));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e3) {
                        throw e3;
                    }
                }
                if (A0J()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.notify.mute.mutemenuitem.MuteMenuItemImplementation", "getMenuItem");
                    Context context7 = this.A01;
                    C43147LtX A014 = C43147LtX.A01(context7);
                    A014.A00 = 3;
                    A014.A06(EnumC34401pt.A16);
                    C43147LtX.A02(context7, A014, 2132029076);
                    A12.add(C43084Lrm.A00(A014, "mute"));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A0K()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.notify.mute.unmutemenuitem.UnmuteMenuItemImplementation", "getMenuItem");
                    Context context8 = this.A01;
                    C65054Vlt.A14(context8);
                    AbstractC57802wV.A03(context8, 131152);
                    C43147LtX A006 = C43147LtX.A00();
                    A006.A00 = 7;
                    A006.A06(EnumC34401pt.A17);
                    C43147LtX.A02(context8, A006, 2132029082);
                    A12.add(C43084Lrm.A00(A006, "unmute"));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A08()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.groups.core.creategroupwithmenuitem.CreateGroupWithMenuItemImplementation", "getMenuItem");
                    A12.add(this.A0K.A01(this.A01, this.A04, this.A09, this.A0D));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.chatheads.core.threadmenuitem.OpenChatHeadsMenuItemImplementation", "getMenuItem");
                    Context context9 = this.A01;
                    FbUserSession fbUserSession3 = this.A04;
                    C65054Vlt.A13(context9);
                    C65054Vlt.A14(fbUserSession3);
                    C42483Lcv c42483Lcv = new C42483Lcv(fbUserSession3);
                    C43147LtX A007 = C43147LtX.A00();
                    A007.A00 = 2;
                    A007.A06(EnumC34401pt.A1j);
                    C43147LtX.A04(context9, A007, c42483Lcv.A00());
                    C43147LtX.A03(context9, A007, c42483Lcv.A00());
                    C43084Lrm.A01(A007, "popout chathead", A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A0P()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.threadlist.threaditemmenu.core.markreadmenuitem.MarkReadMenuItemImplementation", "getMenuItem");
                    Context context10 = this.A01;
                    C43147LtX A015 = C43147LtX.A01(context10);
                    A015.A00 = 8;
                    A015.A06(EnumC34401pt.A2m);
                    C43147LtX.A04(context10, A015, 2132040308);
                    C43147LtX.A03(context10, A015, 2132040309);
                    A12.add(C43084Lrm.A00(A015, "mark read"));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A0Q()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.threadlist.threaditemmenu.core.markunreadmenuitem.MarkUnreadMenuItemImplementation", "getMenuItem");
                    Context context11 = this.A01;
                    C43147LtX A016 = C43147LtX.A01(context11);
                    A016.A00 = 9;
                    A016.A06(EnumC34401pt.A2l);
                    C43147LtX.A04(context11, A016, 2132040310);
                    C43147LtX.A03(context11, A016, 2132040311);
                    A12.add(C43084Lrm.A00(A016, "mark unread"));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A0H()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.nativepagereply.spam.spamfolder.menuitem.SpamMoveThreadMenuItem", "getMenuItem");
                    Context context12 = this.A01;
                    C65054Vlt.A13(context12);
                    String string = context12.getString(2132030831);
                    C43147LtX A008 = C43147LtX.A00();
                    A008.A00 = 75;
                    A008.A06(EnumC34401pt.A6Y);
                    A008.A07(string);
                    A008.A08(string);
                    A12.add(C43084Lrm.A00(A008, "spam_move_thread"));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A0b()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.selfremediation.restrict.threadmenuitem.RestrictThreadMenuItem", "getMenuItem");
                    A12.add(RestrictThreadMenuItem.A00(this.A01, this.A04, this.A09, this.A0D));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A0a()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.selfremediation.ignore.core.ignoremenuitem.IgnoreMessagesMenuItemImplementation", "getMenuItem");
                    A12.add(IgnoreMessagesMenuItemImplementation.A00(this.A01, this.A04, this.A09));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A0X()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.selfremediation.block.core.blockmessagesmenuitem.BlockMessagesMenuItemImplementation", "getMenuItem");
                    A12.add(this.A0W.A00(this.A09, this.A0D));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A0F()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.nativepagereply.core.integrity.pagebanmenuitem.PageBanMenuItemImplementation", "getMenuItem");
                    PageBanMenuItemImplementation pageBanMenuItemImplementation = this.A0O;
                    C174208jn c174208jn = (C174208jn) AbstractC21971Cx.A05(pageBanMenuItemImplementation.A02, 65565);
                    ThreadSummary threadSummary = pageBanMenuItemImplementation.A03;
                    User A03 = c174208jn.A03(threadSummary.A0f);
                    if (A03 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C43147LtX A009 = C43147LtX.A00();
                    A009.A00 = 34;
                    A009.A06(EnumC34401pt.A18);
                    Context context13 = pageBanMenuItemImplementation.A00;
                    boolean A1R = AbstractC213719y.A1R(A03.A00(), EnumC44682Qs.A04);
                    int i5 = AbstractC42111LOp.A00(threadSummary, A03) ? 2132040730 : 2132040534;
                    C43147LtX.A04(context13, A009, i5);
                    A009.A08(context13.getString(AbstractC42111LOp.A00(threadSummary, A03) ^ true ? 2132040531 : 2132040728, A03.A04()));
                    C43084Lrm.A01(A009, "page ban", A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A0G()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.nativepagereply.core.integrity.pageblockmenuitem.PageBlockMenuItemImplementation", "getMenuItem");
                    PageBlockMenuItemImplementation pageBlockMenuItemImplementation = this.A0P;
                    if (pageBlockMenuItemImplementation.A04 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C43147LtX A0010 = C43147LtX.A00();
                    A0010.A00 = 94;
                    A0010.A06(EnumC34401pt.A18);
                    User user = pageBlockMenuItemImplementation.A04;
                    EnumC44682Qs A0011 = user != null ? user.A00() : null;
                    EnumC44682Qs enumC44682Qs = EnumC44682Qs.A04;
                    A0010.A07(pageBlockMenuItemImplementation.A00.getString(AbstractC213719y.A1R(A0011, enumC44682Qs) ? 2132021546 : 2132021536));
                    User user2 = pageBlockMenuItemImplementation.A04;
                    A0010.A08(pageBlockMenuItemImplementation.A00.getString(AbstractC213719y.A1R(user2 != null ? user2.A00() : null, enumC44682Qs) ? 2132021546 : 2132021536));
                    C43084Lrm.A01(A0010, "page block", A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A0D()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.msys.thread.platypustoggle.platypustoggleinboxmenuitem.PlatypusToggleInboxMenuItem", "getMenuItem");
                    A12.add(this.A0N.A00());
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A0C()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.modularsync.mdcoretoggle.mdcoretoggleinboxmenuitem.MDCoreToggleInboxMenuItem", "getMenuItem");
                    A12.add(this.A0M.A01());
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A0B()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.modularsync.mdcoretoggle.mdcorethreadmetadatatoggleinboxmenuitem.MDCoreThreadMetadataToggleInboxMenuItem", "getMenuItem");
                    A12.add(this.A0L.A00());
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A0E()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.nativepagereply.biimthreadactionsystem.inboxmenuentrypoint.TASInboxMenuItem", "getMenuItem");
                    FbUserSession fbUserSession4 = this.A04;
                    Context context14 = this.A01;
                    ThreadSummary threadSummary2 = this.A09;
                    C65054Vlt.A13(fbUserSession4);
                    int A02 = KDB.A02(context14, threadSummary2);
                    String string2 = context14.getString(2132018139);
                    KH8 kh8 = new KH8();
                    ThreadKey threadKey = threadSummary2.A0f;
                    KH8.A00(EnumC82023cW1.IMPRESSION, KH9.THREADCELL_MENU_ENTRYPOINT, fbUserSession4, kh8, AbstractC23093Bab.A0v(threadKey), C5N9.A0v(threadKey));
                    C43147LtX A0012 = C43147LtX.A00();
                    A0012.A00 = 55;
                    A0012.A07(string2);
                    A0012.A08(string2);
                    A0012.A06(EnumC34401pt.A6y);
                    C43084Lrm.A01(A0012, "tas inbox menu entrypoint", A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(A02);
                }
                if (A0c()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.inboxfolder.hidemenuitem.HideMessageRequestFolderMenuItem", "getMenuItem");
                    Context context15 = this.A01;
                    C43147LtX A017 = C43147LtX.A01(context15);
                    A017.A00 = 63;
                    A017.A06(EnumC34401pt.A2s);
                    C43147LtX.A04(context15, A017, 2132040283);
                    C43147LtX.A03(context15, A017, 2132040284);
                    A12.add(C43084Lrm.A00(A017, "hide_message_request"));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A0I()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.newfriendbump.inboxfolder.hidemenuitem.HideNewFriendBumpOverflowFolderMenuItem", "getMenuItem");
                    Context context16 = this.A01;
                    C43147LtX A018 = C43147LtX.A01(context16);
                    A018.A00 = 93;
                    A018.A06(EnumC34401pt.A2s);
                    C43147LtX.A04(context16, A018, 2132034033);
                    C43147LtX.A03(context16, A018, 2132034034);
                    C43084Lrm.A01(A018, "hide_nfb_overflow_folder", A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A0M()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.threadlist.removefrominboxthreadmenuitem.RemoveFromInboxThreadMenuItemImplementation", "getMenuItem");
                    RemoveFromInboxThreadMenuItemImplementation removeFromInboxThreadMenuItemImplementation = this.A0R;
                    C43147LtX A0013 = C43147LtX.A00();
                    A0013.A00 = 67;
                    A0013.A06(EnumC34401pt.A1m);
                    C43147LtX.A02(removeFromInboxThreadMenuItemImplementation.A00, A0013, 2132037277);
                    C43084Lrm.A01(A0013, "RemoveFromInbox", A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A0A()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.marketplace.folder.hidemenuitem.HideMarketplaceFolderMenuItem", "getMenuItem");
                    Context context17 = this.A01;
                    C43147LtX A019 = C43147LtX.A01(context17);
                    A019.A00 = 79;
                    A019.A06(EnumC34401pt.A2s);
                    C43147LtX.A04(context17, A019, 2132040286);
                    C43147LtX.A03(context17, A019, 2132040285);
                    A12.add(C43084Lrm.A00(A019, "hide_marketplace_folder"));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A0W()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.threadlist.threaditemmenu.messenger.redleavemenuitem.RedLeaveMenuItemImplementation", "getMenuItem");
                    A12.add(RedLeaveMenuItemImplementation.A00(this.A01, this.A09));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A0S()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.threadlist.threaditemmenu.core.reddeletemenuitem.RedDeleteMenuItemImplementation", "getMenuItem");
                    A12.add(RedDeleteMenuItemImplementation.A00(this.A01, this.A04));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                while (A12.size() < A00()) {
                    A12.add(null);
                }
                return A12;
            } catch (Throwable th3) {
                th = th3;
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:172:0x0945, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L367;
     */
    @Override // X.C5KW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FMW(int i) {
        long j;
        Bundle bundle;
        ThreadKey threadKey;
        int i2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0B;
        c32381lm.A05("messaging.threadlist.threadmenuitem.ThreadMenuItemInterfaceSpec", "onMenuItemSelected");
        try {
            try {
                try {
                    if (i == 40) {
                        if (A0R()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.threadlist.threaditemmenu.core.pinmenuitem.PinMenuItemImplementation", "onMenuItemSelected");
                            this.A0T.A02(this.A04, this.A08, this.A09);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (i == 41) {
                        if (A0T()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.threadlist.threaditemmenu.core.unpinmenuitem.UnpinMenuItemImplementation", "onMenuItemSelected");
                            this.A0U.A02(this.A04, this.A08, this.A09);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    try {
                        try {
                            if (i == 42) {
                                if (A04()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.bumpedthreads.unbumpmenuitem.UnbumpMenuItemImplementation", "onMenuItemSelected");
                                    UnbumpMenuItemImplementation unbumpMenuItemImplementation = this.A0G;
                                    ThreadSummary threadSummary = unbumpMenuItemImplementation.A07;
                                    ThreadKey threadKey2 = threadSummary.A0f;
                                    boolean A1D = threadKey2.A1D();
                                    InboxTrackableItem inboxTrackableItem = unbumpMenuItemImplementation.A06;
                                    if (inboxTrackableItem != null && A1D) {
                                        HashMap A14 = AnonymousClass001.A14();
                                        A14.put("at", "unbump");
                                        C42032Eq.A00(unbumpMenuItemImplementation.A01).A05(inboxTrackableItem, "longpressinbox:unbump", A14);
                                    }
                                    C49042fj A0E = KDD.A0E(unbumpMenuItemImplementation.A01);
                                    long A0w = threadKey2.A0w();
                                    String str = null;
                                    C3B6 Atd = A0E.mMailboxApiHandleMetaProvider.Atd(0);
                                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                                    C3B6.A01(A04, Atd, new KHQ(A0E, A04, 13, A0w), false);
                                    A04.A09(AbstractC213719y.A10(unbumpMenuItemImplementation.A03));
                                    A04.GTh(C39812KEb.A00(unbumpMenuItemImplementation, 20));
                                    if (A1D) {
                                        C24p c24p = unbumpMenuItemImplementation.A08;
                                        AbstractC213619x.A1O(unbumpMenuItemImplementation.A04);
                                        FbUserSession fbUserSession = unbumpMenuItemImplementation.A01;
                                        ThreadKey threadKey3 = threadSummary.A0d;
                                        if (threadKey3 != null) {
                                            str = threadKey3.A0z();
                                        }
                                        CommunityMessagingLoggerModel communityMessagingLoggerModel = new CommunityMessagingLoggerModel(null, null, str, KD9.A0h(threadSummary), KD9.A0g(threadSummary), null, "channel_item", c24p == C24p.A0A ? "messenger_inbox" : "channel_list", "hide_shortcut", null, null, null);
                                        C65054Vlt.A13(fbUserSession);
                                        KDG.A02(null, fbUserSession, communityMessagingLoggerModel, "long_press");
                                    } else if (AbstractC53152nE.A06(threadSummary)) {
                                        AbstractC213619x.A1O(unbumpMenuItemImplementation.A02);
                                        FbUserSession fbUserSession2 = unbumpMenuItemImplementation.A01;
                                        long j2 = unbumpMenuItemImplementation.A07.A0f.A04;
                                        C65054Vlt.A13(fbUserSession2);
                                        KDJ.A03(EnumC39854KFu.A0M, fbUserSession2, Long.valueOf(j2), SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER, 2, 97, 2);
                                    }
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            }
                            if (i == 43) {
                                if (A03()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.bumpedthreads.bumpmenuitem.BumpMenuItemImplementation", "onMenuItemSelected");
                                    BumpMenuItemImplementation bumpMenuItemImplementation = this.A0F;
                                    ThreadSummary threadSummary2 = bumpMenuItemImplementation.A07;
                                    ThreadKey threadKey4 = threadSummary2.A0f;
                                    boolean A1D2 = threadKey4.A1D();
                                    InboxTrackableItem inboxTrackableItem2 = bumpMenuItemImplementation.A06;
                                    if (inboxTrackableItem2 != null && A1D2) {
                                        HashMap A142 = AnonymousClass001.A14();
                                        A142.put("at", "bump");
                                        C42032Eq.A00(bumpMenuItemImplementation.A01).A05(inboxTrackableItem2, "longpressinbox:bump", A142);
                                    }
                                    FbUserSession fbUserSession3 = bumpMenuItemImplementation.A01;
                                    C49042fj A0E2 = KDD.A0E(fbUserSession3);
                                    long A0w2 = threadKey4.A0w();
                                    String str2 = null;
                                    C3B6 Atd2 = A0E2.mMailboxApiHandleMetaProvider.Atd(0);
                                    MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd2);
                                    C3B6.A01(A042, Atd2, new KHQ(A0E2, A042, 4, A0w2), false);
                                    A042.A09(AbstractC213719y.A10(bumpMenuItemImplementation.A03));
                                    A042.GTh(C39812KEb.A00(bumpMenuItemImplementation, 17));
                                    if (A1D2) {
                                        AbstractC213619x.A1O(bumpMenuItemImplementation.A04);
                                        ThreadKey threadKey5 = threadSummary2.A0d;
                                        if (threadKey5 != null) {
                                            str2 = threadKey5.A0z();
                                        }
                                        CommunityMessagingLoggerModel communityMessagingLoggerModel2 = new CommunityMessagingLoggerModel(null, null, str2, KD9.A0h(threadSummary2), KD9.A0g(threadSummary2), null, "channel_item", "channel_list", "add_to_shortcut", null, null, null);
                                        C65054Vlt.A13(fbUserSession3);
                                        KDG.A02(null, fbUserSession3, communityMessagingLoggerModel2, "long_press");
                                    } else if (AbstractC53152nE.A06(threadSummary2)) {
                                        AbstractC213619x.A1O(bumpMenuItemImplementation.A02);
                                        long j3 = bumpMenuItemImplementation.A07.A0f.A04;
                                        C65054Vlt.A13(fbUserSession3);
                                        KDJ.A03(EnumC39854KFu.A0M, fbUserSession3, Long.valueOf(j3), SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER, 2, 97, 2);
                                    }
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            }
                            if (i == 1) {
                                if (A0N()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.threadlist.threaditemmenu.core.archivemenuitem.ArchiveMenuItemImplementation", "onMenuItemSelected");
                                    try {
                                        try {
                                            ArchiveMenuItemImplementation.A01(this.A01, this.A03, this.A04, this.A08, this.A09, this.A0C);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th) {
                                            th = th;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                            }
                            if (i == 35) {
                                if (A0U()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.threadlist.threaditemmenu.folders.unarchivemenuitem.unarchivemenuitemimplementation.UnarchiveMenuItemImplementation", "onMenuItemSelected");
                                    UnarchiveMenuItemImplementation.A01(this.A01, this.A03, this.A04, this.A09);
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            }
                            if (i == 71) {
                                if (A0Y()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.wellbeing.selfremediation.groupignore.menuitem.GroupIgnoreMenuItemImplementation", "onMenuItemSelected");
                                    Context context = this.A01;
                                    ThreadSummary threadSummary3 = this.A09;
                                    AbstractC06590Wk abstractC06590Wk = this.A03;
                                    FbUserSession fbUserSession4 = this.A04;
                                    AbstractC213819z.A1G(context, threadSummary3, abstractC06590Wk, fbUserSession4);
                                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                                    Bundle A06 = AnonymousClass001.A06();
                                    A06.putParcelable("param", new OpaqueParcelable(threadSummary3));
                                    GroupIgnoreNuxFragment groupIgnoreNuxFragment = new GroupIgnoreNuxFragment();
                                    groupIgnoreNuxFragment.setArguments(A06);
                                    if (C0AN.A01(abstractC06590Wk) && (bundle = groupIgnoreNuxFragment.mArguments) != null) {
                                        GroupIgnoreNuxFragment.A03(bundle, groupIgnoreNuxFragment);
                                        C57742wP A00 = C57742wP.A00();
                                        FbUserSession A08 = AbstractC23098Bag.A08(groupIgnoreNuxFragment);
                                        FbSharedPreferences A0U = AbstractC213719y.A0U(A00);
                                        C21391Aa c21391Aa = C1ES.A1b;
                                        if (A0U.BJQ(c21391Aa, true)) {
                                            groupIgnoreNuxFragment.A1V(abstractC06590Wk, "GROUP_IGNORE_NUX_FRAGMENT");
                                            AbstractC213619x.A1M(AbstractC213819z.A0F(A00), c21391Aa, false);
                                            ThreadSummary threadSummary4 = groupIgnoreNuxFragment.A01;
                                            if (threadSummary4 != null && (threadKey = threadSummary4.A0f) != null) {
                                                C71993kC c71993kC = groupIgnoreNuxFragment.A00;
                                                if (c71993kC == null) {
                                                    c71993kC = (C71993kC) C57762wR.A01(131197);
                                                }
                                                groupIgnoreNuxFragment.A00 = c71993kC;
                                                if (c71993kC != null) {
                                                    C65054Vlt.A17(A08, 0);
                                                    InterfaceC07190bl A5e = C1Oh.A00(A08).A5e("ignore_nux_shown");
                                                    if (A5e.isSampled()) {
                                                        KD9.A1I(A5e, "ignore_nux_shown");
                                                        int ordinal = threadKey.A07.ordinal();
                                                        if (ordinal != 1) {
                                                            i2 = 4;
                                                            if (ordinal != 8) {
                                                                i2 = 0;
                                                            }
                                                        } else {
                                                            i2 = 1;
                                                        }
                                                        C5N9.A1L(A5e, "thread_type", i2);
                                                        KDB.A1A(A5e, "long_press");
                                                    }
                                                }
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                    }
                                    ((C43054LrE) AbstractC21971Cx.A06(fbUserSession4, 131286)).A03(AbstractC213519w.A0K(threadSummary3));
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            }
                            try {
                                try {
                                    if (i == 15) {
                                        if (A09()) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.integrity.frx.platformreport.platformreportmenuitem.PlatformReportMenuItemImplementation", "onMenuItemSelected");
                                            PlatformReportMenuItemImplementation.A00(this.A01, this.A03, this.A04, this.A09, this.A0D);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                    }
                                    if (i == 45) {
                                        if (A05()) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.communitymessaging.pausechat.pausechatthreadmenuitem.PauseChatThreadMenuItemImplementation", "onMenuItemSelected");
                                            PauseChatThreadMenuItemImplementation pauseChatThreadMenuItemImplementation = this.A0H;
                                            ThreadSummary threadSummary5 = pauseChatThreadMenuItemImplementation.A03;
                                            ThreadKey threadKey6 = threadSummary5.A0f;
                                            if (threadKey6.A1D()) {
                                                KDG A01 = KDG.A01();
                                                FbUserSession fbUserSession5 = pauseChatThreadMenuItemImplementation.A02;
                                                ThreadKey threadKey7 = threadSummary5.A0d;
                                                String A0z = threadKey7 != null ? threadKey7.A0z() : null;
                                                long j4 = threadSummary5.A08;
                                                A01.A05(fbUserSession5, new CommunityMessagingLoggerModel(null, null, A0z, String.valueOf(j4), threadKey6.A0z(), null, "pause_chat_button", "channel_list_menu", "pause_chat_initiated", null, null, null));
                                                AbstractC06590Wk abstractC06590Wk2 = pauseChatThreadMenuItemImplementation.A01;
                                                String str3 = threadSummary5.A1o;
                                                if (str3 == null) {
                                                    throw AnonymousClass001.A0Q();
                                                }
                                                PauseChatBottomSheet.A03(abstractC06590Wk2, new PauseChatBottomSheetParams(threadKey6, str3, String.valueOf(threadKey7 != null ? threadKey7.A0z() : null), "channel_list_menu", j4));
                                            } else {
                                                FbUserSession fbUserSession6 = pauseChatThreadMenuItemImplementation.A02;
                                                Lf6 lf6 = new Lf6(fbUserSession6, "thread_menu");
                                                Context context2 = pauseChatThreadMenuItemImplementation.A00;
                                                ThreadSummary threadSummary6 = pauseChatThreadMenuItemImplementation.A03;
                                                lf6.A00(context2, threadSummary6);
                                                if (AbstractC53152nE.A08(threadSummary6)) {
                                                    KDB.A0n().A0J(fbUserSession6, "messenger_inbox", AbstractC23092Baa.A00(40), threadSummary6.A0f.A04);
                                                }
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                    }
                                    if (i == 46) {
                                        if (A06()) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.communitymessaging.pausechat.unpausechatthreadmenuitem.UnpauseChatThreadMenuItemImplementation", "onMenuItemSelected");
                                            UnpauseChatThreadMenuItemImplementation unpauseChatThreadMenuItemImplementation = this.A0I;
                                            ThreadSummary threadSummary7 = unpauseChatThreadMenuItemImplementation.A02;
                                            ThreadKey threadKey8 = threadSummary7.A0f;
                                            if (threadKey8.A1D()) {
                                                KDG.A01().A05(unpauseChatThreadMenuItemImplementation.A01, new CommunityMessagingLoggerModel(null, null, String.valueOf(threadSummary7.A0d), KD9.A0h(threadSummary7), threadKey8.toString(), null, "resume_chat_button", "channel_list_menu", "resume_chat_initiated", null, null, null));
                                            }
                                            C42949LoJ c42949LoJ = new C42949LoJ("thread_menu");
                                            FbUserSession fbUserSession7 = unpauseChatThreadMenuItemImplementation.A01;
                                            c42949LoJ.A02(unpauseChatThreadMenuItemImplementation.A00, fbUserSession7, threadSummary7);
                                            if (AbstractC53152nE.A08(threadSummary7)) {
                                                KDB.A0n().A0K(fbUserSession7, "messenger_inbox", AbstractC23092Baa.A00(40), threadKey8.A04);
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                    }
                                    if (i == 52) {
                                        if (A0L()) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.publicchats.threadlist.invites.declineinvitethreadmenuitem.DeclineInviteThreadMenuItemImplementation", "onMenuItemSelected");
                                            DeclineInviteThreadMenuItemImplementation declineInviteThreadMenuItemImplementation = this.A0Q;
                                            KDJ kdj = KDJ.A00;
                                            FbUserSession fbUserSession8 = declineInviteThreadMenuItemImplementation.A01;
                                            ThreadSummary threadSummary8 = declineInviteThreadMenuItemImplementation.A02;
                                            long j5 = threadSummary8.A0f.A04;
                                            kdj.A0T(fbUserSession8, "messenger_inbox:thread_list", j5);
                                            C41630Kyy c41630Kyy = (C41630Kyy) AbstractC21971Cx.A05(fbUserSession8, 131353);
                                            Long valueOf = Long.valueOf(j5);
                                            android.net.Uri uri = threadSummary8.A0Q;
                                            c41630Kyy.A03(null, valueOf, uri != null ? uri.toString() : null, "messenger_inbox:thread_list", 3);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                    }
                                    if (i == 33) {
                                        if (A0O()) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.threadlist.threaditemmenu.core.deletemenuitem.DeleteMenuItemImplementation", "onMenuItemSelected");
                                            try {
                                                try {
                                                    this.A0S.A02(this.A01, this.A03, this.A04, this.A05, this.A09, this.A0C);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    j = 4;
                                                }
                                            } catch (Exception e2) {
                                                throw e2;
                                            }
                                        }
                                    }
                                    try {
                                        try {
                                            if (i == 22) {
                                                if (A0Z()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.wellbeing.selfremediation.ignore.core.ignoregroupmenuitem.IgnoreGroupMenuItemImplementation", "onMenuItemSelected");
                                                    this.A0X.A02(this.A03, this.A09);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 36) {
                                                if (A07()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.groups.core.addmembersmenuitem.AddMembersMenuItemImplementation", "onMenuItemSelected");
                                                    this.A0J.A00(this.A01, this.A02, this.A09);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 4) {
                                                if (A0V()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.threadlist.threaditemmenu.messenger.leavemenuitem.LeaveMenuItemImplementation", "onMenuItemSelected");
                                                    this.A0V.A01(this.A01, this.A03, this.A04, this.A09);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 3) {
                                                if (A0J()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.notify.mute.mutemenuitem.MuteMenuItemImplementation", "onMenuItemSelected");
                                                    MuteMenuItemImplementation.A00(this.A01, this.A03, this.A04, this.A08, this.A09);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 7) {
                                                if (A0K()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.notify.mute.unmutemenuitem.UnmuteMenuItemImplementation", "onMenuItemSelected");
                                                    UnmuteMenuItemImplementation.A00(this.A01, this.A03, this.A04, this.A08, this.A09);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 38) {
                                                if (A08()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.groups.core.creategroupwithmenuitem.CreateGroupWithMenuItemImplementation", "onMenuItemSelected");
                                                    this.A0K.A02(this.A01, this.A04, this.A09, this.A0D);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 2) {
                                                if (A02()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.chatheads.core.threadmenuitem.OpenChatHeadsMenuItemImplementation", "onMenuItemSelected");
                                                    Context context3 = this.A01;
                                                    ThreadSummary threadSummary9 = this.A09;
                                                    AbstractC06590Wk abstractC06590Wk3 = this.A03;
                                                    FbUserSession fbUserSession9 = this.A04;
                                                    KDC.A1M(context3, threadSummary9, abstractC06590Wk3, fbUserSession9);
                                                    C42839Lli c42839Lli = (C42839Lli) C57822wX.A01(131164);
                                                    ThreadKey A0K = AbstractC213519w.A0K(threadSummary9);
                                                    int A07 = AbstractC166108Oq.A07(A0K);
                                                    C13Y c13y = c42839Lli.A01;
                                                    if (AbstractC166118Or.A0R(c13y).isMarkerOn(5512986, A07)) {
                                                        C42839Lli.A00(c42839Lli, A07);
                                                        AbstractC166118Or.A0R(c13y).markerEnd(5512986, A07, (short) 10086);
                                                    }
                                                    AbstractC166118Or.A0R(c13y).markerStart(5512986, A07);
                                                    AbstractC166118Or.A0R(c13y).markerAnnotate(5512986, A07, "thread_type", A0K.A07.name());
                                                    AbstractC166118Or.A0R(c13y).markerAnnotate(5512986, A07, "entrypoint", "CHAT_HEADS_MENU");
                                                    synchronized (c42839Lli) {
                                                        RunnableC44130MRp runnableC44130MRp = new RunnableC44130MRp(c42839Lli, A07);
                                                        c42839Lli.A02.put(Integer.valueOf(A07), runnableC44130MRp);
                                                        KDB.A0F(c42839Lli.A00).A07(runnableC44130MRp, 30000L);
                                                    }
                                                    ((C39833KEx) AbstractC57802wV.A03(context3, 131104)).A03(new C43628M7z(context3, abstractC06590Wk3, fbUserSession9, c42839Lli, threadSummary9), threadSummary9);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 8) {
                                                if (A0P()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.threadlist.threaditemmenu.core.markreadmenuitem.MarkReadMenuItemImplementation", "onMenuItemSelected");
                                                    FbUserSession fbUserSession10 = this.A04;
                                                    ThreadSummary threadSummary10 = this.A09;
                                                    AbstractC213719y.A1I(fbUserSession10, threadSummary10, this.A03);
                                                    C8TG.A03(threadSummary10, (C8TG) AbstractC21971Cx.A06(fbUserSession10, 66160), true);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 9) {
                                                if (A0Q()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.threadlist.threaditemmenu.core.markunreadmenuitem.MarkUnreadMenuItemImplementation", "onMenuItemSelected");
                                                    ThreadSummary threadSummary11 = this.A09;
                                                    FbUserSession fbUserSession11 = this.A04;
                                                    C65054Vlt.A13(threadSummary11);
                                                    C65054Vlt.A14(fbUserSession11);
                                                    C8TG.A03(threadSummary11, (C8TG) AbstractC21971Cx.A06(fbUserSession11, 66160), false);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 75) {
                                                if (A0H()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.nativepagereply.spam.spamfolder.menuitem.SpamMoveThreadMenuItem", "onMenuItemSelected");
                                                    SpamMoveThreadMenuItem.A00(this.A01, this.A03, this.A04, this.A09);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 39) {
                                                if (A0b()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.wellbeing.selfremediation.restrict.threadmenuitem.RestrictThreadMenuItem", "onMenuItemSelected");
                                                    RestrictThreadMenuItem.A01(this.A01, this.A03, this.A04, this.A09, this.A0D);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 20) {
                                                if (A0a()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.wellbeing.selfremediation.ignore.core.ignoremenuitem.IgnoreMessagesMenuItemImplementation", "onMenuItemSelected");
                                                    this.A0Y.A02(this.A03, this.A09);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 10) {
                                                if (A0X()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.wellbeing.selfremediation.block.core.blockmessagesmenuitem.BlockMessagesMenuItemImplementation", "onMenuItemSelected");
                                                    this.A0W.A01(this.A03, this.A09, this.A0D);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 34) {
                                                if (A0F()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.nativepagereply.core.integrity.pagebanmenuitem.PageBanMenuItemImplementation", "onMenuItemSelected");
                                                    PageBanMenuItemImplementation pageBanMenuItemImplementation = this.A0O;
                                                    FbUserSession fbUserSession12 = pageBanMenuItemImplementation.A02;
                                                    C174208jn c174208jn = (C174208jn) AbstractC21971Cx.A05(fbUserSession12, 65565);
                                                    ThreadSummary threadSummary12 = pageBanMenuItemImplementation.A03;
                                                    User A03 = c174208jn.A03(threadSummary12.A0f);
                                                    if (A03 == null) {
                                                        throw AnonymousClass001.A0Q();
                                                    }
                                                    C43150Lta.A02(pageBanMenuItemImplementation.A01, fbUserSession12, threadSummary12, EnumC41834L6p.A0F, new C43150Lta(pageBanMenuItemImplementation.A00), A03);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 94) {
                                                if (A0G()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.nativepagereply.core.integrity.pageblockmenuitem.PageBlockMenuItemImplementation", "onMenuItemSelected");
                                                    PageBlockMenuItemImplementation pageBlockMenuItemImplementation = this.A0P;
                                                    User user = pageBlockMenuItemImplementation.A04;
                                                    if (user == null) {
                                                        throw AnonymousClass001.A0Q();
                                                    }
                                                    C43150Lta.A02(pageBlockMenuItemImplementation.A01, pageBlockMenuItemImplementation.A02, pageBlockMenuItemImplementation.A03, EnumC41834L6p.A0F, new C43150Lta(pageBlockMenuItemImplementation.A00), user);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 47) {
                                                if (A0D()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.msys.thread.platypustoggle.platypustoggleinboxmenuitem.PlatypusToggleInboxMenuItem", "onMenuItemSelected");
                                                    PlatypusToggleInboxMenuItem platypusToggleInboxMenuItem = this.A0N;
                                                    ((LgY) AbstractC213519w.A0l(platypusToggleInboxMenuItem.A02)).A00(platypusToggleInboxMenuItem.A00, platypusToggleInboxMenuItem.A01, AbstractC213519w.A0K(platypusToggleInboxMenuItem.A03), false);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 96) {
                                                if (A0C()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.modularsync.mdcoretoggle.mdcoretoggleinboxmenuitem.MDCoreToggleInboxMenuItem", "onMenuItemSelected");
                                                    this.A0M.A02();
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 97) {
                                                if (A0B()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.modularsync.mdcoretoggle.mdcorethreadmetadatatoggleinboxmenuitem.MDCoreThreadMetadataToggleInboxMenuItem", "onMenuItemSelected");
                                                    this.A0L.A01();
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 55) {
                                                if (A0E()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.nativepagereply.biimthreadactionsystem.inboxmenuentrypoint.TASInboxMenuItem", "onMenuItemSelected");
                                                    Context context4 = this.A01;
                                                    ThreadSummary threadSummary13 = this.A09;
                                                    AbstractC06590Wk abstractC06590Wk4 = this.A03;
                                                    FbUserSession fbUserSession13 = this.A04;
                                                    AbstractC213819z.A1G(context4, threadSummary13, abstractC06590Wk4, fbUserSession13);
                                                    KH8 kh8 = new KH8();
                                                    ThreadKey threadKey9 = threadSummary13.A0f;
                                                    KH8.A00(EnumC82023cW1.CLICK, KH9.THREADCELL_MENU_ENTRYPOINT, fbUserSession13, kh8, AbstractC23093Bab.A0v(threadKey9), C5N9.A0v(threadKey9));
                                                    new C90574fY().A02(context4, abstractC06590Wk4, fbUserSession13, threadKey9, "thread_cell");
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 63) {
                                                if (A0c()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.inboxfolder.hidemenuitem.HideMessageRequestFolderMenuItem", "onMenuItemSelected");
                                                    HideMessageRequestFolderMenuItem.A00(this.A04, this.A09);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 93) {
                                                if (A0I()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.newfriendbump.inboxfolder.hidemenuitem.HideNewFriendBumpOverflowFolderMenuItem", "onMenuItemSelected");
                                                    FbUserSession fbUserSession14 = this.A04;
                                                    C65054Vlt.A0w(fbUserSession14);
                                                    C41611Kyf c41611Kyf = (C41611Kyf) AbstractC21971Cx.A06(fbUserSession14, 115338);
                                                    C3B6 Atd3 = c41611Kyf.mMailboxApiHandleMetaProvider.Atd(0);
                                                    MailboxFutureImpl A043 = AbstractC61763Ao.A04(Atd3);
                                                    C3B6.A01(A043, Atd3, KF8.A01(c41611Kyf, A043, 11), false);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 67) {
                                                if (A0M()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.publicchats.threadlist.removefrominboxthreadmenuitem.RemoveFromInboxThreadMenuItemImplementation", "onMenuItemSelected");
                                                    RemoveFromInboxThreadMenuItemImplementation removeFromInboxThreadMenuItemImplementation = this.A0R;
                                                    C57762wR A0L = AbstractC166118Or.A0L();
                                                    String str4 = removeFromInboxThreadMenuItemImplementation.A02.A1o;
                                                    Context context5 = removeFromInboxThreadMenuItemImplementation.A00;
                                                    KE9 A02 = C72Y.A02(context5, (MigColorScheme) C5NA.A0q(A0L));
                                                    A02.A0P(context5.getResources().getString(2132037276));
                                                    A02.A0K((str4 == null || str4.length() != 0) ? context5.getResources().getString(2132037273) : context5.getResources().getString(2132037272, str4));
                                                    DialogInterfaceOnClickListenerC43295LwD.A02(A02, context5.getResources().getString(2132037275), removeFromInboxThreadMenuItemImplementation, 76);
                                                    A02.A0I(DialogInterfaceOnClickListenerC43278Lvv.A00, context5.getResources().getString(2132037274));
                                                    DialogInterfaceC65174Vo0 A0L2 = A02.A0L();
                                                    A0L2.setOnShowListener(new DialogInterfaceOnShowListenerC43302LwK(A0L2, A0L, 8));
                                                    A0L2.show();
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 79) {
                                                if (A0A()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.marketplace.folder.hidemenuitem.HideMarketplaceFolderMenuItem", "onMenuItemSelected");
                                                    HideMarketplaceFolderMenuItem.A00(this.A04);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 80) {
                                                if (A0W()) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.threadlist.threaditemmenu.messenger.redleavemenuitem.RedLeaveMenuItemImplementation", "onMenuItemSelected");
                                                    RedLeaveMenuItemImplementation.A01(this.A01, this.A03, this.A04, this.A09);
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            } else if (i == 81 && A0S()) {
                                                A18.getAndIncrement();
                                                c32381lm.A04("messaging.threadlist.threaditemmenu.core.reddeletemenuitem.RedDeleteMenuItemImplementation", "onMenuItemSelected");
                                                try {
                                                    try {
                                                        RedDeleteMenuItemImplementation.A01(this.A01, this.A03, this.A04, this.A05, this.A09, this.A0C);
                                                        AbstractC213819z.A0j();
                                                        C15700sj.A0U(2);
                                                    } catch (Exception e3) {
                                                        throw e3;
                                                    }
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    j = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(j, 820237276);
                                                    }
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e4) {
                                        throw e4;
                                    }
                                } catch (Exception e5) {
                                    throw e5;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e6) {
                            throw e6;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Throwable th7) {
                    th = th7;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e7) {
                throw e7;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
