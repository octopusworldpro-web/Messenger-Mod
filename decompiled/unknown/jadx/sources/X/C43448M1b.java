package X;

import android.content.Context;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.plugins.channellist.channelcreationprominentmenu.ChannelCreationProminentMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.channellist.communityinfoentrypoint.CommunityInfoEntrypointImplementation;
import com.facebook.messaging.communitymessaging.plugins.channellist.communityinviteentrypoint.CommunityInviteEntrypointImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.bulkhidemenuitem.CommunitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.navbarmenuitem.CommunitiesChatsDrawerFolderSectionMenuItemImplementation;
import com.facebook.messaging.cuckoo.plugins.folder.navbarmenuitem.NavBarMenuItemImplementation;
import com.facebook.messaging.cuckoo.thirdpartychats.mvvm.model.ThirdPartyAppsSettingsRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadlist.multiselect.broadcast.MultiSelectBroadcastReceiver$BulkActionsConfig;
import com.facebook.messaging.threadlist.multiselect.plugins.folder.bulkdeletemenuitem.BulkDeleteMenuItemImplementation;
import com.facebook.messaging.threadlist.multiselect.plugins.folder.bulkreadmenuitem.BulkReadMenuItemImplementation;
import com.facebook.messaging.threadlist.multiselect.plugins.folder.bulkunarchivemenuitem.BulkUnarchiveMenuItemImplementation;
import com.facebook.messaging.threadlist.multiselect.plugins.folder.bulkunreadmenuitem.BulkUnreadMenuItemImplementation;
import com.facebook.messaging.threadlist.multiselect.plugins.folder.multiselectmenuitem.MultiSelectMenuItemImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.M1b, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43448M1b implements C4I9 {
    public int A00;
    public Context A01;
    public AbstractC05150Pl A02;
    public AbstractC06590Wk A03;
    public FbUserSession A04;
    public InterfaceC27360Dr9 A05;
    public InterfaceC164068Fv A06;
    public LY0 A07;
    public ThreadKey A08;
    public C32371ll A09;
    public C32381lm A0A;
    public MultiSelectBroadcastReceiver$BulkActionsConfig A0B;
    public C24p A0C;
    public EnumC21941Cr A0D;
    public ParcelableSecondaryData A0E;
    public C36281tz A0F;
    public ChannelCreationProminentMenuItemImplementation A0G;
    public CommunityInfoEntrypointImplementation A0H;
    public CommunityInviteEntrypointImplementation A0I;
    public CommunitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation A0J;
    public CommunitiesChatsDrawerFolderSectionMenuItemImplementation A0K;
    public NavBarMenuItemImplementation A0L;
    public com.facebook.messaging.marketplace.plugins.folder.navbarmenuitem.NavBarMenuItemImplementation A0M;
    public BulkDeleteMenuItemImplementation A0N;
    public BulkReadMenuItemImplementation A0O;
    public BulkUnarchiveMenuItemImplementation A0P;
    public BulkUnreadMenuItemImplementation A0Q;
    public MultiSelectMenuItemImplementation A0R;
    public Object A0S;
    public Object A0T;
    public Object A0U;
    public Object A0V;
    public Object A0W;
    public Object A0X;
    public Object A0Y;
    public Object A0Z;
    public Object A0a;
    public Object A0b;
    public Object A0c;
    public Object A0d;

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    private int A00() {
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A01 = A01();
            int i3 = A01;
            if (A03()) {
                i3 = A01 + 1;
            }
            int i4 = i3;
            if (A09()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A0B()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A08()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A0A()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A07()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A0C()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A02()) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A06()) {
                i11 = i10 + 1;
            }
            int i12 = i11;
            if (A05()) {
                i12 = i11 + 1;
            }
            int i13 = i12;
            if (A04()) {
                i13 = i12 + 1;
            }
            this.A00 = i13;
            i2 = i13;
        }
        return i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0092, code lost:
    
        if (X.C43120Lsr.A01(java.lang.Long.valueOf(r4), java.lang.Long.parseLong(r0.A07)) == true) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        Boolean A00;
        C42015LKs c42015LKs;
        ChannelCreationProminentMenuItemImplementation channelCreationProminentMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0S == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.channellist.channelcreationprominentmenu.ChannelCreationProminentMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channellist.channelcreationprominentmenu.ChannelCreationProminentMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch")) == null) && (A00 = C2u2.A00((i = AbstractC32261lZ.A00))) == null) ? C2u2.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            EnumC21941Cr enumC21941Cr = this.A0D;
                            ParcelableSecondaryData parcelableSecondaryData = this.A0E;
                            Context context = this.A01;
                            C36281tz c36281tz = this.A0F;
                            FbUserSession fbUserSession = this.A04;
                            C65054Vlt.A17(enumC21941Cr, 0);
                            C5NA.A19(1, parcelableSecondaryData, context, c36281tz);
                            C65054Vlt.A0x(fbUserSession);
                            CommunityExtraData communityExtraData = (CommunityExtraData) ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null);
                            if (communityExtraData != null) {
                                long j = communityExtraData.A00;
                                CommunityExtraData communityExtraData2 = (CommunityExtraData) ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null);
                                if (communityExtraData2 != null) {
                                }
                                if (enumC21941Cr == EnumC21941Cr.A0F) {
                                    Long valueOf = Long.valueOf(j);
                                    if (KD9.A0M(KD9.A0D(fbUserSession)).A00(0, valueOf.longValue()) || KD9.A0M(KD9.A0D(fbUserSession)).A00(32, valueOf.longValue())) {
                                        C42015LKs c42015LKs2 = (C42015LKs) c36281tz.A03(null, C42015LKs.class);
                                        if (AbstractC42056LMk.A00(Integer.valueOf(c42015LKs2 != null ? c42015LKs2.A00 : 0)) != C0PC.A01 && ((c42015LKs = (C42015LKs) c36281tz.A03(null, C42015LKs.class)) == null || !c42015LKs.A04)) {
                                            InterfaceC164068Fv interfaceC164068Fv = this.A06;
                                            AbstractC213819z.A1G(parcelableSecondaryData, interfaceC164068Fv, fbUserSession, context);
                                            channelCreationProminentMenuItemImplementation = new ChannelCreationProminentMenuItemImplementation();
                                            channelCreationProminentMenuItemImplementation.A03 = parcelableSecondaryData;
                                            channelCreationProminentMenuItemImplementation.A02 = interfaceC164068Fv;
                                            channelCreationProminentMenuItemImplementation.A00 = context;
                                            channelCreationProminentMenuItemImplementation.A01 = fbUserSession;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A0G = channelCreationProminentMenuItemImplementation;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                    }
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            ParcelableSecondaryData parcelableSecondaryData2 = this.A0E;
                            InterfaceC164068Fv interfaceC164068Fv2 = this.A06;
                            FbUserSession fbUserSession2 = this.A04;
                            Context context2 = this.A01;
                            AbstractC213819z.A1G(parcelableSecondaryData2, interfaceC164068Fv2, fbUserSession2, context2);
                            channelCreationProminentMenuItemImplementation = new ChannelCreationProminentMenuItemImplementation();
                            channelCreationProminentMenuItemImplementation.A03 = parcelableSecondaryData2;
                            channelCreationProminentMenuItemImplementation.A02 = interfaceC164068Fv2;
                            channelCreationProminentMenuItemImplementation.A00 = context2;
                            channelCreationProminentMenuItemImplementation.A01 = fbUserSession2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0G = channelCreationProminentMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0S = obj;
                } catch (Exception e) {
                    this.A0S = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0S != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        int i;
        Boolean A00;
        FbUserSession fbUserSession;
        CommunityInfoEntrypointImplementation communityInfoEntrypointImplementation;
        Object obj;
        Boolean A002;
        if (this.A0T == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.channellist.communityinfoentrypoint.CommunityInfoEntrypointImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channellist.communityinfoentrypoint.CommunityInfoEntrypointImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch")) == null) && (A00 = C2u2.A00((i = AbstractC32261lZ.A00))) == null) ? C2u2.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            ParcelableSecondaryData parcelableSecondaryData = this.A0E;
                            EnumC21941Cr enumC21941Cr = this.A0D;
                            fbUserSession = this.A04;
                            C5NA.A19(1, parcelableSecondaryData, enumC21941Cr, fbUserSession);
                            CommunityExtraData A0Z = KDC.A0Z(parcelableSecondaryData);
                            if (A0Z != null) {
                                long j = A0Z.A00;
                                C22201Dz A0D = KD9.A0D(fbUserSession);
                                if (enumC21941Cr == EnumC21941Cr.A0F && ((C2UP) C5N9.A0q(A0D)).A00(53, j)) {
                                    C36281tz c36281tz = this.A0F;
                                    AbstractC05150Pl abstractC05150Pl = this.A02;
                                    KDC.A1L(context, parcelableSecondaryData, c36281tz, fbUserSession);
                                    communityInfoEntrypointImplementation = new CommunityInfoEntrypointImplementation();
                                    communityInfoEntrypointImplementation.A00 = context;
                                    communityInfoEntrypointImplementation.A04 = parcelableSecondaryData;
                                    communityInfoEntrypointImplementation.A05 = c36281tz;
                                    communityInfoEntrypointImplementation.A01 = abstractC05150Pl;
                                    communityInfoEntrypointImplementation.A03 = KDB.A0N();
                                    communityInfoEntrypointImplementation.A02 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0H = communityInfoEntrypointImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context2 = this.A01;
                            ParcelableSecondaryData parcelableSecondaryData2 = this.A0E;
                            C36281tz c36281tz2 = this.A0F;
                            AbstractC05150Pl abstractC05150Pl2 = this.A02;
                            fbUserSession = this.A04;
                            KDC.A1L(context2, parcelableSecondaryData2, c36281tz2, fbUserSession);
                            communityInfoEntrypointImplementation = new CommunityInfoEntrypointImplementation();
                            communityInfoEntrypointImplementation.A00 = context2;
                            communityInfoEntrypointImplementation.A04 = parcelableSecondaryData2;
                            communityInfoEntrypointImplementation.A05 = c36281tz2;
                            communityInfoEntrypointImplementation.A01 = abstractC05150Pl2;
                            communityInfoEntrypointImplementation.A03 = KDB.A0N();
                            communityInfoEntrypointImplementation.A02 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0H = communityInfoEntrypointImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0T = obj;
                } catch (Exception e) {
                    this.A0T = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0T != AbstractC32261lZ.A03;
    }

    private boolean A03() {
        int i;
        Boolean A00;
        CommunityInviteEntrypointImplementation communityInviteEntrypointImplementation;
        C57742wP A08;
        Object obj;
        Boolean A002;
        if (this.A0U == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.channellist.communityinviteentrypoint.CommunityInviteEntrypointImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channellist.communityinviteentrypoint.CommunityInviteEntrypointImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch")) == null) && (A00 = C2u2.A00((i = AbstractC32261lZ.A00))) == null) ? C2u2.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            ParcelableSecondaryData parcelableSecondaryData = this.A0E;
                            ThreadKey threadKey = this.A08;
                            FbUserSession fbUserSession = this.A04;
                            C65054Vlt.A17(parcelableSecondaryData, 1);
                            C65054Vlt.A0w(fbUserSession);
                            CommunityExtraData A0Z = KDC.A0Z(parcelableSecondaryData);
                            if (A0Z != null) {
                                C22201Dz A0D = KD9.A0D(fbUserSession);
                                if (C43120Lsr.A00.A03(Long.parseLong(A0Z.A07)) && threadKey != null && ((C2UP) C5N9.A0q(A0D)).A00(27, A0Z.A00)) {
                                    InterfaceC164068Fv interfaceC164068Fv = this.A06;
                                    KDC.A1L(context, parcelableSecondaryData, interfaceC164068Fv, fbUserSession);
                                    communityInviteEntrypointImplementation = new CommunityInviteEntrypointImplementation();
                                    communityInviteEntrypointImplementation.A00 = context;
                                    communityInviteEntrypointImplementation.A05 = parcelableSecondaryData;
                                    communityInviteEntrypointImplementation.A02 = interfaceC164068Fv;
                                    communityInviteEntrypointImplementation.A04 = threadKey;
                                    communityInviteEntrypointImplementation.A01 = fbUserSession;
                                    A08 = AbstractC23094Bac.A08();
                                    communityInviteEntrypointImplementation.A03 = A08;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0I = communityInviteEntrypointImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context2 = this.A01;
                            ParcelableSecondaryData parcelableSecondaryData2 = this.A0E;
                            InterfaceC164068Fv interfaceC164068Fv2 = this.A06;
                            ThreadKey threadKey2 = this.A08;
                            FbUserSession fbUserSession2 = this.A04;
                            KDC.A1L(context2, parcelableSecondaryData2, interfaceC164068Fv2, fbUserSession2);
                            communityInviteEntrypointImplementation = new CommunityInviteEntrypointImplementation();
                            communityInviteEntrypointImplementation.A00 = context2;
                            communityInviteEntrypointImplementation.A05 = parcelableSecondaryData2;
                            communityInviteEntrypointImplementation.A02 = interfaceC164068Fv2;
                            communityInviteEntrypointImplementation.A04 = threadKey2;
                            communityInviteEntrypointImplementation.A01 = fbUserSession2;
                            A08 = AbstractC23094Bac.A08();
                            communityInviteEntrypointImplementation.A03 = A08;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0I = communityInviteEntrypointImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0U = obj;
                } catch (Exception e) {
                    this.A0U = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0U != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005d A[Catch: Exception -> 0x008c, all -> 0x0092, TryCatch #1 {Exception -> 0x008c, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0038, B:14:0x0085, B:15:0x0089, B:18:0x0082, B:19:0x003d, B:21:0x0041, B:23:0x0047, B:25:0x005d, B:27:0x006b, B:29:0x006f, B:30:0x004c, B:32:0x0052, B:35:0x0057), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A04() {
        int i;
        boolean A00;
        Boolean bool;
        FbUserSession fbUserSession;
        Context context;
        CommunitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation communitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0V == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A003 = AbstractC213419v.A00(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
            c32381lm.A02("messaging.communitymessaging.communitieschatsdrawerfoldersection.bulkhidemenuitem.CommunitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.bulkhidemenuitem.CommunitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC53282nX.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC53282nX.A01) == null)) {
                            A00 = AbstractC53282nX.A00(c32381lm, A18, i);
                            if (A00) {
                                EnumC21941Cr enumC21941Cr = this.A0D;
                                MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig = this.A0B;
                                C65054Vlt.A17(enumC21941Cr, 0);
                                C65054Vlt.A17(multiSelectBroadcastReceiver$BulkActionsConfig, 1);
                                if (multiSelectBroadcastReceiver$BulkActionsConfig.A06 && enumC21941Cr == EnumC21941Cr.A0G) {
                                    fbUserSession = this.A04;
                                    context = this.A01;
                                    C65054Vlt.A17(fbUserSession, 0);
                                    C65054Vlt.A17(context, 1);
                                    communitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation = new CommunitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation();
                                    communitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation.A01 = fbUserSession;
                                    communitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation.A00 = context;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0J = communitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation;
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
                            fbUserSession = this.A04;
                            context = this.A01;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(context, 1);
                            communitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation = new CommunitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation();
                            communitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation.A01 = fbUserSession;
                            communitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0J = communitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0V = obj;
                } catch (Exception e) {
                    this.A0V = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0V != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0066 A[Catch: Exception -> 0x0099, all -> 0x009f, TryCatch #0 {Exception -> 0x0099, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0037, B:13:0x0043, B:16:0x0096, B:17:0x0046, B:19:0x004a, B:21:0x0050, B:23:0x0066, B:25:0x0073, B:27:0x0082, B:29:0x0086, B:30:0x0055, B:32:0x005b, B:35:0x0060), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A05() {
        int i;
        boolean A00;
        Boolean bool;
        FbUserSession fbUserSession;
        Context context;
        InterfaceC164068Fv interfaceC164068Fv;
        CommunitiesChatsDrawerFolderSectionMenuItemImplementation communitiesChatsDrawerFolderSectionMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0W == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A003 = AbstractC213419v.A00(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
            c32381lm.A02("messaging.communitymessaging.communitieschatsdrawerfoldersection.navbarmenuitem.CommunitiesChatsDrawerFolderSectionMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.navbarmenuitem.CommunitiesChatsDrawerFolderSectionMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC53282nX.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC53282nX.A01) == null)) {
                            A00 = AbstractC53282nX.A00(c32381lm, A18, i);
                            if (A00) {
                                EnumC21941Cr enumC21941Cr = this.A0D;
                                fbUserSession = this.A04;
                                MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig = this.A0B;
                                AbstractC213719y.A13(1, enumC21941Cr, fbUserSession, multiSelectBroadcastReceiver$BulkActionsConfig);
                                if (!multiSelectBroadcastReceiver$BulkActionsConfig.A06 && ((AnonymousClass673) C57822wX.A01(50564)).A02(fbUserSession) && enumC21941Cr == EnumC21941Cr.A0G) {
                                    context = this.A01;
                                    interfaceC164068Fv = this.A06;
                                    C65054Vlt.A17(context, 0);
                                    C65054Vlt.A0v(interfaceC164068Fv);
                                    communitiesChatsDrawerFolderSectionMenuItemImplementation = new CommunitiesChatsDrawerFolderSectionMenuItemImplementation();
                                    communitiesChatsDrawerFolderSectionMenuItemImplementation.A00 = context;
                                    communitiesChatsDrawerFolderSectionMenuItemImplementation.A01 = fbUserSession;
                                    communitiesChatsDrawerFolderSectionMenuItemImplementation.A02 = interfaceC164068Fv;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0K = communitiesChatsDrawerFolderSectionMenuItemImplementation;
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
                            interfaceC164068Fv = this.A06;
                            AbstractC213719y.A13(1, context, fbUserSession, interfaceC164068Fv);
                            communitiesChatsDrawerFolderSectionMenuItemImplementation = new CommunitiesChatsDrawerFolderSectionMenuItemImplementation();
                            communitiesChatsDrawerFolderSectionMenuItemImplementation.A00 = context;
                            communitiesChatsDrawerFolderSectionMenuItemImplementation.A01 = fbUserSession;
                            communitiesChatsDrawerFolderSectionMenuItemImplementation.A02 = interfaceC164068Fv;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0K = communitiesChatsDrawerFolderSectionMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0W = obj;
                } catch (Exception e) {
                    this.A0W = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0W != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0068 A[Catch: Exception -> 0x009a, all -> 0x00a0, TryCatch #1 {Exception -> 0x009a, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0045, B:14:0x0090, B:15:0x0097, B:18:0x0095, B:19:0x0048, B:21:0x004c, B:23:0x0052, B:25:0x0068, B:27:0x0073, B:28:0x0057, B:30:0x005d, B:33:0x0062), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A06() {
        int i;
        boolean A00;
        Boolean bool;
        FbUserSession fbUserSession;
        NavBarMenuItemImplementation navBarMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0X == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A003 = AbstractC213419v.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
            c32381lm.A02("messaging.cuckoo.folder.navbarmenuitem.NavBarMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.cuckoo.plugins.folder.navbarmenuitem.NavBarMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC54042pE.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC54042pE.A01) == null)) {
                            A00 = AbstractC54042pE.A00(c32381lm, A18, i);
                            if (A00) {
                                EnumC21941Cr enumC21941Cr = this.A0D;
                                fbUserSession = this.A04;
                                C65054Vlt.A17(enumC21941Cr, 0);
                                if (enumC21941Cr == EnumC21941Cr.A0L) {
                                    InterfaceC164068Fv interfaceC164068Fv = this.A06;
                                    Context context = this.A01;
                                    LY0 ly0 = this.A07;
                                    AbstractC213819z.A1G(interfaceC164068Fv, context, ly0, fbUserSession);
                                    navBarMenuItemImplementation = new NavBarMenuItemImplementation();
                                    navBarMenuItemImplementation.A02 = interfaceC164068Fv;
                                    navBarMenuItemImplementation.A00 = context;
                                    navBarMenuItemImplementation.A05 = ly0;
                                    navBarMenuItemImplementation.A03 = AbstractC23094Bac.A07();
                                    navBarMenuItemImplementation.A01 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0L = navBarMenuItemImplementation;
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
                            InterfaceC164068Fv interfaceC164068Fv2 = this.A06;
                            Context context2 = this.A01;
                            LY0 ly02 = this.A07;
                            fbUserSession = this.A04;
                            AbstractC213819z.A1G(interfaceC164068Fv2, context2, ly02, fbUserSession);
                            navBarMenuItemImplementation = new NavBarMenuItemImplementation();
                            navBarMenuItemImplementation.A02 = interfaceC164068Fv2;
                            navBarMenuItemImplementation.A00 = context2;
                            navBarMenuItemImplementation.A05 = ly02;
                            navBarMenuItemImplementation.A03 = AbstractC23094Bac.A07();
                            navBarMenuItemImplementation.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0L = navBarMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0X = obj;
                } catch (Exception e) {
                    this.A0X = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0X != AbstractC32261lZ.A03;
    }

    private boolean A07() {
        int i;
        Boolean A00;
        Context context;
        FbUserSession fbUserSession;
        com.facebook.messaging.marketplace.plugins.folder.navbarmenuitem.NavBarMenuItemImplementation navBarMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0Y == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A003 = AbstractC213419v.A00(45);
            c32381lm.A02("messaging.marketplace.folder.navbarmenuitem.NavBarMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.marketplace.plugins.folder.navbarmenuitem.NavBarMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = C4YP.A00((i = AbstractC32261lZ.A00))) == null) ? C4YP.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            EnumC21941Cr enumC21941Cr = this.A0D;
                            MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig = this.A0B;
                            C65054Vlt.A17(enumC21941Cr, 0);
                            C65054Vlt.A17(multiSelectBroadcastReceiver$BulkActionsConfig, 1);
                            if (!multiSelectBroadcastReceiver$BulkActionsConfig.A06 && enumC21941Cr == EnumC21941Cr.A0N) {
                                context = this.A01;
                                fbUserSession = this.A04;
                                C65054Vlt.A17(context, 0);
                                C65054Vlt.A17(fbUserSession, 1);
                                navBarMenuItemImplementation = new com.facebook.messaging.marketplace.plugins.folder.navbarmenuitem.NavBarMenuItemImplementation();
                                navBarMenuItemImplementation.A00 = context;
                                navBarMenuItemImplementation.A01 = fbUserSession;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0M = navBarMenuItemImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            context = this.A01;
                            fbUserSession = this.A04;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            navBarMenuItemImplementation = new com.facebook.messaging.marketplace.plugins.folder.navbarmenuitem.NavBarMenuItemImplementation();
                            navBarMenuItemImplementation.A00 = context;
                            navBarMenuItemImplementation.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0M = navBarMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0Y = obj;
                } catch (Exception e) {
                    this.A0Y = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0Y != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0059 A[Catch: Exception -> 0x0094, all -> 0x009a, TryCatch #1 {Exception -> 0x0094, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0034, B:14:0x008d, B:15:0x0091, B:18:0x008a, B:19:0x0039, B:21:0x003d, B:23:0x0043, B:25:0x0059, B:27:0x0067, B:29:0x006b, B:31:0x006f, B:33:0x0073, B:35:0x0077, B:36:0x0048, B:38:0x004e, B:41:0x0053), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A08() {
        int i;
        boolean A00;
        Boolean bool;
        FbUserSession fbUserSession;
        Context context;
        BulkDeleteMenuItemImplementation bulkDeleteMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0Z == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.threadlist.multiselect.folder.bulkdeletemenuitem.BulkDeleteMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.threadlist.multiselect.plugins.folder.bulkdeletemenuitem.BulkDeleteMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.threadlist.multiselect.plugins.folder.ThreadlistMultiselectFolderKillSwitch")) == null) && (AbstractC42205LSg.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42205LSg.A01) == null)) {
                            A00 = AbstractC42205LSg.A00(c32381lm, A18, i);
                            if (A00) {
                                EnumC21941Cr enumC21941Cr = this.A0D;
                                MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig = this.A0B;
                                C65054Vlt.A17(enumC21941Cr, 0);
                                C65054Vlt.A17(multiSelectBroadcastReceiver$BulkActionsConfig, 1);
                                if (multiSelectBroadcastReceiver$BulkActionsConfig.A06 && !multiSelectBroadcastReceiver$BulkActionsConfig.A01 && (enumC21941Cr == EnumC21941Cr.A0N || enumC21941Cr == EnumC21941Cr.A09 || enumC21941Cr == EnumC21941Cr.A0B)) {
                                    fbUserSession = this.A04;
                                    context = this.A01;
                                    C65054Vlt.A17(fbUserSession, 0);
                                    C65054Vlt.A17(context, 1);
                                    bulkDeleteMenuItemImplementation = new BulkDeleteMenuItemImplementation();
                                    bulkDeleteMenuItemImplementation.A01 = fbUserSession;
                                    bulkDeleteMenuItemImplementation.A00 = context;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0N = bulkDeleteMenuItemImplementation;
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
                            fbUserSession = this.A04;
                            context = this.A01;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(context, 1);
                            bulkDeleteMenuItemImplementation = new BulkDeleteMenuItemImplementation();
                            bulkDeleteMenuItemImplementation.A01 = fbUserSession;
                            bulkDeleteMenuItemImplementation.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0N = bulkDeleteMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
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

    /* JADX WARN: Removed duplicated region for block: B:25:0x0059 A[Catch: Exception -> 0x0098, all -> 0x009e, TryCatch #0 {Exception -> 0x0098, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0034, B:14:0x0091, B:15:0x0095, B:18:0x008e, B:19:0x0039, B:21:0x003d, B:23:0x0043, B:25:0x0059, B:27:0x0067, B:29:0x006b, B:31:0x006f, B:33:0x0073, B:35:0x0077, B:37:0x007b, B:38:0x0048, B:40:0x004e, B:43:0x0053), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A09() {
        int i;
        boolean A00;
        Boolean bool;
        FbUserSession fbUserSession;
        Context context;
        BulkReadMenuItemImplementation bulkReadMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0a == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.threadlist.multiselect.folder.bulkreadmenuitem.BulkReadMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.threadlist.multiselect.plugins.folder.bulkreadmenuitem.BulkReadMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.threadlist.multiselect.plugins.folder.ThreadlistMultiselectFolderKillSwitch")) == null) && (AbstractC42205LSg.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42205LSg.A01) == null)) {
                            A00 = AbstractC42205LSg.A00(c32381lm, A18, i);
                            if (A00) {
                                EnumC21941Cr enumC21941Cr = this.A0D;
                                MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig = this.A0B;
                                C65054Vlt.A17(enumC21941Cr, 0);
                                C65054Vlt.A17(multiSelectBroadcastReceiver$BulkActionsConfig, 1);
                                if ((enumC21941Cr == EnumC21941Cr.A0N || enumC21941Cr == EnumC21941Cr.A09 || enumC21941Cr == EnumC21941Cr.A0B) && multiSelectBroadcastReceiver$BulkActionsConfig.A06 && (multiSelectBroadcastReceiver$BulkActionsConfig.A00 == 0 || multiSelectBroadcastReceiver$BulkActionsConfig.A05)) {
                                    fbUserSession = this.A04;
                                    context = this.A01;
                                    C65054Vlt.A17(fbUserSession, 0);
                                    C65054Vlt.A17(context, 1);
                                    bulkReadMenuItemImplementation = new BulkReadMenuItemImplementation();
                                    bulkReadMenuItemImplementation.A01 = fbUserSession;
                                    bulkReadMenuItemImplementation.A00 = context;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0O = bulkReadMenuItemImplementation;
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
                            fbUserSession = this.A04;
                            context = this.A01;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(context, 1);
                            bulkReadMenuItemImplementation = new BulkReadMenuItemImplementation();
                            bulkReadMenuItemImplementation.A01 = fbUserSession;
                            bulkReadMenuItemImplementation.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0O = bulkReadMenuItemImplementation;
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x0062 A[Catch: Exception -> 0x0098, all -> 0x009e, TryCatch #0 {Exception -> 0x0098, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0033, B:13:0x003f, B:16:0x0095, B:17:0x0042, B:19:0x0046, B:21:0x004c, B:23:0x0062, B:25:0x006f, B:27:0x0073, B:29:0x0077, B:31:0x007b, B:33:0x008a, B:34:0x0051, B:36:0x0057, B:39:0x005c), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0A() {
        int i;
        boolean A00;
        Boolean bool;
        FbUserSession fbUserSession;
        MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig;
        Context context;
        BulkUnarchiveMenuItemImplementation bulkUnarchiveMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0b == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.threadlist.multiselect.folder.bulkunarchivemenuitem.BulkUnarchiveMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.threadlist.multiselect.plugins.folder.bulkunarchivemenuitem.BulkUnarchiveMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.threadlist.multiselect.plugins.folder.ThreadlistMultiselectFolderKillSwitch")) == null) && (AbstractC42205LSg.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42205LSg.A01) == null)) {
                            A00 = AbstractC42205LSg.A00(c32381lm, A18, i);
                            if (A00) {
                                fbUserSession = this.A04;
                                EnumC21941Cr enumC21941Cr = this.A0D;
                                multiSelectBroadcastReceiver$BulkActionsConfig = this.A0B;
                                AbstractC213719y.A13(1, fbUserSession, enumC21941Cr, multiSelectBroadcastReceiver$BulkActionsConfig);
                                if (enumC21941Cr == EnumC21941Cr.A09 && multiSelectBroadcastReceiver$BulkActionsConfig.A06 && !multiSelectBroadcastReceiver$BulkActionsConfig.A01 && !multiSelectBroadcastReceiver$BulkActionsConfig.A02 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339601609198785L)) {
                                    context = this.A01;
                                    C65054Vlt.A17(context, 1);
                                    bulkUnarchiveMenuItemImplementation = new BulkUnarchiveMenuItemImplementation();
                                    bulkUnarchiveMenuItemImplementation.A01 = fbUserSession;
                                    bulkUnarchiveMenuItemImplementation.A00 = context;
                                    bulkUnarchiveMenuItemImplementation.A02 = multiSelectBroadcastReceiver$BulkActionsConfig;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0P = bulkUnarchiveMenuItemImplementation;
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
                            fbUserSession = this.A04;
                            context = this.A01;
                            multiSelectBroadcastReceiver$BulkActionsConfig = this.A0B;
                            AbstractC213719y.A13(1, fbUserSession, context, multiSelectBroadcastReceiver$BulkActionsConfig);
                            bulkUnarchiveMenuItemImplementation = new BulkUnarchiveMenuItemImplementation();
                            bulkUnarchiveMenuItemImplementation.A01 = fbUserSession;
                            bulkUnarchiveMenuItemImplementation.A00 = context;
                            bulkUnarchiveMenuItemImplementation.A02 = multiSelectBroadcastReceiver$BulkActionsConfig;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0P = bulkUnarchiveMenuItemImplementation;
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

    /* JADX WARN: Removed duplicated region for block: B:25:0x0059 A[Catch: Exception -> 0x0098, all -> 0x009e, TryCatch #0 {Exception -> 0x0098, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0034, B:14:0x0091, B:15:0x0095, B:18:0x008e, B:19:0x0039, B:21:0x003d, B:23:0x0043, B:25:0x0059, B:27:0x0067, B:29:0x006b, B:31:0x006f, B:33:0x0073, B:35:0x0077, B:37:0x007b, B:38:0x0048, B:40:0x004e, B:43:0x0053), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0B() {
        int i;
        boolean A00;
        Boolean bool;
        FbUserSession fbUserSession;
        Context context;
        BulkUnreadMenuItemImplementation bulkUnreadMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0c == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.threadlist.multiselect.folder.bulkunreadmenuitem.BulkUnreadMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.threadlist.multiselect.plugins.folder.bulkunreadmenuitem.BulkUnreadMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.threadlist.multiselect.plugins.folder.ThreadlistMultiselectFolderKillSwitch")) == null) && (AbstractC42205LSg.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42205LSg.A01) == null)) {
                            A00 = AbstractC42205LSg.A00(c32381lm, A18, i);
                            if (A00) {
                                EnumC21941Cr enumC21941Cr = this.A0D;
                                MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig = this.A0B;
                                C65054Vlt.A17(enumC21941Cr, 0);
                                C65054Vlt.A17(multiSelectBroadcastReceiver$BulkActionsConfig, 1);
                                if ((enumC21941Cr == EnumC21941Cr.A0N || enumC21941Cr == EnumC21941Cr.A09 || enumC21941Cr == EnumC21941Cr.A0B) && multiSelectBroadcastReceiver$BulkActionsConfig.A06 && multiSelectBroadcastReceiver$BulkActionsConfig.A00 != 0 && !multiSelectBroadcastReceiver$BulkActionsConfig.A05) {
                                    fbUserSession = this.A04;
                                    context = this.A01;
                                    C65054Vlt.A17(fbUserSession, 0);
                                    C65054Vlt.A17(context, 1);
                                    bulkUnreadMenuItemImplementation = new BulkUnreadMenuItemImplementation();
                                    bulkUnreadMenuItemImplementation.A01 = fbUserSession;
                                    bulkUnreadMenuItemImplementation.A00 = context;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0Q = bulkUnreadMenuItemImplementation;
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
                            fbUserSession = this.A04;
                            context = this.A01;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(context, 1);
                            bulkUnreadMenuItemImplementation = new BulkUnreadMenuItemImplementation();
                            bulkUnreadMenuItemImplementation.A01 = fbUserSession;
                            bulkUnreadMenuItemImplementation.A00 = context;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0Q = bulkUnreadMenuItemImplementation;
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x0062 A[Catch: Exception -> 0x00a7, all -> 0x00ad, TryCatch #0 {Exception -> 0x00a7, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0033, B:13:0x003f, B:16:0x00a4, B:17:0x0042, B:19:0x0046, B:21:0x004c, B:23:0x0062, B:25:0x0083, B:30:0x0090, B:32:0x0094, B:33:0x0051, B:35:0x0057, B:38:0x005c), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0C() {
        int i;
        boolean A00;
        Boolean bool;
        FbUserSession fbUserSession;
        EnumC21941Cr enumC21941Cr;
        Context context;
        MultiSelectMenuItemImplementation multiSelectMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0d == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.threadlist.multiselect.folder.multiselectmenuitem.MultiSelectMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.threadlist.multiselect.plugins.folder.multiselectmenuitem.MultiSelectMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.threadlist.multiselect.plugins.folder.ThreadlistMultiselectFolderKillSwitch")) == null) && (AbstractC42205LSg.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42205LSg.A01) == null)) {
                            A00 = AbstractC42205LSg.A00(c32381lm, A18, i);
                            if (A00) {
                                fbUserSession = this.A04;
                                enumC21941Cr = this.A0D;
                                C24p c24p = this.A0C;
                                MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig = this.A0B;
                                C65054Vlt.A17(fbUserSession, 0);
                                C65054Vlt.A17(enumC21941Cr, 1);
                                C65054Vlt.A0v(c24p);
                                C65054Vlt.A0w(multiSelectBroadcastReceiver$BulkActionsConfig);
                                if (c24p.ordinal() != 8) {
                                    LPZ lpz = LPZ.$redex_init_class;
                                    int ordinal = enumC21941Cr.ordinal();
                                    if ((ordinal == 14 || ordinal == 4 || ordinal == 44) && !multiSelectBroadcastReceiver$BulkActionsConfig.A06) {
                                        C39836KFb.A00.A04(fbUserSession, enumC21941Cr);
                                        context = this.A01;
                                        C65054Vlt.A17(context, 0);
                                        multiSelectMenuItemImplementation = new MultiSelectMenuItemImplementation();
                                        multiSelectMenuItemImplementation.A00 = context;
                                        multiSelectMenuItemImplementation.A02 = enumC21941Cr;
                                        multiSelectMenuItemImplementation.A01 = fbUserSession;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A0R = multiSelectMenuItemImplementation;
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
                            context = this.A01;
                            enumC21941Cr = this.A0D;
                            fbUserSession = this.A04;
                            AbstractC213719y.A13(1, context, enumC21941Cr, fbUserSession);
                            multiSelectMenuItemImplementation = new MultiSelectMenuItemImplementation();
                            multiSelectMenuItemImplementation.A00 = context;
                            multiSelectMenuItemImplementation.A02 = enumC21941Cr;
                            multiSelectMenuItemImplementation.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0R = multiSelectMenuItemImplementation;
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

    /* JADX WARN: Code restructure failed: missing block: B:146:0x0445, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L136;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0096  */
    @Override // X.C4I9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ArrayList CUl() {
        long j;
        C42431Lbd c42431Lbd;
        C42008LKl c42008LKl;
        Integer num;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        c32381lm.A05("messaging.inboxfolders.menu.FoldersMenuItemInterfaceSpec", "getMenuItem");
        try {
            ArrayList A12 = AnonymousClass001.A12(A00());
            try {
                if (A01()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.channellist.channelcreationprominentmenu.ChannelCreationProminentMenuItemImplementation", "getMenuItem");
                    try {
                        ChannelCreationProminentMenuItemImplementation channelCreationProminentMenuItemImplementation = this.A0G;
                        C42048LMb c42048LMb = new C42048LMb();
                        ParcelableSecondaryData parcelableSecondaryData = channelCreationProminentMenuItemImplementation.A03;
                        CommunityExtraData communityExtraData = (CommunityExtraData) ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null);
                        if (communityExtraData == null) {
                            throw AnonymousClass001.A0R("community shouldn't be null");
                        }
                        long j2 = communityExtraData.A00;
                        CommunityExtraData communityExtraData2 = (CommunityExtraData) ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null);
                        if (communityExtraData2 == null) {
                            throw AnonymousClass001.A0R("groupId shouldn't be null");
                        }
                        String str = communityExtraData2.A07;
                        FbUserSession fbUserSession = channelCreationProminentMenuItemImplementation.A01;
                        Long.parseLong(str);
                        Long valueOf = Long.valueOf(j2);
                        if (!(KD9.A0M(KD9.A0D(fbUserSession)).A00(0, valueOf.longValue()))) {
                            if (KD9.A0M(KD9.A0D(fbUserSession)).A00(32, valueOf.longValue())) {
                                num = C0PC.A0C;
                                int intValue = num.intValue();
                                A12.add(new C42431Lbd(null, new MDL(fbUserSession, c42048LMb, channelCreationProminentMenuItemImplementation, str, j2), 9, intValue != 1 ? 2132017998 : 2132017992, AbstractC166128Os.A0F().A07(EnumC34401pt.A5U), intValue != 1 ? 2132017997 : 2132017991, true, false));
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                        }
                        num = C0PC.A01;
                        int intValue2 = num.intValue();
                        A12.add(new C42431Lbd(null, new MDL(fbUserSession, c42048LMb, channelCreationProminentMenuItemImplementation, str, j2), 9, intValue2 != 1 ? 2132017998 : 2132017992, AbstractC166128Os.A0F().A07(EnumC34401pt.A5U), intValue2 != 1 ? 2132017997 : 2132017991, true, false));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A03()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.channellist.communityinviteentrypoint.CommunityInviteEntrypointImplementation", "getMenuItem");
                    CommunityInviteEntrypointImplementation communityInviteEntrypointImplementation = this.A0I;
                    A12.add(new C42431Lbd(null, new MDH(C57762wR.A00(131158), communityInviteEntrypointImplementation, AbstractC213619x.A0W()), 14, 0, AbstractC23096Bae.A0C(communityInviteEntrypointImplementation.A03).A07(EnumC34401pt.A3T), 2132022616, true, false));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                try {
                    if (A09()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.threadlist.multiselect.folder.bulkreadmenuitem.BulkReadMenuItemImplementation", "getMenuItem");
                        try {
                            BulkReadMenuItemImplementation bulkReadMenuItemImplementation = this.A0O;
                            MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig = this.A0B;
                            A12.add(new C42431Lbd(null, new MDI(multiSelectBroadcastReceiver$BulkActionsConfig, bulkReadMenuItemImplementation, 2), 17, 2132020006, AbstractC23097Baf.A0G(multiSelectBroadcastReceiver$BulkActionsConfig, 0).A07(EnumC34401pt.A2m), 2132020006, true, false));
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Exception e2) {
                            throw e2;
                        }
                    }
                    if (A0B()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.threadlist.multiselect.folder.bulkunreadmenuitem.BulkUnreadMenuItemImplementation", "getMenuItem");
                        A12.add(new C42431Lbd(null, new MDG(this.A0Q, 8), 18, 2132020008, AbstractC166128Os.A0F().A07(EnumC34401pt.A2k), 2132020008, true, false));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (A08()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.threadlist.multiselect.folder.bulkdeletemenuitem.BulkDeleteMenuItemImplementation", "getMenuItem");
                        BulkDeleteMenuItemImplementation bulkDeleteMenuItemImplementation = this.A0N;
                        MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig2 = this.A0B;
                        A12.add(new C42431Lbd(null, new MDI(multiSelectBroadcastReceiver$BulkActionsConfig2, bulkDeleteMenuItemImplementation, 1), 19, 2132020002, AbstractC23097Baf.A0G(multiSelectBroadcastReceiver$BulkActionsConfig2, 0).A03(), 2132020002, true, false));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (A0A()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.threadlist.multiselect.folder.bulkunarchivemenuitem.BulkUnarchiveMenuItemImplementation", "getMenuItem");
                        A12.add(new C42431Lbd(null, new MDG(this.A0P, 7), 22, 2132020007, AbstractC166128Os.A0F().A07(EnumC34401pt.A1J), 2132020007, true, false));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (A07()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.marketplace.folder.navbarmenuitem.NavBarMenuItemImplementation", "getMenuItem");
                        com.facebook.messaging.marketplace.plugins.folder.navbarmenuitem.NavBarMenuItemImplementation navBarMenuItemImplementation = this.A0M;
                        AnonymousClass235 A0F = AbstractC166128Os.A0F();
                        C1t9 c1t9 = (C1t9) C57822wX.A01(17096);
                        C59342zF A0C = KD9.A0C(navBarMenuItemImplementation.A00, 131663);
                        FbUserSession fbUserSession2 = navBarMenuItemImplementation.A01;
                        EnumC34401pt enumC34401pt = c1t9.A00(fbUserSession2) != C3WL.A02 ? EnumC34401pt.A4X : EnumC34401pt.A0J;
                        boolean A1U = AnonymousClass001.A1U(enumC34401pt, EnumC34401pt.A4X);
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e("marketplace_impression");
                        if (A5e.isSampled()) {
                            KD9.A1G(A5e, "marketplace_inbox");
                            A5e.AA7("uiComponent", A1U ? "marketplace_inbox_marketplace_icon" : "marketplace_inbox_fb_icon");
                            KDC.A1C(A5e);
                        }
                        A12.add(new C42431Lbd(null, new MDK(2, navBarMenuItemImplementation, enumC34401pt, A0C), 8, 2132023553, A0F.A07(enumC34401pt), 2132023553, true, false));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (A0C()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.threadlist.multiselect.folder.multiselectmenuitem.MultiSelectMenuItemImplementation", "getMenuItem");
                        A12.add(new C42431Lbd(null, new MDG(this.A0R, 9), 16, 2132033803, AbstractC166128Os.A0F().A07(EnumC34401pt.A2h), 2132033803, true, false));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (A02()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.channellist.communityinfoentrypoint.CommunityInfoEntrypointImplementation", "getMenuItem");
                        CommunityInfoEntrypointImplementation communityInfoEntrypointImplementation = this.A0H;
                        CommunityExtraData A0k = KDB.A0k(communityInfoEntrypointImplementation.A04);
                        if (A0k == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        long j3 = A0k.A00;
                        C39071zV c39071zV = null;
                        int A07 = AbstractC166128Os.A0F().A07(((C2UP) AbstractC21971Cx.A07(communityInfoEntrypointImplementation.A02, 1, 17549)).A00(77, j3) ? EnumC34401pt.A6Q : EnumC34401pt.A49);
                        MDE mde = new MDE(communityInfoEntrypointImplementation, j3);
                        C42015LKs c42015LKs = (C42015LKs) communityInfoEntrypointImplementation.A05.A03(null, C42015LKs.class);
                        if (c42015LKs != null && (c42008LKl = c42015LKs.A02) != null && c42008LKl.A00 > 0) {
                            c39071zV = new C39071zV("RED_DOT_SMALL", 1, C0PC.A0Y);
                        }
                        A12.add(new C42431Lbd(c39071zV, mde, 13, 0, A07, 2132021263, true, false));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (A06()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.cuckoo.folder.navbarmenuitem.NavBarMenuItemImplementation", "getMenuItem");
                        NavBarMenuItemImplementation navBarMenuItemImplementation2 = this.A0L;
                        if (navBarMenuItemImplementation2.A07) {
                            try {
                                c42431Lbd = new C42431Lbd(null, new MDG(navBarMenuItemImplementation2, 3), 15, 0, ((AnonymousClass235) C57822wX.A01(17211)).A07(EnumC34401pt.A2B), 2132040242, true, false);
                            } catch (Throwable th) {
                                throw th;
                            }
                        } else {
                            c42431Lbd = null;
                        }
                        A12.add(c42431Lbd);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (A05()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.communitieschatsdrawerfoldersection.navbarmenuitem.CommunitiesChatsDrawerFolderSectionMenuItemImplementation", "getMenuItem");
                        A12.add(new C42431Lbd(null, new MDG(this.A0K, 2), 20, 2132021913, AbstractC166128Os.A0F().A07(EnumC34401pt.A5U), 2132021913, true, false));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    if (A04()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.communitieschatsdrawerfoldersection.bulkhidemenuitem.CommunitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation", "getMenuItem");
                        A12.add(new C42431Lbd(null, new MDG(this.A0J, 1), 21, 2132021219, 0, 2132021218, true, true));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    while (A12.size() < A00()) {
                        A12.add(null);
                    }
                    return A12;
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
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
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.C4I9
    public void GgT() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        c32381lm.A05("messaging.inboxfolders.menu.FoldersMenuItemInterfaceSpec", "subscribe");
        try {
            try {
                if (A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.channellist.communityinfoentrypoint.CommunityInfoEntrypointImplementation", "subscribe");
                    try {
                        CommunityInfoEntrypointImplementation communityInfoEntrypointImplementation = this.A0H;
                        Parcelable A00 = ParcelableSecondaryData.A00(communityInfoEntrypointImplementation.A04, CommunityExtraData.class, null);
                        if (A00 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        CommunityExtraData communityExtraData = (CommunityExtraData) A00;
                        long j = communityExtraData.A00;
                        Long.parseLong(communityExtraData.A07);
                        FbUserSession fbUserSession = communityInfoEntrypointImplementation.A02;
                        if (((C2UP) AbstractC21971Cx.A07(fbUserSession, 1, 17549)).A00(93, j)) {
                            ((C49042fj) AbstractC21971Cx.A07(fbUserSession, 1, 17686)).A0A(null, j);
                        }
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A06()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.cuckoo.folder.navbarmenuitem.NavBarMenuItemImplementation", "subscribe");
                    NavBarMenuItemImplementation navBarMenuItemImplementation = this.A0L;
                    ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository = (ThirdPartyAppsSettingsRepository) AbstractC21971Cx.A05(navBarMenuItemImplementation.A01, 82924);
                    navBarMenuItemImplementation.A04 = thirdPartyAppsSettingsRepository;
                    if (thirdPartyAppsSettingsRepository == null) {
                        C65054Vlt.A1C("repository");
                        throw C0PS.createAndThrow();
                    }
                    thirdPartyAppsSettingsRepository.A0A();
                    C3F6 c3f6 = navBarMenuItemImplementation.A06;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    navBarMenuItemImplementation.A06 = C1FN.A05(C39804KDs.A0M(navBarMenuItemImplementation, null, 45), C1EJ.A0A());
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.C4I9
    public void Gkq() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        c32381lm.A05("messaging.inboxfolders.menu.FoldersMenuItemInterfaceSpec", "unsubscribe");
        try {
            if (A06()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.cuckoo.folder.navbarmenuitem.NavBarMenuItemImplementation", "unsubscribe");
                try {
                    try {
                        NavBarMenuItemImplementation navBarMenuItemImplementation = this.A0L;
                        ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository = navBarMenuItemImplementation.A04;
                        if (thirdPartyAppsSettingsRepository != null) {
                            thirdPartyAppsSettingsRepository.A0B();
                        }
                        C3F6 c3f6 = navBarMenuItemImplementation.A06;
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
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
