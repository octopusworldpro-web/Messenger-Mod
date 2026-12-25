package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.memberrequest.jewelaggregation.CommunityMemberRequestAdminJewelAggregationImpl;
import com.facebook.messaging.inbox.jewel.plugins.quicksnapreaction.jewelaggregation.QuicksnapReactionJewelAggregationImpl;
import com.facebook.messaging.inbox.jewel.plugins.quicksnapsent.jewelaggregation.QuicksnapSentJewelAggregationImpl;
import com.facebook.messaging.inbox.jewel.plugins.storyposted.jewelaggregation.StoryPostedJewelAggregationImpl;
import com.facebook.messaging.rtc.plugins.missedcall.jewelaggregation.MissedCallJewelAggregationImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.6BB, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6BB {
    public CommunityMemberRequestAdminJewelAggregationImpl A00;
    public QuicksnapReactionJewelAggregationImpl A01;
    public QuicksnapSentJewelAggregationImpl A02;
    public StoryPostedJewelAggregationImpl A03;
    public MissedCallJewelAggregationImpl A04;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public final Context A0C;
    public final FbUserSession A0D;
    public final InterfaceC27360Dr9 A0E = C32311le.A01;
    public final C32371ll A0F = C32371ll.A01;
    public int A05 = -1;
    public final C32381lm A0B = C32381lm.A00;

    public C6BB(FbUserSession fbUserSession, Context context) {
        this.A0C = context;
        this.A0D = fbUserSession;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    public static int A00(C6BB c6bb) {
        int i = c6bb.A05;
        int i2 = i;
        if (i == -1) {
            ?? A01 = A01(c6bb);
            int i3 = A01;
            if (A05(c6bb)) {
                i3 = A01 + 1;
            }
            int i4 = i3;
            if (A03(c6bb)) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A02(c6bb)) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A04(c6bb)) {
                i6 = i5 + 1;
            }
            c6bb.A05 = i6;
            i2 = i6;
        }
        return i2;
    }

    public static boolean A01(C6BB c6bb) {
        boolean A00;
        Boolean bool;
        if (c6bb.A06 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6bb.A0B;
            c32381lm.A02("messaging.communitymessaging.memberrequest.jewelaggregation.CommunityMemberRequestAdminJewelAggregationImpl");
            try {
                try {
                    Boolean A002 = c6bb.A0F.A00("com.facebook.messaging.communitymessaging.plugins.memberrequest.jewelaggregation.CommunityMemberRequestAdminJewelAggregationImpl");
                    if (A002 == null) {
                        Boolean EWM = c6bb.A0E.EWM("com.facebook.messaging.communitymessaging.plugins.memberrequest.CommunitymessagingMemberrequestKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (C6BL.A00 != i || (bool = C6BL.A01) == null) ? C6BL.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            FbUserSession fbUserSession = c6bb.A0D;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341852153521847L)) {
                                c6bb.A00 = new CommunityMemberRequestAdminJewelAggregationImpl(fbUserSession, c6bb.A0C);
                                c6bb.A06 = AbstractC32261lZ.A02;
                            }
                        }
                        c6bb.A06 = AbstractC32261lZ.A03;
                    } else if (A002.booleanValue()) {
                        c6bb.A00 = new CommunityMemberRequestAdminJewelAggregationImpl(c6bb.A0D, c6bb.A0C);
                        c6bb.A06 = AbstractC32261lZ.A02;
                    } else {
                        c6bb.A06 = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c6bb.A06 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6bb.A06 != AbstractC32261lZ.A03;
    }

    public static boolean A02(C6BB c6bb) {
        boolean A00;
        Boolean bool;
        if (c6bb.A07 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6bb.A0B;
            c32381lm.A02("messaging.inbox.jewel.quicksnapreaction.jewelaggregation.QuicksnapReactionJewelAggregationImpl");
            try {
                try {
                    Boolean A002 = c6bb.A0F.A00("com.facebook.messaging.inbox.jewel.plugins.quicksnapreaction.jewelaggregation.QuicksnapReactionJewelAggregationImpl");
                    if (A002 == null) {
                        Boolean EWM = c6bb.A0E.EWM("com.facebook.messaging.inbox.jewel.plugins.quicksnapreaction.InboxJewelQuicksnapreactionKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (C6BY.A00 != i || (bool = C6BY.A01) == null) ? C6BY.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            c6bb.A01 = new QuicksnapReactionJewelAggregationImpl(c6bb.A0C);
                            c6bb.A07 = AbstractC32261lZ.A02;
                        } else {
                            c6bb.A07 = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c6bb.A01 = new QuicksnapReactionJewelAggregationImpl(c6bb.A0C);
                        c6bb.A07 = AbstractC32261lZ.A02;
                    } else {
                        c6bb.A07 = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c6bb.A07 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6bb.A07 != AbstractC32261lZ.A03;
    }

    public static boolean A03(C6BB c6bb) {
        boolean A00;
        Boolean bool;
        if (c6bb.A08 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6bb.A0B;
            c32381lm.A02("messaging.inbox.jewel.quicksnapsent.jewelaggregation.QuicksnapSentJewelAggregationImpl");
            try {
                try {
                    Boolean A002 = c6bb.A0F.A00("com.facebook.messaging.inbox.jewel.plugins.quicksnapsent.jewelaggregation.QuicksnapSentJewelAggregationImpl");
                    if (A002 == null) {
                        Boolean EWM = c6bb.A0E.EWM("com.facebook.messaging.inbox.jewel.plugins.quicksnapsent.InboxJewelQuicksnapsentKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (C6BV.A00 != i || (bool = C6BV.A01) == null) ? C6BV.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            c6bb.A02 = new QuicksnapSentJewelAggregationImpl(c6bb.A0C);
                            c6bb.A08 = AbstractC32261lZ.A02;
                        } else {
                            c6bb.A08 = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c6bb.A02 = new QuicksnapSentJewelAggregationImpl(c6bb.A0C);
                        c6bb.A08 = AbstractC32261lZ.A02;
                    } else {
                        c6bb.A08 = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c6bb.A08 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6bb.A08 != AbstractC32261lZ.A03;
    }

    public static boolean A04(C6BB c6bb) {
        boolean A00;
        Boolean bool;
        if (c6bb.A09 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6bb.A0B;
            c32381lm.A02("messaging.inbox.jewel.storyposted.jewelaggregation.StoryPostedJewelAggregationImpl");
            try {
                try {
                    Boolean A002 = c6bb.A0F.A00("com.facebook.messaging.inbox.jewel.plugins.storyposted.jewelaggregation.StoryPostedJewelAggregationImpl");
                    if (A002 == null) {
                        Boolean EWM = c6bb.A0E.EWM("com.facebook.messaging.inbox.jewel.plugins.storyposted.InboxJewelStorypostedKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC123466Ba.A00 != i || (bool = AbstractC123466Ba.A01) == null) ? AbstractC123466Ba.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            c6bb.A03 = new StoryPostedJewelAggregationImpl(c6bb.A0D, c6bb.A0C);
                            c6bb.A09 = AbstractC32261lZ.A02;
                        } else {
                            c6bb.A09 = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c6bb.A03 = new StoryPostedJewelAggregationImpl(c6bb.A0D, c6bb.A0C);
                        c6bb.A09 = AbstractC32261lZ.A02;
                    } else {
                        c6bb.A09 = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c6bb.A09 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6bb.A09 != AbstractC32261lZ.A03;
    }

    public static boolean A05(C6BB c6bb) {
        boolean A00;
        Boolean bool;
        if (c6bb.A0A == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6bb.A0B;
            c32381lm.A02("messaging.rtc.missedcall.jewelaggregation.MissedCallJewelAggregationImpl");
            try {
                try {
                    Boolean A002 = c6bb.A0F.A00("com.facebook.messaging.rtc.plugins.missedcall.jewelaggregation.MissedCallJewelAggregationImpl");
                    if (A002 == null) {
                        Boolean EWM = c6bb.A0E.EWM("com.facebook.messaging.rtc.plugins.missedcall.RtcMissedcallKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (C6BQ.A00 != i || (bool = C6BQ.A01) == null) ? C6BQ.A00(c32381lm, atomicInteger, i) : bool.booleanValue();
                        }
                        if (A00) {
                            c6bb.A04 = new MissedCallJewelAggregationImpl(c6bb.A0D, c6bb.A0C);
                            c6bb.A0A = AbstractC32261lZ.A02;
                        } else {
                            c6bb.A0A = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        c6bb.A04 = new MissedCallJewelAggregationImpl(c6bb.A0D, c6bb.A0C);
                        c6bb.A0A = AbstractC32261lZ.A02;
                    } else {
                        c6bb.A0A = AbstractC32261lZ.A03;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c6bb.A0A = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6bb.A0A != AbstractC32261lZ.A03;
    }
}
