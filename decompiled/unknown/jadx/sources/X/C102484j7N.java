package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.plugins.aicreationfolder.folderitem.AiCreationFolderItem;
import com.facebook.messaging.navigation.plugins.aihomefolder.folderitem.AiHomeFolderItem;
import com.facebook.messaging.navigation.plugins.closefriendsfolder.folderitem.CloseFriendsFolderItem;
import com.facebook.messaging.navigation.plugins.discoverpublicchannelsfolder.folderitem.DiscoverPublicChannelsFolderItem;
import com.facebook.messaging.navigation.plugins.friendrequestsfolder.folderitem.FriendRequestsFolderItem;
import com.facebook.messaging.navigation.plugins.momentsfolder.folderitem.MomentsFolderItem;
import com.facebook.messaging.navigation.plugins.promodeadscreationfolder.folderitem.ProModeAdsCreationFolderItem;
import com.facebook.messaging.navigation.plugins.publicchannelsinvitesfolder.folderitem.PublicChannelsInvitesFolderItem;
import com.facebook.messaging.quicksnap.plugins.navigation.homedrawer.folderitem.MsgrInstantsHomeDrawerFolderItem;
import com.facebook.messaging.quicksnap.plugins.navigation.homedrawer.smoreclick.folderitem.SmoreClickHomeDrawerFolderItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.j7N, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102484j7N implements InterfaceC101390imf {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public L4T A04;
    public InterfaceC44544Mdf A05;
    public C32371ll A06;
    public C32381lm A07;
    public AiCreationFolderItem A08;
    public AiHomeFolderItem A09;
    public CloseFriendsFolderItem A0A;
    public DiscoverPublicChannelsFolderItem A0B;
    public FriendRequestsFolderItem A0C;
    public MomentsFolderItem A0D;
    public ProModeAdsCreationFolderItem A0E;
    public PublicChannelsInvitesFolderItem A0F;
    public MsgrInstantsHomeDrawerFolderItem A0G;
    public SmoreClickHomeDrawerFolderItem A0H;
    public Object A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;
    public Object A0M;
    public Object A0N;
    public Object A0O;
    public Object A0P;
    public Object A0Q;
    public Object A0R;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056 A[Catch: Exception -> 0x006c, all -> 0x0072, TryCatch #1 {Exception -> 0x006c, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0031, B:13:0x0033, B:16:0x0069, B:17:0x0036, B:19:0x003a, B:21:0x0040, B:23:0x0056, B:25:0x005e, B:26:0x0045, B:28:0x004b, B:31:0x0050), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0I == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.navigation.aicreationfolder.folderitem.AiCreationFolderItem");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.navigation.plugins.aicreationfolder.folderitem.AiCreationFolderItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.plugins.aicreationfolder.NavigationAicreationfolderKillSwitch")) == null) && (AbstractC106882kS9.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC106882kS9.A01) == null)) {
                            A00 = AbstractC106882kS9.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A02;
                                if (AiCreationFolderItem.A00(fbUserSession)) {
                                    this.A08 = AbstractC42115LOt.A00(this.A01, fbUserSession, this.A04);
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
                            this.A08 = AbstractC42115LOt.A00(this.A01, this.A02, this.A04);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0I = obj;
                } catch (Exception e) {
                    this.A0I = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0I != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056 A[Catch: Exception -> 0x006c, all -> 0x0072, TryCatch #1 {Exception -> 0x006c, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0031, B:13:0x0033, B:16:0x0069, B:17:0x0036, B:19:0x003a, B:21:0x0040, B:23:0x0056, B:25:0x005e, B:26:0x0045, B:28:0x004b, B:31:0x0050), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0J == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.navigation.aihomefolder.folderitem.AiHomeFolderItem");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.navigation.plugins.aihomefolder.folderitem.AiHomeFolderItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.plugins.aihomefolder.NavigationAihomefolderKillSwitch")) == null) && (AbstractC106883kSA.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC106883kSA.A01) == null)) {
                            A00 = AbstractC106883kSA.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A02;
                                if (AiHomeFolderItem.A00(fbUserSession)) {
                                    this.A09 = AbstractC42116LOu.A00(this.A01, fbUserSession, this.A04);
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
                            this.A09 = AbstractC42116LOu.A00(this.A01, this.A02, this.A04);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0J = obj;
                } catch (Exception e) {
                    this.A0J = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0J != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056 A[Catch: Exception -> 0x0074, all -> 0x007a, TryCatch #1 {Exception -> 0x0074, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0031, B:13:0x0033, B:16:0x0071, B:17:0x0036, B:19:0x003a, B:21:0x0040, B:23:0x0056, B:25:0x0066, B:26:0x0045, B:28:0x004b, B:31:0x0050), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0K == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.navigation.closefriendsfolder.folderitem.CloseFriendsFolderItem");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.navigation.plugins.closefriendsfolder.folderitem.CloseFriendsFolderItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.plugins.closefriendsfolder.CloseFriendsFolderKillswitch")) == null) && (AbstractC106884kSB.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC106884kSB.A01) == null)) {
                            A00 = AbstractC106884kSB.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A02;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (new C78H().A01(fbUserSession)) {
                                    this.A0A = AbstractC42117LOv.A00(this.A01, fbUserSession, this.A04);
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
                            this.A0A = AbstractC42117LOv.A00(this.A01, this.A02, this.A04);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0K = obj;
                } catch (Exception e) {
                    this.A0K = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0K != AbstractC32261lZ.A03;
    }

    private boolean A03() {
        int i;
        boolean A00;
        Boolean bool;
        DiscoverPublicChannelsFolderItem discoverPublicChannelsFolderItem;
        Object obj;
        Boolean A002;
        if (this.A0L == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.navigation.discoverpublicchannelsfolder.folderitem.DiscoverPublicChannelsFolderItem");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.navigation.plugins.discoverpublicchannelsfolder.folderitem.DiscoverPublicChannelsFolderItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.plugins.discoverpublicchannelsfolder.NavigationDiscoverpublicchannelsfolderKillSwitch")) == null) && (AbstractC106885kSC.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC106885kSC.A01) == null)) {
                            A00 = AbstractC106885kSC.A00(c32381lm, A18, i);
                            if (A00 && MobileConfigUnsafeContext.A0C(AbstractC23098Bag.A0Y(), 36315645006980823L)) {
                                discoverPublicChannelsFolderItem = new DiscoverPublicChannelsFolderItem(this.A01, this.A04);
                                this.A0B = discoverPublicChannelsFolderItem;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                            discoverPublicChannelsFolderItem = new DiscoverPublicChannelsFolderItem(this.A01, this.A04);
                            this.A0B = discoverPublicChannelsFolderItem;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            discoverPublicChannelsFolderItem = new DiscoverPublicChannelsFolderItem(this.A01, this.A04);
                            this.A0B = discoverPublicChannelsFolderItem;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0L = obj;
                } catch (Exception e) {
                    this.A0L = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0L != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056 A[Catch: Exception -> 0x0077, all -> 0x007d, TryCatch #0 {Exception -> 0x0077, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0031, B:13:0x0033, B:16:0x0074, B:17:0x0036, B:19:0x003a, B:21:0x0040, B:23:0x0056, B:25:0x0069, B:26:0x0045, B:28:0x004b, B:31:0x0050), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A04() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0M == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.navigation.friendrequestsfolder.folderitem.FriendRequestsFolderItem");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.navigation.plugins.friendrequestsfolder.folderitem.FriendRequestsFolderItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.plugins.friendrequestsfolder.NavigationFriendrequestsfolderKillSwitch")) == null) && (AbstractC106886kSD.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC106886kSD.A01) == null)) {
                            A00 = AbstractC106886kSD.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A02;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (((C409127t) C57822wX.A01(17274)).A07(fbUserSession)) {
                                    this.A0C = AbstractC96465gwh.A00(this.A01, fbUserSession, this.A04);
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
                            this.A0C = AbstractC96465gwh.A00(this.A01, this.A02, this.A04);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0M = obj;
                } catch (Exception e) {
                    this.A0M = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0M != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0055 A[Catch: Exception -> 0x006d, all -> 0x0073, TryCatch #1 {Exception -> 0x006d, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002e, B:13:0x0032, B:16:0x006a, B:17:0x0035, B:19:0x0039, B:21:0x003f, B:23:0x0055, B:25:0x0060, B:26:0x0044, B:28:0x004a, B:31:0x004f), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A05() {
        int i;
        boolean A00;
        Boolean bool;
        MomentsFolderItem momentsFolderItem;
        Object obj;
        Boolean A002;
        if (this.A0N == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.navigation.momentsfolder.folderitem.MomentsFolderItem");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.navigation.plugins.momentsfolder.folderitem.MomentsFolderItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.plugins.momentsfolder.NavigationMomentsfolderKillSwitch")) == null) && (AbstractC106887kSE.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC106887kSE.A01) == null)) {
                            A00 = AbstractC106887kSE.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A02;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (C6E3.A0A(fbUserSession)) {
                                    momentsFolderItem = new MomentsFolderItem(this.A01, this.A04);
                                    this.A0D = momentsFolderItem;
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
                            momentsFolderItem = new MomentsFolderItem(this.A01, this.A04);
                            this.A0D = momentsFolderItem;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0N = obj;
                } catch (Exception e) {
                    this.A0N = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0N != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056 A[Catch: Exception -> 0x0074, all -> 0x007a, TryCatch #1 {Exception -> 0x0074, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0031, B:13:0x0033, B:16:0x0071, B:17:0x0036, B:19:0x003a, B:21:0x0040, B:23:0x0056, B:25:0x0066, B:26:0x0045, B:28:0x004b, B:31:0x0050), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A06() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0O == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.navigation.promodeadscreationfolder.folderitem.ProModeAdsCreationFolderItem");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.navigation.plugins.promodeadscreationfolder.folderitem.ProModeAdsCreationFolderItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.plugins.promodeadscreationfolder.NavigationPromodeadscreationfolderKillSwitch")) == null) && (AbstractC106888kSF.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC106888kSF.A01) == null)) {
                            A00 = AbstractC106888kSF.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A02;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (new C30421h4().A02(fbUserSession, true)) {
                                    this.A0E = AbstractC42118LOw.A00(this.A01, fbUserSession, this.A04);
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
                            this.A0E = AbstractC42118LOw.A00(this.A01, this.A02, this.A04);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0O = obj;
                } catch (Exception e) {
                    this.A0O = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0O != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0059 A[Catch: Exception -> 0x0079, all -> 0x007f, TryCatch #0 {Exception -> 0x0079, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0032, B:13:0x0036, B:16:0x0076, B:17:0x0039, B:19:0x003d, B:21:0x0043, B:23:0x0059, B:25:0x006a, B:26:0x0048, B:28:0x004e, B:31:0x0053), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A07() {
        int i;
        boolean A00;
        Boolean bool;
        PublicChannelsInvitesFolderItem publicChannelsInvitesFolderItem;
        Object obj;
        Boolean A002;
        if (this.A0P == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.navigation.publicchannelsinvitesfolder.folderitem.PublicChannelsInvitesFolderItem");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.navigation.plugins.publicchannelsinvitesfolder.folderitem.PublicChannelsInvitesFolderItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.plugins.publicchannelsinvitesfolder.NavigationPublicchannelsinvitesfolderKillSwitch")) == null) && (AbstractC106889kSG.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC106889kSG.A01) == null)) {
                            A00 = AbstractC106889kSG.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A02;
                                if (MobileConfigUnsafeContext.A0C(AbstractC23098Bag.A0Y(), 36315645007963873L)) {
                                    publicChannelsInvitesFolderItem = new PublicChannelsInvitesFolderItem(this.A01, fbUserSession, this.A04, this.A05);
                                    this.A0F = publicChannelsInvitesFolderItem;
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
                            publicChannelsInvitesFolderItem = new PublicChannelsInvitesFolderItem(this.A01, this.A02, this.A04, this.A05);
                            this.A0F = publicChannelsInvitesFolderItem;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0P = obj;
                } catch (Exception e) {
                    this.A0P = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0P != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[Catch: Exception -> 0x0070, all -> 0x0076, TryCatch #0 {Exception -> 0x0070, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0035, B:13:0x0037, B:16:0x006d, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005a, B:25:0x0062, B:26:0x0049, B:28:0x004f, B:31:0x0054), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A08() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0Q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            String A003 = AbstractC213419v.A00(29);
            c32381lm.A02("messaging.quicksnap.navigation.homedrawer.folderitem.MsgrInstantsHomeDrawerFolderItem");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.quicksnap.plugins.navigation.homedrawer.folderitem.MsgrInstantsHomeDrawerFolderItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (C2SX.A00 != (i = AbstractC32261lZ.A00) || (bool = C2SX.A01) == null)) {
                            A00 = C2SX.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A02;
                                if (MsgrInstantsHomeDrawerFolderItem.A00(fbUserSession)) {
                                    this.A0G = AbstractC96470gwm.A00(this.A01, fbUserSession, this.A04);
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
                            this.A0G = AbstractC96470gwm.A00(this.A01, this.A02, this.A04);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0Q = obj;
                } catch (Exception e) {
                    this.A0Q = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0Q != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[Catch: Exception -> 0x0073, all -> 0x0079, TryCatch #1 {Exception -> 0x0073, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0035, B:13:0x0037, B:16:0x0070, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005a, B:25:0x0065, B:26:0x0049, B:28:0x004f, B:31:0x0054), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A09() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0R == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            String A003 = AbstractC213419v.A00(29);
            c32381lm.A02("messaging.quicksnap.navigation.homedrawer.smoreclick.folderitem.SmoreClickHomeDrawerFolderItem");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.quicksnap.plugins.navigation.homedrawer.smoreclick.folderitem.SmoreClickHomeDrawerFolderItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (C2SX.A00 != (i = AbstractC32261lZ.A00) || (bool = C2SX.A01) == null)) {
                            A00 = C2SX.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A02;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (AbstractC397922a.A01(fbUserSession) != null) {
                                    this.A0H = AbstractC96471gwn.A00(this.A01, fbUserSession, this.A04);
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
                            this.A0H = AbstractC96471gwn.A00(this.A01, this.A02, this.A04);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0R = obj;
                } catch (Exception e) {
                    this.A0R = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0R != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
    @Override // X.InterfaceC101390imf
    public ArrayList Byz(C0KD c0kd) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.navigation.drawer.folder.folderitem.HomeDrawerFolderItemInterfaceSpec", "getFolder");
        try {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A06 = A06();
                int i3 = A06;
                if (A04()) {
                    i3 = A06 + 1;
                }
                int i4 = i3;
                if (A03()) {
                    i4 = i3 + 1;
                }
                int i5 = i4;
                if (A07()) {
                    i5 = i4 + 1;
                }
                int i6 = i5;
                if (A02()) {
                    i6 = i5 + 1;
                }
                int i7 = i6;
                if (A05()) {
                    i7 = i6 + 1;
                }
                int i8 = i7;
                if (A01()) {
                    i8 = i7 + 1;
                }
                int i9 = i8;
                if (A00()) {
                    i9 = i8 + 1;
                }
                int i10 = i9;
                if (A08()) {
                    i10 = i9 + 1;
                }
                int i11 = i10;
                if (A09()) {
                    i11 = i10 + 1;
                }
                this.A00 = i11;
                i2 = i11;
            }
            ArrayList A12 = AnonymousClass001.A12(i2);
            try {
                if (A06()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.navigation.promodeadscreationfolder.folderitem.ProModeAdsCreationFolderItem", "getFolder");
                    try {
                        KDC.A18(c0kd, this.A0E.A00(), A12);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A04()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.navigation.friendrequestsfolder.folderitem.FriendRequestsFolderItem", "getFolder");
                    KDC.A18(c0kd, this.A0C.A00(), A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A03()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.navigation.discoverpublicchannelsfolder.folderitem.DiscoverPublicChannelsFolderItem", "getFolder");
                    KDC.A18(c0kd, this.A0B.A00(), A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A07()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.navigation.publicchannelsinvitesfolder.folderitem.PublicChannelsInvitesFolderItem", "getFolder");
                    KDC.A18(c0kd, this.A0F.A00(), A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.navigation.closefriendsfolder.folderitem.CloseFriendsFolderItem", "getFolder");
                    KDC.A18(c0kd, this.A0A.A00(), A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A05()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.navigation.momentsfolder.folderitem.MomentsFolderItem", "getFolder");
                    KDC.A18(c0kd, this.A0D.A00(), A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A01()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.navigation.aihomefolder.folderitem.AiHomeFolderItem", "getFolder");
                    KDC.A18(c0kd, this.A09.A01(), A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A00()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.navigation.aicreationfolder.folderitem.AiCreationFolderItem", "getFolder");
                    KDC.A18(c0kd, this.A08.A01(), A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A08()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.quicksnap.navigation.homedrawer.folderitem.MsgrInstantsHomeDrawerFolderItem", "getFolder");
                    KDC.A18(c0kd, this.A0G.A01(), A12);
                }
                if (A09()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.quicksnap.navigation.homedrawer.smoreclick.folderitem.SmoreClickHomeDrawerFolderItem", "getFolder");
                    KDC.A18(c0kd, this.A0H.A00(), A12);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                return A12;
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC101390imf
    public void GgT() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.navigation.drawer.folder.folderitem.HomeDrawerFolderItemInterfaceSpec", "subscribe");
        try {
            try {
                if (A06()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.navigation.promodeadscreationfolder.folderitem.ProModeAdsCreationFolderItem", "subscribe");
                    try {
                        this.A0E.A01();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A04()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.navigation.friendrequestsfolder.folderitem.FriendRequestsFolderItem", "subscribe");
                    this.A0C.A01();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A07()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.navigation.publicchannelsinvitesfolder.folderitem.PublicChannelsInvitesFolderItem", "subscribe");
                    this.A0F.A01();
                }
                if (A01()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.navigation.aihomefolder.folderitem.AiHomeFolderItem", "subscribe");
                    this.A09.A02();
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

    @Override // X.InterfaceC101390imf
    public void Gkq() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.navigation.drawer.folder.folderitem.HomeDrawerFolderItemInterfaceSpec", "unsubscribe");
        try {
            if (A04()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.navigation.friendrequestsfolder.folderitem.FriendRequestsFolderItem", "unsubscribe");
            }
            if (A07()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.navigation.publicchannelsinvitesfolder.folderitem.PublicChannelsInvitesFolderItem", "unsubscribe");
                try {
                    try {
                        this.A0F.A02();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
