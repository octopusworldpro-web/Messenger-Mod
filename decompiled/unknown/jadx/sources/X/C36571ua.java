package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.plugins.tab.tabcontent.MuseTabContentImplementation;
import com.facebook.messaging.aibot.plugins.tab.tabcontent.MetaAiTabContentImplementation;
import com.facebook.messaging.callstab.plugins.core.tabcontent.CallsTabContentImplementation;
import com.facebook.messaging.closefriendsfeed.plugins.tab.tabcontent.CloseFriendsTabContentImplementation;
import com.facebook.messaging.contactstab.tab.plugins.tabcontent.MontageTabContentImplementation;
import com.facebook.messaging.games.tab.plugins.core.tabcontent.GamesTabContentImplementation;
import com.facebook.messaging.homebase.plugins.tab.tabcontent.HomebaseTabContentImplementation;
import com.facebook.messaging.inbox.jewel.jeweltab.plugins.core.tabcontent.JewelTabContentImplementation;
import com.facebook.messaging.inbox.tab.plugins.core.tabcontent.InboxTabContentImplementation;
import com.facebook.messaging.moretab.plugins.core.tabcontent.MoreTabContentImplementation;
import com.facebook.messaging.nativepagereply.plugins.privatereplytab.tabcontent.PrivateReplyTabContentImplementation;
import com.facebook.messaging.nativepagereply.plugins.toolstab.tabcontent.BusinessToolsTabContentImplementation;
import com.facebook.messaging.peopletab.plugins.tab.tabcontent.PeopleTabContentImplementation;
import com.facebook.messaging.search.plugins.tab.tabcontent.SearchTabContentImplementation;
import com.facebook.messaging.settings.mesettings.plugins.core.tabcontent.MeSettingTabContentImplementation;
import com.facebook.messaging.socialmessenger.creation.plugins.tab.tabcontent.SocialMessengerCreationTabContentImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.1ua, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36571ua {
    public MuseTabContentImplementation A01;
    public MetaAiTabContentImplementation A02;
    public CallsTabContentImplementation A03;
    public CloseFriendsTabContentImplementation A04;
    public MontageTabContentImplementation A05;
    public GamesTabContentImplementation A06;
    public HomebaseTabContentImplementation A07;
    public JewelTabContentImplementation A08;
    public InboxTabContentImplementation A09;
    public MoreTabContentImplementation A0A;
    public PrivateReplyTabContentImplementation A0B;
    public BusinessToolsTabContentImplementation A0C;
    public PeopleTabContentImplementation A0D;
    public SearchTabContentImplementation A0E;
    public MeSettingTabContentImplementation A0F;
    public SocialMessengerCreationTabContentImplementation A0G;
    public String[] A0H;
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
    public Object A0S;
    public Object A0T;
    public Object A0U;
    public Object A0V;
    public Object A0W;
    public Object A0X;
    public final C36311u2 A0Y;
    public final InterfaceC83804Ei A0Z;
    public final int A0b;
    public final Context A0c;
    public final FbUserSession A0d;
    public final C36291u0 A0f;
    public final MigColorScheme A0h;
    public final boolean A0i;
    public final InterfaceC27360Dr9 A0e = C32311le.A01;
    public final C32371ll A0g = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0a = C32381lm.A00;

    public C36571ua(Context context, FbUserSession fbUserSession, C36291u0 c36291u0, C36311u2 c36311u2, InterfaceC83804Ei interfaceC83804Ei, MigColorScheme migColorScheme, int i, boolean z) {
        this.A0c = context;
        this.A0Y = c36311u2;
        this.A0f = c36291u0;
        this.A0h = migColorScheme;
        this.A0Z = interfaceC83804Ei;
        this.A0d = fbUserSession;
        this.A0i = z;
        this.A0b = i;
    }

    @NeverInline
    public static PrivateReplyTabContentImplementation A00(Context context, FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        AbstractC213719y.A1G(fbUserSession, migColorScheme, context);
        PrivateReplyTabContentImplementation privateReplyTabContentImplementation = new PrivateReplyTabContentImplementation();
        privateReplyTabContentImplementation.A01 = fbUserSession;
        privateReplyTabContentImplementation.A03 = migColorScheme;
        privateReplyTabContentImplementation.A00 = context;
        privateReplyTabContentImplementation.A02 = C57742wP.A02(17211);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return privateReplyTabContentImplementation;
    }

    public static BusinessToolsTabContentImplementation A01(Context context, FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        AbstractC213719y.A1G(migColorScheme, context, fbUserSession);
        BusinessToolsTabContentImplementation businessToolsTabContentImplementation = new BusinessToolsTabContentImplementation();
        businessToolsTabContentImplementation.A06 = migColorScheme;
        businessToolsTabContentImplementation.A00 = context;
        businessToolsTabContentImplementation.A01 = fbUserSession;
        businessToolsTabContentImplementation.A02 = C57742wP.A02(17211);
        businessToolsTabContentImplementation.A03 = C57742wP.A02(17213);
        businessToolsTabContentImplementation.A04 = C57762wR.A00(180401);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return businessToolsTabContentImplementation;
    }

    public static boolean A02(C36571ua c36571ua) {
        boolean booleanValue;
        MuseTabContentImplementation museTabContentImplementation;
        int i;
        int i2;
        Object obj;
        if (c36571ua.A0I == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c36571ua.A0a;
            c32381lm.A02("messaging.aiagent.tab.tabcontent.MuseTabContentImplementation");
            try {
                try {
                    Boolean A00 = c36571ua.A0g.A00("com.facebook.messaging.aiagent.plugins.tab.tabcontent.MuseTabContentImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            museTabContentImplementation = new MuseTabContentImplementation(c36571ua.A0c, c36571ua.A0d, c36571ua.A0h);
                            c36571ua.A01 = museTabContentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c36571ua.A0e.EWM("com.facebook.messaging.aiagent.plugins.tab.AiagentTabKillSwitch");
                        if (EWM != null || ((i2 = AbstractC36821v9.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC36821v9.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC36821v9.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.aiagent.tab.AiagentTabKillSwitch");
                                try {
                                    try {
                                        AbstractC36821v9.A01 = true;
                                        AbstractC36821v9.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC36821v9.A01.booleanValue();
                        }
                        if (booleanValue) {
                            museTabContentImplementation = new MuseTabContentImplementation(c36571ua.A0c, c36571ua.A0d, c36571ua.A0h);
                            c36571ua.A01 = museTabContentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c36571ua.A0I = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c36571ua.A0I = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c36571ua.A0I != AbstractC32261lZ.A03;
    }

    public static boolean A03(C36571ua c36571ua) {
        MetaAiTabContentImplementation metaAiTabContentImplementation;
        int i;
        Object obj;
        if (c36571ua.A0J == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c36571ua.A0a;
            c32381lm.A02("messaging.aibot.tab.tabcontent.MetaAiTabContentImplementation");
            try {
                try {
                    Boolean A00 = c36571ua.A0g.A00("com.facebook.messaging.aibot.plugins.tab.tabcontent.MetaAiTabContentImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            metaAiTabContentImplementation = new MetaAiTabContentImplementation(c36571ua.A0c, c36571ua.A0d, c36571ua.A0Z, c36571ua.A0h);
                            c36571ua.A02 = metaAiTabContentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c36571ua.A0e.EWM("com.facebook.messaging.aibot.plugins.tab.AibotTabKillSwitch");
                        if ((EWM != null || (AbstractC36771v3.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC36771v3.A01) != null)) ? EWM.booleanValue() : AbstractC36771v3.A00(c32381lm, atomicInteger, i)) {
                            metaAiTabContentImplementation = new MetaAiTabContentImplementation(c36571ua.A0c, c36571ua.A0d, c36571ua.A0Z, c36571ua.A0h);
                            c36571ua.A02 = metaAiTabContentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c36571ua.A0J = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c36571ua.A0J = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c36571ua.A0J != AbstractC32261lZ.A03;
    }

    public static boolean A04(C36571ua c36571ua) {
        CallsTabContentImplementation callsTabContentImplementation;
        int i;
        Object obj;
        if (c36571ua.A0K == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c36571ua.A0a;
            c32381lm.A02("messaging.callstab.core.tabcontent.CallsTabContentImplementation");
            try {
                try {
                    Boolean A00 = c36571ua.A0g.A00("com.facebook.messaging.callstab.plugins.core.tabcontent.CallsTabContentImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            callsTabContentImplementation = new CallsTabContentImplementation(c36571ua.A0c, c36571ua.A0d, c36571ua.A0h);
                            c36571ua.A03 = callsTabContentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c36571ua.A0e.EWM("com.facebook.messaging.callstab.plugins.core.CallstabCoreKillSwitch");
                        if ((EWM != null || (AbstractC36761v1.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC36761v1.A01) != null)) ? EWM.booleanValue() : AbstractC36761v1.A00(c32381lm, atomicInteger, i)) {
                            callsTabContentImplementation = new CallsTabContentImplementation(c36571ua.A0c, c36571ua.A0d, c36571ua.A0h);
                            c36571ua.A03 = callsTabContentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c36571ua.A0K = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c36571ua.A0K = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c36571ua.A0K != AbstractC32261lZ.A03;
    }

    public static boolean A05(C36571ua c36571ua) {
        CloseFriendsTabContentImplementation closeFriendsTabContentImplementation;
        int i;
        Object obj;
        if (c36571ua.A0L == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c36571ua.A0a;
            c32381lm.A02("messaging.closefriendsfeed.tab.tabcontent.CloseFriendsTabContentImplementation");
            try {
                try {
                    Boolean A00 = c36571ua.A0g.A00("com.facebook.messaging.closefriendsfeed.plugins.tab.tabcontent.CloseFriendsTabContentImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            closeFriendsTabContentImplementation = new CloseFriendsTabContentImplementation(c36571ua.A0c, c36571ua.A0d, c36571ua.A0f, c36571ua.A0Y, c36571ua.A0h);
                            c36571ua.A04 = closeFriendsTabContentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c36571ua.A0e.EWM("com.facebook.messaging.closefriendsfeed.plugins.tab.ClosefriendsfeedTabKillSwitch");
                        if ((EWM != null || (AbstractC36711uu.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC36711uu.A01) != null)) ? EWM.booleanValue() : AbstractC36711uu.A00(c32381lm, atomicInteger, i)) {
                            closeFriendsTabContentImplementation = new CloseFriendsTabContentImplementation(c36571ua.A0c, c36571ua.A0d, c36571ua.A0f, c36571ua.A0Y, c36571ua.A0h);
                            c36571ua.A04 = closeFriendsTabContentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c36571ua.A0L = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c36571ua.A0L = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c36571ua.A0L != AbstractC32261lZ.A03;
    }

    public static boolean A06(C36571ua c36571ua) {
        boolean booleanValue;
        MontageTabContentImplementation montageTabContentImplementation;
        int i;
        int i2;
        Object obj;
        if (c36571ua.A0M == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c36571ua.A0a;
            c32381lm.A02("messaging.contactstab.tab.tabcontent.MontageTabContentImplementation");
            try {
                try {
                    Boolean A00 = c36571ua.A0g.A00("com.facebook.messaging.contactstab.tab.plugins.tabcontent.MontageTabContentImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            montageTabContentImplementation = new MontageTabContentImplementation(c36571ua.A0c, c36571ua.A0d, c36571ua.A0h);
                            c36571ua.A05 = montageTabContentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c36571ua.A0e.EWM("com.facebook.messaging.contactstab.tab.plugins.ContactstabTabKillSwitch");
                        if (EWM != null || ((i2 = AbstractC36601ue.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC36601ue.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC36601ue.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.contactstab.tab.ContactstabTabKillSwitch");
                                try {
                                    try {
                                        AbstractC36601ue.A01 = true;
                                        AbstractC36601ue.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC36601ue.A01.booleanValue();
                        }
                        if (booleanValue) {
                            montageTabContentImplementation = new MontageTabContentImplementation(c36571ua.A0c, c36571ua.A0d, c36571ua.A0h);
                            c36571ua.A05 = montageTabContentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c36571ua.A0M = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c36571ua.A0M = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c36571ua.A0M != AbstractC32261lZ.A03;
    }

    public static boolean A07(C36571ua c36571ua) {
        boolean booleanValue;
        GamesTabContentImplementation gamesTabContentImplementation;
        int i;
        int i2;
        Object obj;
        if (c36571ua.A0N == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c36571ua.A0a;
            c32381lm.A02("messaging.games.tab.core.tabcontent.GamesTabContentImplementation");
            try {
                try {
                    Boolean A00 = c36571ua.A0g.A00("com.facebook.messaging.games.tab.plugins.core.tabcontent.GamesTabContentImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            gamesTabContentImplementation = new GamesTabContentImplementation(c36571ua.A0c, c36571ua.A0d, c36571ua.A0h);
                            c36571ua.A06 = gamesTabContentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c36571ua.A0e.EWM("com.facebook.messaging.games.tab.plugins.core.GamesTabCoreKillSwitch");
                        if (EWM != null || ((i2 = AbstractC36671un.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC36671un.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC36671un.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.games.tab.core.GamesTabCoreKillSwitch");
                                try {
                                    try {
                                        AbstractC36671un.A01 = true;
                                        AbstractC36671un.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC36671un.A01.booleanValue();
                        }
                        if (booleanValue) {
                            gamesTabContentImplementation = new GamesTabContentImplementation(c36571ua.A0c, c36571ua.A0d, c36571ua.A0h);
                            c36571ua.A06 = gamesTabContentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c36571ua.A0N = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c36571ua.A0N = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c36571ua.A0N != AbstractC32261lZ.A03;
    }

    public static boolean A08(C36571ua c36571ua) {
        HomebaseTabContentImplementation homebaseTabContentImplementation;
        int i;
        Object obj;
        if (c36571ua.A0O == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c36571ua.A0a;
            c32381lm.A02("messaging.homebase.tab.tabcontent.HomebaseTabContentImplementation");
            try {
                try {
                    Boolean A00 = c36571ua.A0g.A00("com.facebook.messaging.homebase.plugins.tab.tabcontent.HomebaseTabContentImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            homebaseTabContentImplementation = new HomebaseTabContentImplementation(c36571ua.A0c, c36571ua.A0d, c36571ua.A0h);
                            c36571ua.A07 = homebaseTabContentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c36571ua.A0e.EWM("com.facebook.messaging.homebase.plugins.tab.HomebaseTabKillSwitch");
                        if ((EWM != null || (AbstractC36841vD.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC36841vD.A01) != null)) ? EWM.booleanValue() : AbstractC36841vD.A00(c32381lm, atomicInteger, i)) {
                            homebaseTabContentImplementation = new HomebaseTabContentImplementation(c36571ua.A0c, c36571ua.A0d, c36571ua.A0h);
                            c36571ua.A07 = homebaseTabContentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c36571ua.A0O = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c36571ua.A0O = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c36571ua.A0O != AbstractC32261lZ.A03;
    }

    public static boolean A09(C36571ua c36571ua) {
        boolean booleanValue;
        JewelTabContentImplementation jewelTabContentImplementation;
        int i;
        int i2;
        Object obj;
        if (c36571ua.A0P == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c36571ua.A0a;
            c32381lm.A02("messaging.inbox.jewel.jeweltab.core.tabcontent.JewelTabContentImplementation");
            try {
                try {
                    Boolean A00 = c36571ua.A0g.A00("com.facebook.messaging.inbox.jewel.jeweltab.plugins.core.tabcontent.JewelTabContentImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            jewelTabContentImplementation = new JewelTabContentImplementation(c36571ua.A0c, c36571ua.A0d, c36571ua.A0Y, c36571ua.A0h);
                            c36571ua.A08 = jewelTabContentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c36571ua.A0e.EWM("com.facebook.messaging.inbox.jewel.jeweltab.plugins.core.InboxJewelJeweltabCoreKillSwitch");
                        if (EWM != null || ((i2 = AbstractC36681up.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC36681up.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC36681up.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.inbox.jewel.jeweltab.core.InboxJewelJeweltabCoreKillSwitch");
                                try {
                                    try {
                                        AbstractC36681up.A01 = true;
                                        AbstractC36681up.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = AbstractC36681up.A01.booleanValue();
                        }
                        if (booleanValue) {
                            jewelTabContentImplementation = new JewelTabContentImplementation(c36571ua.A0c, c36571ua.A0d, c36571ua.A0Y, c36571ua.A0h);
                            c36571ua.A08 = jewelTabContentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c36571ua.A0P = obj;
                    long j = Systrace.A00;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A01.EV0(2);
                } catch (Throwable th) {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e2) {
                c36571ua.A0P = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c36571ua.A0P != AbstractC32261lZ.A03;
    }

    public static boolean A0A(C36571ua c36571ua) {
        InboxTabContentImplementation inboxTabContentImplementation;
        int i;
        Object obj;
        if (c36571ua.A0Q == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c36571ua.A0a;
            long j = Systrace.A00;
            if ((4 & AbstractC09100f3.A02) != 0) {
                AbstractC213819z.A1H("messaging.inbox.tab.core.tabcontent.InboxTabContentImplementation");
            }
            C15700sj.A01.EV0(2);
            try {
                try {
                    Boolean A00 = c36571ua.A0g.A00("com.facebook.messaging.inbox.tab.plugins.core.tabcontent.InboxTabContentImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            inboxTabContentImplementation = new InboxTabContentImplementation(c36571ua.A0c, c36571ua.A0d, c36571ua.A0f, c36571ua.A0h, c36571ua.A0b, c36571ua.A0i);
                            c36571ua.A09 = inboxTabContentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c36571ua.A0e.EWM("com.facebook.messaging.inbox.tab.plugins.core.InboxTabCoreKillSwitch");
                        if ((EWM != null || (AbstractC36591uc.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC36591uc.A01) != null)) ? EWM.booleanValue() : AbstractC36591uc.A00(c32381lm, atomicInteger, i)) {
                            inboxTabContentImplementation = new InboxTabContentImplementation(c36571ua.A0c, c36571ua.A0d, c36571ua.A0f, c36571ua.A0h, c36571ua.A0b, c36571ua.A0i);
                            c36571ua.A09 = inboxTabContentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c36571ua.A0Q = obj;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A01.EV0(2);
                } catch (Exception e) {
                    c36571ua.A0Q = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0h();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c36571ua.A0Q != AbstractC32261lZ.A03;
    }

    public static boolean A0B(C36571ua c36571ua) {
        MoreTabContentImplementation moreTabContentImplementation;
        int i;
        Object obj;
        if (c36571ua.A0R == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c36571ua.A0a;
            c32381lm.A02("messaging.moretab.core.tabcontent.MoreTabContentImplementation");
            try {
                try {
                    Boolean A00 = c36571ua.A0g.A00("com.facebook.messaging.moretab.plugins.core.tabcontent.MoreTabContentImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            moreTabContentImplementation = new MoreTabContentImplementation(c36571ua.A0c, c36571ua.A0d, c36571ua.A0f, c36571ua.A0Y, c36571ua.A0h);
                            c36571ua.A0A = moreTabContentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c36571ua.A0e.EWM("com.facebook.messaging.moretab.plugins.core.MoretabCoreKillSwitch");
                        if ((EWM != null || (AbstractC36651uk.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC36651uk.A01) != null)) ? EWM.booleanValue() : AbstractC36651uk.A00(c32381lm, atomicInteger, i)) {
                            moreTabContentImplementation = new MoreTabContentImplementation(c36571ua.A0c, c36571ua.A0d, c36571ua.A0f, c36571ua.A0Y, c36571ua.A0h);
                            c36571ua.A0A = moreTabContentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c36571ua.A0R = obj;
                    long j = Systrace.A00;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A01.EV0(2);
                } catch (Exception e) {
                    c36571ua.A0R = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c36571ua.A0R != AbstractC32261lZ.A03;
    }

    public static boolean A0C(C36571ua c36571ua) {
        boolean booleanValue;
        int i;
        Object obj;
        if (c36571ua.A0S == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c36571ua.A0a;
            c32381lm.A02("messaging.nativepagereply.privatereplytab.tabcontent.PrivateReplyTabContentImplementation");
            try {
                try {
                    Boolean A00 = c36571ua.A0g.A00("com.facebook.messaging.nativepagereply.plugins.privatereplytab.tabcontent.PrivateReplyTabContentImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c36571ua.A0B = A00(c36571ua.A0c, c36571ua.A0d, c36571ua.A0h);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c36571ua.A0e.EWM("com.facebook.messaging.nativepagereply.plugins.privatereplytab.PrivateReplyTabKillSwitch");
                        if (EWM != null || (AbstractC36631ui.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC36631ui.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            C58122x2.A00((C4Jz) C57822wX.A01(17957));
                            booleanValue = AbstractC36631ui.A00(c32381lm, atomicInteger, i);
                        }
                        if (booleanValue) {
                            c36571ua.A0B = A00(c36571ua.A0c, c36571ua.A0d, c36571ua.A0h);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c36571ua.A0S = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c36571ua.A0S = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c36571ua.A0S != AbstractC32261lZ.A03;
    }

    public static boolean A0D(C36571ua c36571ua) {
        int i;
        Object obj;
        if (c36571ua.A0T == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c36571ua.A0a;
            c32381lm.A02("messaging.nativepagereply.toolstab.tabcontent.BusinessToolsTabContentImplementation");
            try {
                try {
                    Boolean A00 = c36571ua.A0g.A00("com.facebook.messaging.nativepagereply.plugins.toolstab.tabcontent.BusinessToolsTabContentImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            c36571ua.A0C = A01(c36571ua.A0c, c36571ua.A0d, c36571ua.A0h);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c36571ua.A0e.EWM("com.facebook.messaging.nativepagereply.plugins.toolstab.NativepagereplyToolstabKillSwitch");
                        if ((EWM != null || (AbstractC36611ug.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC36611ug.A01) != null)) ? EWM.booleanValue() : AbstractC36611ug.A00(c32381lm, atomicInteger, i)) {
                            Context context = c36571ua.A0c;
                            FbUserSession fbUserSession = c36571ua.A0d;
                            C65054Vlt.A17(fbUserSession, 1);
                            if (C36621uh.A00()) {
                                c36571ua.A0C = A01(context, fbUserSession, c36571ua.A0h);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c36571ua.A0T = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c36571ua.A0T = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c36571ua.A0T != AbstractC32261lZ.A03;
    }

    public static boolean A0E(C36571ua c36571ua) {
        boolean booleanValue;
        PeopleTabContentImplementation peopleTabContentImplementation;
        int i;
        int i2;
        Object obj;
        if (c36571ua.A0U == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c36571ua.A0a;
            c32381lm.A02("messaging.peopletab.tab.tabcontent.PeopleTabContentImplementation");
            try {
                try {
                    Boolean A00 = c36571ua.A0g.A00("com.facebook.messaging.peopletab.plugins.tab.tabcontent.PeopleTabContentImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            peopleTabContentImplementation = new PeopleTabContentImplementation(c36571ua.A0c, c36571ua.A0d, c36571ua.A0Y, c36571ua.A0h);
                            c36571ua.A0D = peopleTabContentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c36571ua.A0e.EWM("com.facebook.messaging.peopletab.plugins.tab.PeopletabTabKillSwitch");
                        if (EWM != null || ((i2 = AbstractC36691ur.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC36691ur.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC36691ur.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.peopletab.tab.PeopletabTabKillSwitch");
                                try {
                                    try {
                                        AbstractC36691ur.A01 = true;
                                        AbstractC36691ur.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = AbstractC36691ur.A01.booleanValue();
                        }
                        if (booleanValue) {
                            peopleTabContentImplementation = new PeopleTabContentImplementation(c36571ua.A0c, c36571ua.A0d, c36571ua.A0Y, c36571ua.A0h);
                            c36571ua.A0D = peopleTabContentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c36571ua.A0U = obj;
                    long j = Systrace.A00;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A01.EV0(2);
                } catch (Throwable th) {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e2) {
                c36571ua.A0U = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c36571ua.A0U != AbstractC32261lZ.A03;
    }

    public static boolean A0F(C36571ua c36571ua) {
        boolean booleanValue;
        SearchTabContentImplementation searchTabContentImplementation;
        int i;
        int i2;
        Object obj;
        if (c36571ua.A0V == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c36571ua.A0a;
            c32381lm.A02("messaging.search.tab.tabcontent.SearchTabContentImplementation");
            try {
                try {
                    Boolean A00 = c36571ua.A0g.A00("com.facebook.messaging.search.plugins.tab.tabcontent.SearchTabContentImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            searchTabContentImplementation = new SearchTabContentImplementation(c36571ua.A0c, c36571ua.A0d, c36571ua.A0f, c36571ua.A0h);
                            c36571ua.A0E = searchTabContentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c36571ua.A0e.EWM("com.facebook.messaging.search.plugins.tab.SearchTabKillSwitch");
                        if (EWM != null || ((i2 = AbstractC36861vH.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC36861vH.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC36861vH.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.search.tab.SearchTabKillSwitch");
                                try {
                                    try {
                                        AbstractC36861vH.A01 = true;
                                        AbstractC36861vH.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = AbstractC36861vH.A01.booleanValue();
                        }
                        if (booleanValue) {
                            searchTabContentImplementation = new SearchTabContentImplementation(c36571ua.A0c, c36571ua.A0d, c36571ua.A0f, c36571ua.A0h);
                            c36571ua.A0E = searchTabContentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c36571ua.A0V = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Throwable th) {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e2) {
                c36571ua.A0V = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c36571ua.A0V != AbstractC32261lZ.A03;
    }

    public static boolean A0G(C36571ua c36571ua) {
        boolean booleanValue;
        MeSettingTabContentImplementation meSettingTabContentImplementation;
        int i;
        int i2;
        Object obj;
        if (c36571ua.A0W == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c36571ua.A0a;
            c32381lm.A02("messaging.settings.mesettings.core.tabcontent.MeSettingTabContentImplementation");
            try {
                try {
                    Boolean A00 = c36571ua.A0g.A00("com.facebook.messaging.settings.mesettings.plugins.core.tabcontent.MeSettingTabContentImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            meSettingTabContentImplementation = new MeSettingTabContentImplementation(c36571ua.A0c, c36571ua.A0d, c36571ua.A0f, c36571ua.A0Y, c36571ua.A0h);
                            c36571ua.A0F = meSettingTabContentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c36571ua.A0e.EWM("com.facebook.messaging.settings.mesettings.plugins.core.SettingsMesettingsCoreKillSwitch");
                        if (EWM != null || ((i2 = AbstractC36751uz.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC36751uz.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC36751uz.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.settings.mesettings.core.SettingsMesettingsCoreKillSwitch");
                                try {
                                    try {
                                        AbstractC36751uz.A01 = true;
                                        AbstractC36751uz.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC36751uz.A01.booleanValue();
                        }
                        if (booleanValue) {
                            meSettingTabContentImplementation = new MeSettingTabContentImplementation(c36571ua.A0c, c36571ua.A0d, c36571ua.A0f, c36571ua.A0Y, c36571ua.A0h);
                            c36571ua.A0F = meSettingTabContentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c36571ua.A0W = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c36571ua.A0W = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c36571ua.A0W != AbstractC32261lZ.A03;
    }

    public static boolean A0H(C36571ua c36571ua) {
        boolean booleanValue;
        SocialMessengerCreationTabContentImplementation socialMessengerCreationTabContentImplementation;
        int i;
        int i2;
        Object obj;
        if (c36571ua.A0X == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c36571ua.A0a;
            c32381lm.A02("messaging.socialmessenger.creation.tab.tabcontent.SocialMessengerCreationTabContentImplementation");
            try {
                try {
                    Boolean A00 = c36571ua.A0g.A00("com.facebook.messaging.socialmessenger.creation.plugins.tab.tabcontent.SocialMessengerCreationTabContentImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            socialMessengerCreationTabContentImplementation = new SocialMessengerCreationTabContentImplementation(c36571ua.A0c, c36571ua.A0d, c36571ua.A0h);
                            c36571ua.A0G = socialMessengerCreationTabContentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c36571ua.A0e.EWM("com.facebook.messaging.socialmessenger.creation.plugins.tab.SocialmessengerCreationTabKillSwitch");
                        if (EWM != null || ((i2 = AbstractC36851vF.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC36851vF.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC36851vF.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.socialmessenger.creation.tab.SocialmessengerCreationTabKillSwitch");
                                try {
                                    try {
                                        AbstractC36851vF.A01 = true;
                                        AbstractC36851vF.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC36851vF.A01.booleanValue();
                        }
                        if (booleanValue) {
                            socialMessengerCreationTabContentImplementation = new SocialMessengerCreationTabContentImplementation(c36571ua.A0c, c36571ua.A0d, c36571ua.A0h);
                            c36571ua.A0G = socialMessengerCreationTabContentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c36571ua.A0X = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c36571ua.A0X = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c36571ua.A0X != AbstractC32261lZ.A03;
    }
}
