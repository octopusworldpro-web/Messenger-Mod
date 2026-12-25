package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.folderaccessorycomponents.bellcrossaccessorycomponent.BellCrossAccessoryComponentImplementation;
import com.facebook.messaging.communitymessaging.plugins.folderaccessorycomponents.cmcustombadgecomponent.CMCustomBadgeComponentImplementation;
import com.facebook.messaging.communitymessaging.plugins.folderaccessorycomponents.communityinviteaccessorycomponent.CommunityInviteAccessoryComponentImplementation;
import com.facebook.messaging.navigation.home.drawer.components.plugins.folderaccessorycomponents.badgetextcountcomponent.BadgeTextCountComponentImplementation;
import com.facebook.messaging.navigation.home.drawer.model.CommunityDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.M1v, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43468M1v implements InterfaceC44497Mcu {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public UHM A04;
    public DrawerFolderKey A05;
    public C32371ll A06;
    public C32381lm A07;
    public MigColorScheme A08;
    public BellCrossAccessoryComponentImplementation A09;
    public CMCustomBadgeComponentImplementation A0A;
    public CommunityInviteAccessoryComponentImplementation A0B;
    public BadgeTextCountComponentImplementation A0C;
    public Object A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;

    /* JADX WARN: Removed duplicated region for block: B:25:0x0059 A[Catch: Exception -> 0x0076, all -> 0x007c, TRY_LEAVE, TryCatch #0 {Exception -> 0x0076, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0034, B:14:0x006f, B:15:0x0073, B:18:0x006c, B:19:0x0039, B:21:0x003d, B:23:0x0043, B:25:0x0059, B:26:0x0048, B:28:0x004e, B:31:0x0053), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        FbUserSession fbUserSession;
        MigColorScheme migColorScheme;
        BellCrossAccessoryComponentImplementation bellCrossAccessoryComponentImplementation;
        Object obj;
        Boolean A002;
        if (this.A0D == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.communitymessaging.folderaccessorycomponents.bellcrossaccessorycomponent.BellCrossAccessoryComponentImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.folderaccessorycomponents.bellcrossaccessorycomponent.BellCrossAccessoryComponentImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.folderaccessorycomponents.CommunitymessagingFolderaccessorycomponentsKillSwitch")) == null) && (LS4.A00 != (i = AbstractC32261lZ.A00) || (bool = LS4.A01) == null)) {
                            A00 = LS4.A00(c32381lm, A18, i);
                            if (A00) {
                                fbUserSession = this.A02;
                                migColorScheme = this.A08;
                                C65054Vlt.A17(fbUserSession, 0);
                                C65054Vlt.A17(migColorScheme, 1);
                                bellCrossAccessoryComponentImplementation = new BellCrossAccessoryComponentImplementation();
                                bellCrossAccessoryComponentImplementation.A00 = fbUserSession;
                                bellCrossAccessoryComponentImplementation.A01 = migColorScheme;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A09 = bellCrossAccessoryComponentImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            fbUserSession = this.A02;
                            migColorScheme = this.A08;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(migColorScheme, 1);
                            bellCrossAccessoryComponentImplementation = new BellCrossAccessoryComponentImplementation();
                            bellCrossAccessoryComponentImplementation.A00 = fbUserSession;
                            bellCrossAccessoryComponentImplementation.A01 = migColorScheme;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A09 = bellCrossAccessoryComponentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0D = obj;
                } catch (Exception e) {
                    this.A0D = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0D != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0059 A[Catch: Exception -> 0x0083, all -> 0x0089, TryCatch #1 {Exception -> 0x0083, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0034, B:14:0x007c, B:15:0x0080, B:18:0x0079, B:19:0x0039, B:21:0x003d, B:23:0x0043, B:25:0x0059, B:27:0x0062, B:29:0x0066, B:30:0x0048, B:32:0x004e, B:35:0x0053), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        boolean A00;
        Boolean bool;
        MigColorScheme migColorScheme;
        FbUserSession fbUserSession;
        CMCustomBadgeComponentImplementation cMCustomBadgeComponentImplementation;
        Object obj;
        Boolean A002;
        if (this.A0E == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.communitymessaging.folderaccessorycomponents.cmcustombadgecomponent.CMCustomBadgeComponentImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.folderaccessorycomponents.cmcustombadgecomponent.CMCustomBadgeComponentImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.folderaccessorycomponents.CommunitymessagingFolderaccessorycomponentsKillSwitch")) == null) && (LS4.A00 != (i = AbstractC32261lZ.A00) || (bool = LS4.A01) == null)) {
                            A00 = LS4.A00(c32381lm, A18, i);
                            if (A00) {
                                DrawerFolderKey drawerFolderKey = this.A05;
                                C65054Vlt.A17(drawerFolderKey, 0);
                                if ((drawerFolderKey instanceof CommunityDrawerFolderKey) || (drawerFolderKey instanceof InterfaceC44469McS)) {
                                    migColorScheme = this.A08;
                                    fbUserSession = this.A02;
                                    C65054Vlt.A17(migColorScheme, 0);
                                    C65054Vlt.A17(fbUserSession, 1);
                                    cMCustomBadgeComponentImplementation = new CMCustomBadgeComponentImplementation();
                                    cMCustomBadgeComponentImplementation.A01 = migColorScheme;
                                    cMCustomBadgeComponentImplementation.A00 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0A = cMCustomBadgeComponentImplementation;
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
                            migColorScheme = this.A08;
                            fbUserSession = this.A02;
                            C65054Vlt.A17(migColorScheme, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            cMCustomBadgeComponentImplementation = new CMCustomBadgeComponentImplementation();
                            cMCustomBadgeComponentImplementation.A01 = migColorScheme;
                            cMCustomBadgeComponentImplementation.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0A = cMCustomBadgeComponentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0E = obj;
                } catch (Exception e) {
                    this.A0E = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0E != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005e A[Catch: Exception -> 0x007b, all -> 0x0081, TRY_LEAVE, TryCatch #1 {Exception -> 0x007b, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0035, B:14:0x0071, B:15:0x0078, B:18:0x0076, B:19:0x003e, B:21:0x0042, B:23:0x0048, B:25:0x005e, B:26:0x004d, B:28:0x0053, B:31:0x0058), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02() {
        int i;
        boolean A00;
        Boolean bool;
        Context context;
        MigColorScheme migColorScheme;
        UHM uhm;
        FbUserSession fbUserSession;
        CommunityInviteAccessoryComponentImplementation communityInviteAccessoryComponentImplementation;
        Object obj;
        Boolean A002;
        if (this.A0F == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.communitymessaging.folderaccessorycomponents.communityinviteaccessorycomponent.CommunityInviteAccessoryComponentImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.folderaccessorycomponents.communityinviteaccessorycomponent.CommunityInviteAccessoryComponentImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.folderaccessorycomponents.CommunitymessagingFolderaccessorycomponentsKillSwitch")) == null) && (LS4.A00 != (i = AbstractC32261lZ.A00) || (bool = LS4.A01) == null)) {
                            A00 = LS4.A00(c32381lm, A18, i);
                            if (A00) {
                                context = this.A01;
                                migColorScheme = this.A08;
                                uhm = this.A04;
                                fbUserSession = this.A02;
                                AbstractC213819z.A1G(context, migColorScheme, uhm, fbUserSession);
                                communityInviteAccessoryComponentImplementation = new CommunityInviteAccessoryComponentImplementation();
                                communityInviteAccessoryComponentImplementation.A00 = context;
                                communityInviteAccessoryComponentImplementation.A03 = migColorScheme;
                                communityInviteAccessoryComponentImplementation.A02 = uhm;
                                communityInviteAccessoryComponentImplementation.A01 = fbUserSession;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0B = communityInviteAccessoryComponentImplementation;
                                obj = AbstractC32261lZ.A02;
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
                            migColorScheme = this.A08;
                            uhm = this.A04;
                            fbUserSession = this.A02;
                            AbstractC213819z.A1G(context, migColorScheme, uhm, fbUserSession);
                            communityInviteAccessoryComponentImplementation = new CommunityInviteAccessoryComponentImplementation();
                            communityInviteAccessoryComponentImplementation.A00 = context;
                            communityInviteAccessoryComponentImplementation.A03 = migColorScheme;
                            communityInviteAccessoryComponentImplementation.A02 = uhm;
                            communityInviteAccessoryComponentImplementation.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0B = communityInviteAccessoryComponentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0F = obj;
                } catch (Exception e) {
                    this.A0F = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0F != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x007d A[Catch: Exception -> 0x00a4, all -> 0x00aa, TryCatch #2 {Exception -> 0x00a4, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0033, B:13:0x003f, B:15:0x009a, B:16:0x0042, B:18:0x0046, B:20:0x004c, B:22:0x007d, B:24:0x0086, B:26:0x008a, B:27:0x0051, B:29:0x0057, B:32:0x005c, B:35:0x0075, B:36:0x0062, B:39:0x0072, B:46:0x00a0, B:47:0x00a3), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A03() {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        DrawerFolderKey drawerFolderKey;
        MigColorScheme migColorScheme;
        FbUserSession fbUserSession;
        BadgeTextCountComponentImplementation badgeTextCountComponentImplementation;
        Object obj;
        Boolean A00;
        if (this.A0G == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            c32381lm.A02("messaging.navigation.home.drawer.components.folderaccessorycomponents.badgetextcountcomponent.BadgeTextCountComponentImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.navigation.home.drawer.components.plugins.folderaccessorycomponents.badgetextcountcomponent.BadgeTextCountComponentImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.home.drawer.components.plugins.folderaccessorycomponents.NavigationHomeDrawerComponentsFolderaccessorycomponentsKillSwitch")) == null) && ((i2 = L96.A00) != (i = AbstractC32261lZ.A00) || (bool = L96.A01) == null)) {
                            if (L96.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.navigation.home.drawer.components.folderaccessorycomponents.NavigationHomeDrawerComponentsFolderaccessorycomponentsKillSwitch");
                                try {
                                    try {
                                        L96.A01 = true;
                                        L96.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = L96.A01.booleanValue();
                            if (booleanValue) {
                                drawerFolderKey = this.A05;
                                C65054Vlt.A17(drawerFolderKey, 0);
                                if (!(drawerFolderKey instanceof CommunityDrawerFolderKey) && !(drawerFolderKey instanceof InterfaceC44469McS)) {
                                    migColorScheme = this.A08;
                                    fbUserSession = this.A02;
                                    C65054Vlt.A17(migColorScheme, 0);
                                    C65054Vlt.A0v(fbUserSession);
                                    badgeTextCountComponentImplementation = new BadgeTextCountComponentImplementation();
                                    badgeTextCountComponentImplementation.A02 = migColorScheme;
                                    badgeTextCountComponentImplementation.A01 = drawerFolderKey;
                                    badgeTextCountComponentImplementation.A00 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0C = badgeTextCountComponentImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            migColorScheme = this.A08;
                            drawerFolderKey = this.A05;
                            fbUserSession = this.A02;
                            AbstractC213719y.A13(1, migColorScheme, drawerFolderKey, fbUserSession);
                            badgeTextCountComponentImplementation = new BadgeTextCountComponentImplementation();
                            badgeTextCountComponentImplementation.A02 = migColorScheme;
                            badgeTextCountComponentImplementation.A01 = drawerFolderKey;
                            badgeTextCountComponentImplementation.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0C = badgeTextCountComponentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0G = obj;
                } catch (Exception e2) {
                    this.A0G = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0G != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:80:0x01e4, code lost:
    
        if (((com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey) r8).A00 != X.EnumC21941Cr.A0K) goto L73;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v18, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.1HM, X.KfP] */
    /* JADX WARN: Type inference failed for: r9v4, types: [X.CMn] */
    @Override // X.InterfaceC44497Mcu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ArrayList B1F(C0KD c0kd, C25611Wa c25611Wa, HeterogeneousMap heterogeneousMap) {
        int i;
        String str;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.navigation.home.drawer.components.folderaccessorycomponents.FolderAccessoryComponentsInterfaceSpec", "getAccessoryComponent");
        try {
            int i2 = this.A00;
            int i3 = i2;
            if (i2 == -1) {
                ?? A02 = A02();
                int i4 = A02;
                if (A00()) {
                    i4 = A02 + 1;
                }
                int i5 = i4;
                if (A01()) {
                    i5 = i4 + 1;
                }
                int i6 = i5;
                if (A03()) {
                    i6 = i5 + 1;
                }
                this.A00 = i6;
                i3 = i6;
            }
            ArrayList A12 = AnonymousClass001.A12(i3);
            if (A02()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.folderaccessorycomponents.communityinviteaccessorycomponent.CommunityInviteAccessoryComponentImplementation", "getAccessoryComponent");
                try {
                    try {
                        CommunityInviteAccessoryComponentImplementation communityInviteAccessoryComponentImplementation = this.A0B;
                        C65054Vlt.A13(c25611Wa);
                        C65054Vlt.A14(heterogeneousMap);
                        C43701MAu c43701MAu = (C43701MAu) heterogeneousMap.A05(C43701MAu.A06);
                        C46322aJ c46322aJ = null;
                        if ((c43701MAu != null ? c43701MAu.A01 : null) == EnumC56552u4.A03) {
                            C90474fL A08 = C90464fK.A08(c25611Wa);
                            FbUserSession fbUserSession = communityInviteAccessoryComponentImplementation.A01;
                            A08.A2A(fbUserSession);
                            A08.A2B(EnumC34541qG.A0d);
                            A08.A29();
                            MigColorScheme migColorScheme = communityInviteAccessoryComponentImplementation.A03;
                            A08.A2G(migColorScheme);
                            C25631Wc c25631Wc = c25611Wa.A0E;
                            A08.A24(c25631Wc.A0A(2132017848));
                            A08.A1M(new C43582Lz(null, null, new BNC(3, c25611Wa, c43701MAu, communityInviteAccessoryComponentImplementation)));
                            C90464fK A26 = A08.A26();
                            C90474fL A082 = C90464fK.A08(c25611Wa);
                            A082.A2A(fbUserSession);
                            A082.A2B(EnumC34541qG.A0m);
                            A082.A29();
                            A082.A2G(migColorScheme);
                            A082.A24(c25631Wc.A0A(2132022399));
                            A082.A1M(new C43582Lz(null, null, new BNC(4, c25611Wa, c43701MAu, communityInviteAccessoryComponentImplementation)));
                            c46322aJ = new C46322aJ(C1Yw.A02, ImmutableList.of((Object) A26, (Object) A082.A26()), c25631Wc.A05(R.dimen.mapbox_infowindow_tipview_width));
                        }
                        KDC.A18(c0kd, c46322aJ, A12);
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
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.folderaccessorycomponents.bellcrossaccessorycomponent.BellCrossAccessoryComponentImplementation", "getAccessoryComponent");
                KDC.A18(c0kd, heterogeneousMap.A05(C43699MAs.A01) == null ? null : AbstractC23094Bac.A0I(AbstractC166128Os.A0F().A0F(EnumC34401pt.A17, this.A09.A01.GAC(EnumC43312Kv.A0D)), AbstractC43162Ke.A09(AbstractC43162Ke.A0F(C1Yw.A02, C4YX.A00(c25611Wa, 2132410388)), C4YX.A00(c25611Wa, 2132410388)), AbstractC213719y.A1T(c25611Wa, heterogeneousMap)), A12);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A01()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.folderaccessorycomponents.cmcustombadgecomponent.CMCustomBadgeComponentImplementation", "getAccessoryComponent");
                CMCustomBadgeComponentImplementation cMCustomBadgeComponentImplementation = this.A0A;
                C65054Vlt.A14(heterogeneousMap);
                C43696MAp c43696MAp = (C43696MAp) heterogeneousMap.A05(C43696MAp.A01);
                Object obj = 0;
                if (c43696MAp == null || (str = c43696MAp.A00) == null || str.length() == 0) {
                    C43695MAo c43695MAo = (C43695MAo) heterogeneousMap.A05(C43695MAo.A01);
                    int i7 = c43695MAo != null ? c43695MAo.A00 : 0;
                    C43701MAu c43701MAu2 = (C43701MAu) heterogeneousMap.A05(C43701MAu.A06);
                    boolean z = (c43701MAu2 != null ? c43701MAu2.A01 : null) == EnumC56552u4.A06;
                    if (i7 > 0 || z) {
                        MigColorScheme migColorScheme2 = cMCustomBadgeComponentImplementation.A01;
                        C65054Vlt.A13(migColorScheme2);
                        obj = new C40631KfP();
                        obj.A00 = migColorScheme2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                } else {
                    MigColorScheme migColorScheme3 = cMCustomBadgeComponentImplementation.A01;
                    C57822wX.A01(66252);
                    obj = new C24947CMn(migColorScheme3, str, C8fW.A00(cMCustomBadgeComponentImplementation.A00));
                }
                KDC.A18(c0kd, obj, A12);
            }
            if (A03()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.navigation.home.drawer.components.folderaccessorycomponents.badgetextcountcomponent.BadgeTextCountComponentImplementation", "getAccessoryComponent");
                BadgeTextCountComponentImplementation badgeTextCountComponentImplementation = this.A0C;
                C65054Vlt.A14(heterogeneousMap);
                C43695MAo c43695MAo2 = (C43695MAo) heterogeneousMap.A05(C43695MAo.A01);
                Object obj2 = null;
                obj2 = null;
                if (c43695MAo2 != null && (i = c43695MAo2.A00) > 0) {
                    DrawerFolderKey drawerFolderKey = badgeTextCountComponentImplementation.A01;
                    boolean z2 = drawerFolderKey instanceof FolderNameDrawerFolderKey;
                    boolean z3 = false;
                    boolean z4 = z2 ? false : true;
                    if (z2 && ((FolderNameDrawerFolderKey) drawerFolderKey).A00 == EnumC21941Cr.A0H) {
                        z3 = true;
                    }
                    if (z4 || z3) {
                        MigColorScheme migColorScheme4 = badgeTextCountComponentImplementation.A02;
                        C65054Vlt.A13(migColorScheme4);
                        C40631KfP c40631KfP = new C40631KfP();
                        c40631KfP.A00 = migColorScheme4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj2 = c40631KfP;
                    } else {
                        MigColorScheme migColorScheme5 = badgeTextCountComponentImplementation.A02;
                        String valueOf = String.valueOf(i);
                        C57822wX.A01(66252);
                        obj2 = new C24947CMn(migColorScheme5, valueOf, C8fW.A00(badgeTextCountComponentImplementation.A00));
                    }
                }
                KDC.A18(c0kd, obj2, A12);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            return A12;
        } finally {
            c32381lm.A00();
        }
    }
}
