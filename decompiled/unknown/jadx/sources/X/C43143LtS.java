package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.drawer.plugins.drawerfoldermetadataprovider.custombadgetextmetadataprovider.CustomBadgeTextMetadataProviderImplementation;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.LtS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43143LtS {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public CustomBadgeTextMetadataProviderImplementation A04;
    public C32371ll A05;
    public C32381lm A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    public static int A00(C43143LtS c43143LtS) {
        int i = c43143LtS.A00;
        int i2 = i;
        if (i == -1) {
            ?? A06 = A06(c43143LtS);
            int i3 = A06;
            if (A01(c43143LtS)) {
                i3 = A06 + 1;
            }
            int i4 = i3;
            if (A05(c43143LtS)) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A03(c43143LtS)) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A02(c43143LtS)) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A04(c43143LtS)) {
                i7 = i6 + 1;
            }
            c43143LtS.A00 = i7;
            i2 = i7;
        }
        return i2;
    }

    public static boolean A01(C43143LtS c43143LtS) {
        int i;
        boolean A00;
        Boolean bool;
        Boolean A002;
        if (c43143LtS.A07 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43143LtS.A06;
            c32381lm.A02("messaging.communitymessaging.drawer.drawerfoldermetadataprovider.activeaudiochannelmetadataprovider.ActiveAudioChannelMetadataProviderImplementation");
            try {
                try {
                    C32371ll c32371ll = c43143LtS.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.drawer.plugins.drawerfoldermetadataprovider.activeaudiochannelmetadataprovider.ActiveAudioChannelMetadataProviderImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43143LtS.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.drawer.plugins.drawerfoldermetadataprovider.CommunitymessagingDrawerDrawerfoldermetadataproviderKillSwitch")) == null) && (AbstractC42195LRw.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42195LRw.A01) == null)) {
                            A00 = AbstractC42195LRw.A00(c32381lm, A18, i);
                        }
                        A00 = bool.booleanValue();
                    } else {
                        A00 = A002.booleanValue();
                    }
                    c43143LtS.A07 = A00 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c43143LtS.A07 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43143LtS.A07 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0055 A[Catch: Exception -> 0x0062, all -> 0x0068, TryCatch #1 {Exception -> 0x0062, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002e, B:13:0x0032, B:16:0x005f, B:17:0x0035, B:19:0x0039, B:21:0x003f, B:23:0x0055, B:24:0x0044, B:26:0x004a, B:29:0x004f), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A02(C43143LtS c43143LtS) {
        int i;
        boolean A00;
        Boolean bool;
        CustomBadgeTextMetadataProviderImplementation customBadgeTextMetadataProviderImplementation;
        Object obj;
        Boolean A002;
        if (c43143LtS.A08 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43143LtS.A06;
            c32381lm.A02("messaging.communitymessaging.drawer.drawerfoldermetadataprovider.custombadgetextmetadataprovider.CustomBadgeTextMetadataProviderImplementation");
            try {
                try {
                    C32371ll c32371ll = c43143LtS.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.drawer.plugins.drawerfoldermetadataprovider.custombadgetextmetadataprovider.CustomBadgeTextMetadataProviderImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43143LtS.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.drawer.plugins.drawerfoldermetadataprovider.CommunitymessagingDrawerDrawerfoldermetadataproviderKillSwitch")) == null) && (AbstractC42195LRw.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42195LRw.A01) == null)) {
                            A00 = AbstractC42195LRw.A00(c32381lm, A18, i);
                            if (A00) {
                                customBadgeTextMetadataProviderImplementation = new CustomBadgeTextMetadataProviderImplementation(c43143LtS.A02, c43143LtS.A01);
                                c43143LtS.A04 = customBadgeTextMetadataProviderImplementation;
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
                            customBadgeTextMetadataProviderImplementation = new CustomBadgeTextMetadataProviderImplementation(c43143LtS.A02, c43143LtS.A01);
                            c43143LtS.A04 = customBadgeTextMetadataProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c43143LtS.A08 = obj;
                } catch (Exception e) {
                    c43143LtS.A08 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43143LtS.A08 != AbstractC32261lZ.A03;
    }

    public static boolean A03(C43143LtS c43143LtS) {
        int i;
        boolean A00;
        Boolean bool;
        Boolean A002;
        if (c43143LtS.A09 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43143LtS.A06;
            c32381lm.A02("messaging.communitymessaging.drawer.drawerfoldermetadataprovider.div3invitemetadataprovider.DIv3InviteMetadataProviderImplementation");
            try {
                try {
                    C32371ll c32371ll = c43143LtS.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.drawer.plugins.drawerfoldermetadataprovider.div3invitemetadataprovider.DIv3InviteMetadataProviderImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43143LtS.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.drawer.plugins.drawerfoldermetadataprovider.CommunitymessagingDrawerDrawerfoldermetadataproviderKillSwitch")) == null) && (AbstractC42195LRw.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42195LRw.A01) == null)) {
                            A00 = AbstractC42195LRw.A00(c32381lm, A18, i);
                        }
                        A00 = bool.booleanValue();
                    } else {
                        A00 = A002.booleanValue();
                    }
                    c43143LtS.A09 = A00 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c43143LtS.A09 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43143LtS.A09 != AbstractC32261lZ.A03;
    }

    public static boolean A04(C43143LtS c43143LtS) {
        int i;
        boolean A00;
        Boolean bool;
        Boolean A002;
        if (c43143LtS.A0A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43143LtS.A06;
            c32381lm.A02("messaging.communitymessaging.drawer.drawerfoldermetadataprovider.memberstatusmetadataprovider.MemberStatusMetadataProviderImplementation");
            try {
                try {
                    C32371ll c32371ll = c43143LtS.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.drawer.plugins.drawerfoldermetadataprovider.memberstatusmetadataprovider.MemberStatusMetadataProviderImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43143LtS.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.drawer.plugins.drawerfoldermetadataprovider.CommunitymessagingDrawerDrawerfoldermetadataproviderKillSwitch")) == null) && (AbstractC42195LRw.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42195LRw.A01) == null)) {
                            A00 = AbstractC42195LRw.A00(c32381lm, A18, i);
                        }
                        A00 = bool.booleanValue();
                    } else {
                        A00 = A002.booleanValue();
                    }
                    c43143LtS.A0A = A00 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c43143LtS.A0A = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43143LtS.A0A != AbstractC32261lZ.A03;
    }

    public static boolean A05(C43143LtS c43143LtS) {
        int i;
        boolean A00;
        Boolean bool;
        Boolean A002;
        if (c43143LtS.A0B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43143LtS.A06;
            c32381lm.A02("messaging.communitymessaging.drawer.drawerfoldermetadataprovider.mutedcommunitymetadataprovider.MutedCommunityMetadataProviderImplementation");
            try {
                try {
                    C32371ll c32371ll = c43143LtS.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.drawer.plugins.drawerfoldermetadataprovider.mutedcommunitymetadataprovider.MutedCommunityMetadataProviderImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43143LtS.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.drawer.plugins.drawerfoldermetadataprovider.CommunitymessagingDrawerDrawerfoldermetadataproviderKillSwitch")) == null) && (AbstractC42195LRw.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42195LRw.A01) == null)) {
                            A00 = AbstractC42195LRw.A00(c32381lm, A18, i);
                        }
                        A00 = bool.booleanValue();
                    } else {
                        A00 = A002.booleanValue();
                    }
                    c43143LtS.A0B = A00 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c43143LtS.A0B = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43143LtS.A0B != AbstractC32261lZ.A03;
    }

    public static boolean A06(C43143LtS c43143LtS) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        Boolean A00;
        if (c43143LtS.A0C == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43143LtS.A06;
            c32381lm.A02("messaging.navigation.home.drawer.drawerfoldermetadataprovider.badgecountmetadataprovider.BadgeCountMetadataProviderImplementation");
            try {
                try {
                    C32371ll c32371ll = c43143LtS.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.navigation.home.drawer.plugins.drawerfoldermetadataprovider.badgecountmetadataprovider.BadgeCountMetadataProviderImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43143LtS.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.home.drawer.plugins.drawerfoldermetadataprovider.NavigationHomeDrawerDrawerfoldermetadataproviderKillSwitch")) == null) && ((i2 = L97.A00) != (i = AbstractC32261lZ.A00) || (bool = L97.A01) == null)) {
                            if (L97.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.navigation.home.drawer.drawerfoldermetadataprovider.NavigationHomeDrawerDrawerfoldermetadataproviderKillSwitch");
                                try {
                                    try {
                                        L97.A01 = true;
                                        L97.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = L97.A01.booleanValue();
                        }
                        booleanValue = bool.booleanValue();
                    } else {
                        booleanValue = A00.booleanValue();
                    }
                    c43143LtS.A0C = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e2) {
                    c43143LtS.A0C = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43143LtS.A0C != AbstractC32261lZ.A03;
    }
}
