package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.aicreationfolder.AiCreationDrawerFolderClickHandlerImplementation;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.aihomefolder.AiHomeDrawerFolderClickHandlerImplementation;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.cmcustombadgedrawerfolder.CmCustomBadgeDrawerFolderClickHandlerImplementation;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.communitycreationfolder.CommunityCreationFolderClickHandlerImplementation;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.fbshortcutsdrawerfolder.FacebookShortcutsDrawerFolderClickHandler;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.impl.newnuxclickhandler.CommunityChatsFolderNuxClickHandlerImplementation;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.momentsfolder.MomentsDrawerFolderClickHandlerImplementation;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.musefolder.MuseFolderClickHandlerImplementation;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.opendrawerfolder.OpenDrawerFolderImplementation;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.settingsdrawerfolder.SettingsFolderClickHandlerImplementation;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.subscriptionproductfolder.SubscriptionProductFolderClickHandlerImplementation;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.subscriptionsfolder.SubscriptionsFolderClickHandlerImplementation;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.takendowncommunityfolder.TakenDownCommunityClickHandlerImplementation;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.traveldrawerfolder.TravelFolderClickHandlerImplementation;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.unengagedcommunitydrawerfolder.UnengagedCommunityDrawerFolderClickHandlerImplementation;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.unjoinedcommunitydrawerfolder.UnjoinedCommunityDrawerFolderClickHandlerImplementation;
import com.facebook.messaging.navigation.plugins.qrcodefolder.clickhandler.QrCodeFolderClickHandlerImplementation;
import com.facebook.messaging.professionalmode.adscreation.plugins.plugins.entrypoint.menusettings.AdsCreationDrawerFolderClickHandler;
import com.facebook.messaging.quicksnap.plugins.navigation.homedrawer.clickhandler.MsgrInstantsHomeDrawerClickHandlerImplementation;
import com.facebook.messaging.quicksnap.plugins.navigation.homedrawer.smoreclick.clickhandler.SmoreClickHomeDrawerClickHandlerImplementation;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.hYi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98138hYi {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public InterfaceC164068Fv A04;
    public C96836h3w A05;
    public AiCreationDrawerFolderClickHandlerImplementation A06;
    public AiHomeDrawerFolderClickHandlerImplementation A07;
    public CmCustomBadgeDrawerFolderClickHandlerImplementation A08;
    public CommunityCreationFolderClickHandlerImplementation A09;
    public FacebookShortcutsDrawerFolderClickHandler A0A;
    public CommunityChatsFolderNuxClickHandlerImplementation A0B;
    public MomentsDrawerFolderClickHandlerImplementation A0C;
    public MuseFolderClickHandlerImplementation A0D;
    public OpenDrawerFolderImplementation A0E;
    public SettingsFolderClickHandlerImplementation A0F;
    public SubscriptionProductFolderClickHandlerImplementation A0G;
    public SubscriptionsFolderClickHandlerImplementation A0H;
    public TakenDownCommunityClickHandlerImplementation A0I;
    public TravelFolderClickHandlerImplementation A0J;
    public UnengagedCommunityDrawerFolderClickHandlerImplementation A0K;
    public UnjoinedCommunityDrawerFolderClickHandlerImplementation A0L;
    public QrCodeFolderClickHandlerImplementation A0M;
    public C32371ll A0N;
    public C32381lm A0O;
    public AdsCreationDrawerFolderClickHandler A0P;
    public MsgrInstantsHomeDrawerClickHandlerImplementation A0Q;
    public SmoreClickHomeDrawerClickHandlerImplementation A0R;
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
    public Object A0e;
    public Object A0f;
    public Object A0g;
    public Object A0h;
    public Object A0i;
    public Object A0j;
    public Object A0k;
    public Object A0l;

    public static FbUserSession A00(C98138hYi c98138hYi, Object obj) {
        FbUserSession fbUserSession = c98138hYi.A02;
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A17(fbUserSession, 1);
        return fbUserSession;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0063 A[Catch: Exception -> 0x0075, all -> 0x007b, TryCatch #1 {Exception -> 0x0075, blocks: (B:5:0x0016, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:12:0x0034, B:13:0x0040, B:16:0x0072, B:17:0x0043, B:19:0x0047, B:21:0x004d, B:23:0x0063, B:24:0x0052, B:26:0x0058, B:29:0x005d), top: B:4:0x0016, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A01(C98138hYi c98138hYi) {
        int i;
        boolean A00;
        Boolean bool;
        Context context;
        FbUserSession fbUserSession;
        C96836h3w c96836h3w;
        CmCustomBadgeDrawerFolderClickHandlerImplementation cmCustomBadgeDrawerFolderClickHandlerImplementation;
        Object obj;
        Boolean A002;
        if (c98138hYi.A0j == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c98138hYi.A0O;
            c32381lm.A02("messaging.navigation.drawerfolderclickhandler.cmcustombadgedrawerfolder.CmCustomBadgeDrawerFolderClickHandlerImplementation");
            try {
                try {
                    C32371ll c32371ll = c98138hYi.A0N;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.cmcustombadgedrawerfolder.CmCustomBadgeDrawerFolderClickHandlerImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c98138hYi.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch")) == null) && (AbstractC96718h1e.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC96718h1e.A01) == null)) {
                            A00 = AbstractC96718h1e.A00(c32381lm, A18, i);
                            if (A00) {
                                context = c98138hYi.A00;
                                fbUserSession = c98138hYi.A02;
                                c96836h3w = c98138hYi.A05;
                                AbstractC213719y.A13(1, context, fbUserSession, c96836h3w);
                                cmCustomBadgeDrawerFolderClickHandlerImplementation = new CmCustomBadgeDrawerFolderClickHandlerImplementation();
                                cmCustomBadgeDrawerFolderClickHandlerImplementation.A00 = context;
                                cmCustomBadgeDrawerFolderClickHandlerImplementation.A01 = fbUserSession;
                                cmCustomBadgeDrawerFolderClickHandlerImplementation.A02 = c96836h3w;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c98138hYi.A08 = cmCustomBadgeDrawerFolderClickHandlerImplementation;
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
                            context = c98138hYi.A00;
                            fbUserSession = c98138hYi.A02;
                            c96836h3w = c98138hYi.A05;
                            AbstractC213719y.A13(1, context, fbUserSession, c96836h3w);
                            cmCustomBadgeDrawerFolderClickHandlerImplementation = new CmCustomBadgeDrawerFolderClickHandlerImplementation();
                            cmCustomBadgeDrawerFolderClickHandlerImplementation.A00 = context;
                            cmCustomBadgeDrawerFolderClickHandlerImplementation.A01 = fbUserSession;
                            cmCustomBadgeDrawerFolderClickHandlerImplementation.A02 = c96836h3w;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c98138hYi.A08 = cmCustomBadgeDrawerFolderClickHandlerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c98138hYi.A0j = obj;
                } catch (Exception e) {
                    c98138hYi.A0j = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c98138hYi.A0j != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005c A[Catch: Exception -> 0x007e, all -> 0x0084, TRY_LEAVE, TryCatch #0 {Exception -> 0x007e, blocks: (B:5:0x0016, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:13:0x0077, B:14:0x007b, B:17:0x0074, B:18:0x003c, B:20:0x0040, B:22:0x0046, B:24:0x005c, B:25:0x004b, B:27:0x0051, B:30:0x0056), top: B:4:0x0016, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A02(C98138hYi c98138hYi) {
        int i;
        boolean A00;
        Boolean bool;
        CommunityChatsFolderNuxClickHandlerImplementation communityChatsFolderNuxClickHandlerImplementation;
        Object obj;
        Boolean A002;
        if (c98138hYi.A0k == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c98138hYi.A0O;
            c32381lm.A02("messaging.navigation.drawerfolderclickhandler.impl.newnuxclickhandler.CommunityChatsFolderNuxClickHandlerImplementation");
            try {
                try {
                    C32371ll c32371ll = c98138hYi.A0N;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.impl.newnuxclickhandler.CommunityChatsFolderNuxClickHandlerImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c98138hYi.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch")) == null) && (AbstractC96718h1e.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC96718h1e.A01) == null)) {
                            A00 = AbstractC96718h1e.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = c98138hYi.A02;
                                C65054Vlt.A17(fbUserSession, 0);
                                communityChatsFolderNuxClickHandlerImplementation = new CommunityChatsFolderNuxClickHandlerImplementation();
                                communityChatsFolderNuxClickHandlerImplementation.A00 = fbUserSession;
                                communityChatsFolderNuxClickHandlerImplementation.A01 = AbstractC21971Cx.A01(fbUserSession, 131684);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c98138hYi.A0B = communityChatsFolderNuxClickHandlerImplementation;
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
                            FbUserSession fbUserSession2 = c98138hYi.A02;
                            C65054Vlt.A17(fbUserSession2, 0);
                            communityChatsFolderNuxClickHandlerImplementation = new CommunityChatsFolderNuxClickHandlerImplementation();
                            communityChatsFolderNuxClickHandlerImplementation.A00 = fbUserSession2;
                            communityChatsFolderNuxClickHandlerImplementation.A01 = AbstractC21971Cx.A01(fbUserSession2, 131684);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c98138hYi.A0B = communityChatsFolderNuxClickHandlerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c98138hYi.A0k = obj;
                } catch (Exception e) {
                    c98138hYi.A0k = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c98138hYi.A0k != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0056 A[Catch: Exception -> 0x006f, all -> 0x0075, TRY_LEAVE, TryCatch #0 {Exception -> 0x006f, blocks: (B:5:0x0016, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:12:0x0031, B:14:0x0068, B:15:0x006c, B:18:0x0065, B:19:0x0036, B:21:0x003a, B:23:0x0040, B:25:0x0056, B:26:0x0045, B:28:0x004b, B:31:0x0050), top: B:4:0x0016, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A03(C98138hYi c98138hYi) {
        int i;
        boolean A00;
        Boolean bool;
        Context context;
        FbUserSession A002;
        UnengagedCommunityDrawerFolderClickHandlerImplementation unengagedCommunityDrawerFolderClickHandlerImplementation;
        Object obj;
        Boolean A003;
        if (c98138hYi.A0l == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c98138hYi.A0O;
            c32381lm.A02("messaging.navigation.drawerfolderclickhandler.unengagedcommunitydrawerfolder.UnengagedCommunityDrawerFolderClickHandlerImplementation");
            try {
                try {
                    C32371ll c32371ll = c98138hYi.A0N;
                    if (c32371ll == null || (A003 = c32371ll.A00("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.unengagedcommunitydrawerfolder.UnengagedCommunityDrawerFolderClickHandlerImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c98138hYi.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch")) == null) && (AbstractC96718h1e.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC96718h1e.A01) == null)) {
                            A00 = AbstractC96718h1e.A00(c32381lm, A18, i);
                            if (A00) {
                                context = c98138hYi.A00;
                                A002 = A00(c98138hYi, context);
                                unengagedCommunityDrawerFolderClickHandlerImplementation = new UnengagedCommunityDrawerFolderClickHandlerImplementation();
                                unengagedCommunityDrawerFolderClickHandlerImplementation.A00 = context;
                                unengagedCommunityDrawerFolderClickHandlerImplementation.A01 = A002;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c98138hYi.A0K = unengagedCommunityDrawerFolderClickHandlerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A003.booleanValue()) {
                            context = c98138hYi.A00;
                            A002 = A00(c98138hYi, context);
                            unengagedCommunityDrawerFolderClickHandlerImplementation = new UnengagedCommunityDrawerFolderClickHandlerImplementation();
                            unengagedCommunityDrawerFolderClickHandlerImplementation.A00 = context;
                            unengagedCommunityDrawerFolderClickHandlerImplementation.A01 = A002;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c98138hYi.A0K = unengagedCommunityDrawerFolderClickHandlerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c98138hYi.A0l = obj;
                } catch (Exception e) {
                    c98138hYi.A0l = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c98138hYi.A0l != AbstractC32261lZ.A03;
    }
}
