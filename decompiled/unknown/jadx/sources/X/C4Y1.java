package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharing.contentdiscovery.plugins.core.badge.birthday.LifeEventBirthdayBadgeImplementation;
import com.facebook.messaging.sharing.contentdiscovery.plugins.core.badge.checkin.LifeEventCheckInBadgeImplementation;
import com.facebook.messaging.sharing.contentdiscovery.plugins.core.badge.moved.LifeEventMovedBadgeImplementation;
import com.facebook.messaging.sharing.contentdiscovery.plugins.core.badge.work.LifeEventWorkBadgeImplementation;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.4Y1, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4Y1 {
    public Object A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public LifeEventBirthdayBadgeImplementation A04;
    public LifeEventCheckInBadgeImplementation A05;
    public LifeEventMovedBadgeImplementation A06;
    public LifeEventWorkBadgeImplementation A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;
    public Object A0J;
    public Object A0K;
    public final InterfaceC27360Dr9 A0L = C32311le.A01;
    public final C32371ll A0M = C32371ll.A01;
    public final C32381lm A0N = C32381lm.A00;
    public final FbUserSession A0O;

    public C4Y1(FbUserSession fbUserSession) {
        this.A0O = fbUserSession;
    }

    public static boolean A00(C4Y1 c4y1) {
        boolean booleanValue;
        int i;
        int i2;
        if (c4y1.A08 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c4y1.A0N;
            c32381lm.A02("messaging.friending.badge.friendwomanadd.FriendWomanAddBadgeImplementation");
            try {
                try {
                    Boolean A00 = c4y1.A0M.A00("com.facebook.messaging.friending.plugins.badge.friendwomanadd.FriendWomanAddBadgeImplementation");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c4y1.A0L.EWM("com.facebook.messaging.friending.plugins.badge.FriendingBadgeKillSwitch");
                        if (EWM != null || ((i2 = C58O.A00) == (i = AbstractC32261lZ.A00) && (EWM = C58O.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (C58O.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.friending.badge.FriendingBadgeKillSwitch");
                                try {
                                    try {
                                        C58O.A01 = true;
                                        C58O.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = C58O.A01.booleanValue();
                        }
                    }
                    c4y1.A08 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e2) {
                    c4y1.A08 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c4y1.A08 != AbstractC32261lZ.A03;
    }

    public static boolean A01(C4Y1 c4y1) {
        boolean booleanValue;
        int i;
        if (c4y1.A09 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c4y1.A0N;
            c32381lm.A02("messaging.fxcal.badges.facebook.FacebookAppBadgeImplementation");
            try {
                try {
                    Boolean A00 = c4y1.A0M.A00("com.facebook.messaging.fxcal.plugins.badges.facebook.FacebookAppBadgeImplementation");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c4y1.A0L.EWM("com.facebook.messaging.fxcal.plugins.badges.FxCallBadgesKillSwitch");
                        booleanValue = (EWM != null || (C5AI.A00 == (i = AbstractC32261lZ.A00) && (EWM = C5AI.A01) != null)) ? EWM.booleanValue() : C5AI.A00(c32381lm, A18, i);
                    }
                    c4y1.A09 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c4y1.A09 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c4y1.A09 != AbstractC32261lZ.A03;
    }

    public static boolean A02(C4Y1 c4y1) {
        boolean booleanValue;
        int i;
        if (c4y1.A0A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c4y1.A0N;
            c32381lm.A02("messaging.fxcal.badges.instagram.InstagramAppBadgeImplementation");
            try {
                try {
                    Boolean A00 = c4y1.A0M.A00("com.facebook.messaging.fxcal.plugins.badges.instagram.InstagramAppBadgeImplementation");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c4y1.A0L.EWM("com.facebook.messaging.fxcal.plugins.badges.FxCallBadgesKillSwitch");
                        booleanValue = (EWM != null || (C5AI.A00 == (i = AbstractC32261lZ.A00) && (EWM = C5AI.A01) != null)) ? EWM.booleanValue() : C5AI.A00(c32381lm, A18, i);
                    }
                    c4y1.A0A = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c4y1.A0A = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c4y1.A0A != AbstractC32261lZ.A03;
    }

    public static boolean A03(C4Y1 c4y1) {
        boolean booleanValue;
        int i;
        if (c4y1.A0B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c4y1.A0N;
            c32381lm.A02("messaging.integrity.threadwarnings.core.badge.ReportedUserBadgeImplementation");
            try {
                try {
                    Boolean A00 = c4y1.A0M.A00("com.facebook.messaging.integrity.threadwarnings.plugins.core.badge.ReportedUserBadgeImplementation");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c4y1.A0L.EWM("com.facebook.messaging.integrity.threadwarnings.plugins.core.ReportedUserKillSwitch");
                        booleanValue = (EWM != null || (AbstractC20797AKl.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC20797AKl.A01) != null)) ? EWM.booleanValue() : AbstractC20797AKl.A00(c32381lm, A18, i);
                    }
                    c4y1.A0B = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c4y1.A0B = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c4y1.A0B != AbstractC32261lZ.A03;
    }

    public static boolean A04(C4Y1 c4y1) {
        boolean booleanValue;
        int i;
        if (c4y1.A0C == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c4y1.A0N;
            c32381lm.A02("messaging.montage.badge.closefriends.CloseFriendsBadgeImplementation");
            try {
                try {
                    Boolean A00 = c4y1.A0M.A00("com.facebook.messaging.montage.plugins.badge.closefriends.CloseFriendsBadgeImplementation");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c4y1.A0L.EWM("com.facebook.messaging.montage.plugins.badge.MontageBadgeKillSwitch");
                        booleanValue = (EWM != null || (C5AJ.A00 == (i = AbstractC32261lZ.A00) && (EWM = C5AJ.A01) != null)) ? EWM.booleanValue() : C5AJ.A00(c32381lm, A18, i);
                    }
                    c4y1.A0C = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c4y1.A0C = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c4y1.A0C != AbstractC32261lZ.A03;
    }

    public static boolean A05(C4Y1 c4y1) {
        boolean booleanValue;
        int i;
        if (c4y1.A0D == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c4y1.A0N;
            c32381lm.A02("messaging.peopletab.badge.birthdaycake.BirthdayCakeBadgeImplementation");
            try {
                try {
                    Boolean A00 = c4y1.A0M.A00("com.facebook.messaging.peopletab.plugins.badge.birthdaycake.BirthdayCakeBadgeImplementation");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c4y1.A0L.EWM("com.facebook.messaging.peopletab.plugins.badge.PeopletabBadgeKillSwitch");
                        booleanValue = (EWM != null || (C5AK.A00 == (i = AbstractC32261lZ.A00) && (EWM = C5AK.A01) != null)) ? EWM.booleanValue() : C5AK.A00(c32381lm, A18, i);
                    }
                    c4y1.A0D = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c4y1.A0D = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c4y1.A0D != AbstractC32261lZ.A03;
    }

    public static boolean A06(C4Y1 c4y1) {
        boolean booleanValue;
        int i;
        if (c4y1.A0E == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c4y1.A0N;
            c32381lm.A02("messaging.peopletab.badge.story.StoryExpiringBadgeImplementation");
            try {
                try {
                    Boolean A00 = c4y1.A0M.A00("com.facebook.messaging.peopletab.plugins.badge.story.StoryExpiringBadgeImplementation");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c4y1.A0L.EWM("com.facebook.messaging.peopletab.plugins.badge.PeopletabBadgeKillSwitch");
                        booleanValue = (EWM != null || (C5AK.A00 == (i = AbstractC32261lZ.A00) && (EWM = C5AK.A01) != null)) ? EWM.booleanValue() : C5AK.A00(c32381lm, A18, i);
                    }
                    c4y1.A0E = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c4y1.A0E = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c4y1.A0E != AbstractC32261lZ.A03;
    }

    public static boolean A07(C4Y1 c4y1) {
        boolean booleanValue;
        int i;
        if (c4y1.A0F == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c4y1.A0N;
            c32381lm.A02("messaging.presence.badge.active.ActiveNowBadgeImplementation");
            try {
                try {
                    Boolean A00 = c4y1.A0M.A00("com.facebook.messaging.presence.plugins.badge.active.ActiveNowBadgeImplementation");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c4y1.A0L.EWM("com.facebook.messaging.presence.plugins.badge.PresenceBadgeKillSwitch");
                        booleanValue = (EWM != null || (C4Y3.A00 == (i = AbstractC32261lZ.A00) && (EWM = C4Y3.A01) != null)) ? EWM.booleanValue() : C4Y3.A00(c32381lm, atomicInteger, i);
                    }
                    c4y1.A0F = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c4y1.A0F = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c4y1.A0F != AbstractC32261lZ.A03;
    }

    public static boolean A08(C4Y1 c4y1) {
        boolean booleanValue;
        int i;
        int i2;
        if (c4y1.A0G == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c4y1.A0N;
            c32381lm.A02("messaging.reels.badge.unseen.UnreadReelsBadgeImplementation");
            try {
                try {
                    Boolean A00 = c4y1.A0M.A00("com.facebook.messaging.reels.plugins.badge.unseen.UnreadReelsBadgeImplementation");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c4y1.A0L.EWM("com.facebook.messaging.reels.plugins.badge.ReelsBadgeKillSwitch");
                        if (EWM != null || ((i2 = C58R.A00) == (i = AbstractC32261lZ.A00) && (EWM = C58R.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (C58R.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.reels.badge.ReelsBadgeKillSwitch");
                                try {
                                    try {
                                        C58R.A01 = true;
                                        C58R.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = C58R.A01.booleanValue();
                        }
                    }
                    c4y1.A0G = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e2) {
                    c4y1.A0G = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c4y1.A0G != AbstractC32261lZ.A03;
    }

    public static boolean A09(C4Y1 c4y1) {
        FbUserSession fbUserSession;
        LifeEventBirthdayBadgeImplementation lifeEventBirthdayBadgeImplementation;
        int i;
        Object obj;
        if (c4y1.A0H == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c4y1.A0N;
            c32381lm.A02("messaging.sharing.contentdiscovery.core.badge.birthday.LifeEventBirthdayBadgeImplementation");
            try {
                try {
                    Boolean A00 = c4y1.A0M.A00("com.facebook.messaging.sharing.contentdiscovery.plugins.core.badge.birthday.LifeEventBirthdayBadgeImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            fbUserSession = c4y1.A0O;
                            C65054Vlt.A17(fbUserSession, 0);
                            lifeEventBirthdayBadgeImplementation = new LifeEventBirthdayBadgeImplementation();
                            lifeEventBirthdayBadgeImplementation.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c4y1.A04 = lifeEventBirthdayBadgeImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c4y1.A0L.EWM("com.facebook.messaging.sharing.contentdiscovery.plugins.core.SharingContentdiscoveryCoreKillSwitch");
                        if ((EWM != null || (C5AL.A00 == (i = AbstractC32261lZ.A00) && (EWM = C5AL.A01) != null)) ? EWM.booleanValue() : C5AL.A00(c32381lm, A18, i)) {
                            fbUserSession = c4y1.A0O;
                            C65054Vlt.A17(fbUserSession, 0);
                            lifeEventBirthdayBadgeImplementation = new LifeEventBirthdayBadgeImplementation();
                            lifeEventBirthdayBadgeImplementation.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c4y1.A04 = lifeEventBirthdayBadgeImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c4y1.A0H = obj;
                } catch (Exception e) {
                    c4y1.A0H = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c4y1.A0H != AbstractC32261lZ.A03;
    }

    public static boolean A0A(C4Y1 c4y1) {
        FbUserSession fbUserSession;
        LifeEventCheckInBadgeImplementation lifeEventCheckInBadgeImplementation;
        int i;
        Object obj;
        if (c4y1.A0I == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c4y1.A0N;
            c32381lm.A02("messaging.sharing.contentdiscovery.core.badge.checkin.LifeEventCheckInBadgeImplementation");
            try {
                try {
                    Boolean A00 = c4y1.A0M.A00("com.facebook.messaging.sharing.contentdiscovery.plugins.core.badge.checkin.LifeEventCheckInBadgeImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            fbUserSession = c4y1.A0O;
                            C65054Vlt.A17(fbUserSession, 0);
                            lifeEventCheckInBadgeImplementation = new LifeEventCheckInBadgeImplementation();
                            lifeEventCheckInBadgeImplementation.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c4y1.A05 = lifeEventCheckInBadgeImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c4y1.A0L.EWM("com.facebook.messaging.sharing.contentdiscovery.plugins.core.SharingContentdiscoveryCoreKillSwitch");
                        if ((EWM != null || (C5AL.A00 == (i = AbstractC32261lZ.A00) && (EWM = C5AL.A01) != null)) ? EWM.booleanValue() : C5AL.A00(c32381lm, A18, i)) {
                            fbUserSession = c4y1.A0O;
                            C65054Vlt.A17(fbUserSession, 0);
                            lifeEventCheckInBadgeImplementation = new LifeEventCheckInBadgeImplementation();
                            lifeEventCheckInBadgeImplementation.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c4y1.A05 = lifeEventCheckInBadgeImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c4y1.A0I = obj;
                } catch (Exception e) {
                    c4y1.A0I = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c4y1.A0I != AbstractC32261lZ.A03;
    }

    public static boolean A0B(C4Y1 c4y1) {
        FbUserSession fbUserSession;
        LifeEventMovedBadgeImplementation lifeEventMovedBadgeImplementation;
        int i;
        Object obj;
        if (c4y1.A0J == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c4y1.A0N;
            c32381lm.A02("messaging.sharing.contentdiscovery.core.badge.moved.LifeEventMovedBadgeImplementation");
            try {
                try {
                    Boolean A00 = c4y1.A0M.A00("com.facebook.messaging.sharing.contentdiscovery.plugins.core.badge.moved.LifeEventMovedBadgeImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            fbUserSession = c4y1.A0O;
                            C65054Vlt.A17(fbUserSession, 0);
                            lifeEventMovedBadgeImplementation = new LifeEventMovedBadgeImplementation();
                            lifeEventMovedBadgeImplementation.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c4y1.A06 = lifeEventMovedBadgeImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c4y1.A0L.EWM("com.facebook.messaging.sharing.contentdiscovery.plugins.core.SharingContentdiscoveryCoreKillSwitch");
                        if ((EWM != null || (C5AL.A00 == (i = AbstractC32261lZ.A00) && (EWM = C5AL.A01) != null)) ? EWM.booleanValue() : C5AL.A00(c32381lm, A18, i)) {
                            fbUserSession = c4y1.A0O;
                            C65054Vlt.A17(fbUserSession, 0);
                            lifeEventMovedBadgeImplementation = new LifeEventMovedBadgeImplementation();
                            lifeEventMovedBadgeImplementation.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c4y1.A06 = lifeEventMovedBadgeImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c4y1.A0J = obj;
                } catch (Exception e) {
                    c4y1.A0J = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c4y1.A0J != AbstractC32261lZ.A03;
    }

    public static boolean A0C(C4Y1 c4y1) {
        FbUserSession fbUserSession;
        LifeEventWorkBadgeImplementation lifeEventWorkBadgeImplementation;
        int i;
        Object obj;
        if (c4y1.A0K == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c4y1.A0N;
            c32381lm.A02("messaging.sharing.contentdiscovery.core.badge.work.LifeEventWorkBadgeImplementation");
            try {
                try {
                    Boolean A00 = c4y1.A0M.A00("com.facebook.messaging.sharing.contentdiscovery.plugins.core.badge.work.LifeEventWorkBadgeImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            fbUserSession = c4y1.A0O;
                            C65054Vlt.A17(fbUserSession, 0);
                            lifeEventWorkBadgeImplementation = new LifeEventWorkBadgeImplementation();
                            lifeEventWorkBadgeImplementation.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c4y1.A07 = lifeEventWorkBadgeImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c4y1.A0L.EWM("com.facebook.messaging.sharing.contentdiscovery.plugins.core.SharingContentdiscoveryCoreKillSwitch");
                        if ((EWM != null || (C5AL.A00 == (i = AbstractC32261lZ.A00) && (EWM = C5AL.A01) != null)) ? EWM.booleanValue() : C5AL.A00(c32381lm, A18, i)) {
                            fbUserSession = c4y1.A0O;
                            C65054Vlt.A17(fbUserSession, 0);
                            lifeEventWorkBadgeImplementation = new LifeEventWorkBadgeImplementation();
                            lifeEventWorkBadgeImplementation.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c4y1.A07 = lifeEventWorkBadgeImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c4y1.A0K = obj;
                } catch (Exception e) {
                    c4y1.A0K = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c4y1.A0K != AbstractC32261lZ.A03;
    }
}
