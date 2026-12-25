package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.capability.thread.plugins.core.block.BlockCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.disablecontextbanner.DisableContextBannerCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.disableusercontrol.DisableUserControlCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.feedbackandreport.ThreadFeedbackAndReportCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.messageexpiration.MessageExpirationCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.novi.CalibraCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.payments.PaymentCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.reactions.ReactionsCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.resharehub.ReshareHubCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.restrict.RestrictCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.searchmedia.SearchMediaCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.sharecontact.ShareContactCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.splitmultisend.SplitMultiSendCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.threaddetailigusername.ThreadDetailsInstagramUserNameCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.threaddetails.ThreadDetailsCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.threaddetailsinstagramprofilebutton.ThreadDetailsInstagramProfileButtonCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.threaddetailsprofilebutton.ThreadDetailsProfileButtonCapabilityComputation;
import com.facebook.messaging.capability.thread.plugins.core.threadviewheader.ThreadViewHeaderCapabilityComputation;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.replies.plugins.replies.threadcapability.RepliesCapabilityComputation;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class M1M implements InterfaceC162948Aw {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public BlockCapabilityComputation A03;
    public ThreadFeedbackAndReportCapabilityComputation A04;
    public ShareContactCapabilityComputation A05;
    public ThreadDetailsProfileButtonCapabilityComputation A06;
    public ThreadSummary A07;
    public C32371ll A08;
    public C32381lm A09;
    public RepliesCapabilityComputation A0A;
    public User A0B;
    public C36051tU A0C;
    public C36281tz A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;
    public Object A0H;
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

    /* JADX WARN: Code restructure failed: missing block: B:124:0x0f03, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L1016;
     */
    /* JADX WARN: Code restructure failed: missing block: B:521:0x0ed2, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L1016;
     */
    @Override // X.InterfaceC162948Aw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Aen() {
        long j;
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        Boolean EWM2;
        Boolean A003;
        Boolean EWM3;
        Boolean A004;
        Boolean EWM4;
        Boolean A005;
        Boolean EWM5;
        Boolean A006;
        Boolean EWM6;
        Boolean A007;
        Boolean EWM7;
        Boolean A008;
        Boolean EWM8;
        Boolean A009;
        Boolean EWM9;
        Boolean A0010;
        Boolean EWM10;
        Boolean A0011;
        Boolean EWM11;
        Boolean A0012;
        Boolean EWM12;
        Boolean A0013;
        Boolean EWM13;
        Boolean A0014;
        Boolean EWM14;
        Boolean A0015;
        Boolean EWM15;
        Boolean A0016;
        Boolean EWM16;
        Boolean A0017;
        Boolean EWM17;
        Boolean A0018;
        Boolean EWM18;
        Boolean A0019;
        Boolean EWM19;
        Boolean A0020;
        Boolean EWM20;
        Boolean A0021;
        Boolean EWM21;
        Boolean A0022;
        Boolean EWM22;
        Boolean A0023;
        Boolean EWM23;
        Boolean A0024;
        Boolean EWM24;
        Boolean A0025;
        Boolean EWM25;
        Boolean A0026;
        Boolean EWM26;
        Boolean A0027;
        Boolean EWM27;
        Boolean A0028;
        Boolean EWM28;
        Boolean A0029;
        Boolean EWM29;
        Boolean A0030;
        Boolean EWM30;
        Boolean A0031;
        int i;
        Boolean EWM31;
        Boolean A0032;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.capability.thread.threadcapabilitycomputation.ThreadCapabilityComputationSpec", "compute");
        try {
            if (this.A0N == null) {
                A18.getAndIncrement();
                C32381lm c32381lm2 = this.A09;
                c32381lm2.A02("messaging.capability.thread.core.gif.GifCapabilityComputation");
                try {
                    try {
                        C32371ll c32371ll = this.A08;
                        if (c32371ll == null || (A0032 = c32371ll.A00("com.facebook.messaging.capability.thread.plugins.core.gif.GifCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = this.A02;
                            if ((interfaceC27360Dr9 == null || (EWM31 = interfaceC27360Dr9.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm2, A18) : EWM31.booleanValue()) {
                                this.A0N = AbstractC32261lZ.A02;
                            } else {
                                this.A0N = AbstractC32261lZ.A03;
                            }
                        } else if (A0032.booleanValue()) {
                            this.A0N = AbstractC32261lZ.A02;
                        } else {
                            this.A0N = AbstractC32261lZ.A03;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e) {
                    this.A0N = AbstractC32261lZ.A03;
                    throw e;
                }
            }
            Object obj = this.A0N;
            Object obj2 = AbstractC32261lZ.A03;
            if (obj != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.gif.GifCapabilityComputation", "compute");
                try {
                    try {
                        C36051tU c36051tU = this.A0C;
                        C65054Vlt.A13(c36051tU);
                        c36051tU.A00(4);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = 820237276;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (this.A0O == null) {
                A18.getAndIncrement();
                C32381lm c32381lm3 = this.A09;
                c32381lm3.A02("messaging.capability.thread.core.location.LocationCapabilityComputation");
                try {
                    try {
                        C32371ll c32371ll2 = this.A08;
                        if (c32371ll2 == null || (A0031 = c32371ll2.A00("com.facebook.messaging.capability.thread.plugins.core.location.LocationCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr92 = this.A02;
                            if ((interfaceC27360Dr92 == null || (EWM30 = interfaceC27360Dr92.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm3, A18) : EWM30.booleanValue()) {
                                this.A0O = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0O = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0031.booleanValue()) {
                                this.A0O = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0O = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e3) {
                    this.A0O = obj2;
                    throw e3;
                }
                throw e2;
            }
            if (this.A0O != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.location.LocationCapabilityComputation", "compute");
                C36051tU c36051tU2 = this.A0C;
                C65054Vlt.A13(c36051tU2);
                c36051tU2.A00(31);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (this.A0V == null) {
                A18.getAndIncrement();
                C32381lm c32381lm4 = this.A09;
                c32381lm4.A02("messaging.capability.thread.core.reactions.ReactionsCapabilityComputation");
                try {
                    try {
                        C32371ll c32371ll3 = this.A08;
                        if (c32371ll3 == null || (A0030 = c32371ll3.A00("com.facebook.messaging.capability.thread.plugins.core.reactions.ReactionsCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr93 = this.A02;
                            if ((interfaceC27360Dr93 == null || (EWM29 = interfaceC27360Dr93.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm4, A18) : EWM29.booleanValue()) {
                                this.A0V = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0V = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0030.booleanValue()) {
                                this.A0V = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0V = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e4) {
                    this.A0V = obj2;
                    throw e4;
                }
            }
            if (this.A0V != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.reactions.ReactionsCapabilityComputation", "compute");
                try {
                    try {
                        ReactionsCapabilityComputation.A00(this.A01, this.A07, this.A0B, this.A0C);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e5) {
                        throw e5;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    j = 4;
                }
            }
            if (this.A0i == null) {
                try {
                    A18.getAndIncrement();
                    C32381lm c32381lm5 = this.A09;
                    String A0033 = AbstractC23092Baa.A00(54);
                    c32381lm5.A02("messaging.replies.replies.threadcapability.RepliesCapabilityComputation");
                    try {
                        C32371ll c32371ll4 = this.A08;
                        if (c32371ll4 == null || (A002 = c32371ll4.A00("com.facebook.messaging.replies.plugins.replies.threadcapability.RepliesCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr94 = this.A02;
                            if (interfaceC27360Dr94 == null || (EWM = interfaceC27360Dr94.EWM(A0033)) == null) {
                                int i2 = AbstractC32261lZ.A00;
                                A00 = (AbstractC23717BnM.A00 != i2 || (bool = AbstractC23717BnM.A01) == null) ? AbstractC23717BnM.A00(c32381lm5, A18, i2) : bool.booleanValue();
                            } else {
                                A00 = EWM.booleanValue();
                            }
                            if (A00) {
                                this.A0A = new RepliesCapabilityComputation(this.A01);
                                this.A0i = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0i = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A002.booleanValue()) {
                                this.A0A = new RepliesCapabilityComputation(this.A01);
                                this.A0i = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0i = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e6) {
                        this.A0i = obj2;
                        throw e6;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
                throw e5;
            }
            if (this.A0i != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.replies.replies.threadcapability.RepliesCapabilityComputation", "compute");
                this.A0A.A00(this.A07, this.A0B, this.A0C);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (this.A0S == null) {
                try {
                    A18.getAndIncrement();
                    C32381lm c32381lm6 = this.A09;
                    c32381lm6.A02("messaging.capability.thread.core.novi.CalibraCapabilityComputation");
                    try {
                        C32371ll c32371ll5 = this.A08;
                        if (c32371ll5 == null || (A003 = c32371ll5.A00("com.facebook.messaging.capability.thread.plugins.core.novi.CalibraCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr95 = this.A02;
                            if ((interfaceC27360Dr95 == null || (EWM2 = interfaceC27360Dr95.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm6, A18) : EWM2.booleanValue()) {
                                this.A0S = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0S = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A003.booleanValue()) {
                                this.A0S = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0S = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e7) {
                        this.A0S = obj2;
                        throw e7;
                    }
                } catch (Throwable th7) {
                    th = th7;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
                throw e5;
            }
            if (this.A0S != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.novi.CalibraCapabilityComputation", "compute");
                CalibraCapabilityComputation.A00(this.A01, this.A07, this.A0C);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (this.A0K == null) {
                try {
                    A18.getAndIncrement();
                    C32381lm c32381lm7 = this.A09;
                    c32381lm7.A02("messaging.capability.thread.core.feedbackandreport.ThreadFeedbackAndReportCapabilityComputation");
                    try {
                        C32371ll c32371ll6 = this.A08;
                        if (c32371ll6 == null || (A004 = c32371ll6.A00("com.facebook.messaging.capability.thread.plugins.core.feedbackandreport.ThreadFeedbackAndReportCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr96 = this.A02;
                            if ((interfaceC27360Dr96 == null || (EWM3 = interfaceC27360Dr96.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm7, A18) : EWM3.booleanValue()) {
                                this.A04 = new ThreadFeedbackAndReportCapabilityComputation(this.A01, this.A00);
                                this.A0K = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0K = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A004.booleanValue()) {
                                this.A04 = new ThreadFeedbackAndReportCapabilityComputation(this.A01, this.A00);
                                this.A0K = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0K = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e8) {
                        this.A0K = obj2;
                        throw e8;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
                throw e5;
            }
            if (this.A0K != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.feedbackandreport.ThreadFeedbackAndReportCapabilityComputation", "compute");
                this.A04.A00(this.A07, this.A0B, this.A0C);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (this.A0R == null) {
                try {
                    A18.getAndIncrement();
                    C32381lm c32381lm8 = this.A09;
                    c32381lm8.A02("messaging.capability.thread.core.messengerkidsmanageaccount.MessengerKidsManageAccountCapabilityComputation");
                    try {
                        C32371ll c32371ll7 = this.A08;
                        if (c32371ll7 == null || (A005 = c32371ll7.A00("com.facebook.messaging.capability.thread.plugins.core.messengerkidsmanageaccount.MessengerKidsManageAccountCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr97 = this.A02;
                            if ((interfaceC27360Dr97 == null || (EWM4 = interfaceC27360Dr97.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm8, A18) : EWM4.booleanValue()) {
                                this.A0R = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0R = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A005.booleanValue()) {
                                this.A0R = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0R = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e9) {
                        this.A0R = obj2;
                        throw e9;
                    }
                } catch (Throwable th9) {
                    th = th9;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
                throw e5;
            }
            if (this.A0R != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.messengerkidsmanageaccount.MessengerKidsManageAccountCapabilityComputation", "compute");
                KDD.A1L(this.A0B, this.A0C);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (this.A0h == null) {
                try {
                    A18.getAndIncrement();
                    C32381lm c32381lm9 = this.A09;
                    c32381lm9.A02("messaging.capability.thread.core.threadviewheader.ThreadViewHeaderCapabilityComputation");
                    try {
                        C32371ll c32371ll8 = this.A08;
                        if (c32371ll8 == null || (A006 = c32371ll8.A00("com.facebook.messaging.capability.thread.plugins.core.threadviewheader.ThreadViewHeaderCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr98 = this.A02;
                            if ((interfaceC27360Dr98 == null || (EWM5 = interfaceC27360Dr98.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm9, A18) : EWM5.booleanValue()) {
                                this.A0h = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0h = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A006.booleanValue()) {
                                this.A0h = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0h = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e10) {
                        this.A0h = obj2;
                        throw e10;
                    }
                } catch (Throwable th10) {
                    th = th10;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
                throw e5;
            }
            if (this.A0h != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.threadviewheader.ThreadViewHeaderCapabilityComputation", "compute");
                ThreadViewHeaderCapabilityComputation.A00(this.A07, this.A0C);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (this.A0g == null) {
                try {
                    A18.getAndIncrement();
                    C32381lm c32381lm10 = this.A09;
                    c32381lm10.A02("messaging.capability.thread.core.threaddetailsprofilebutton.ThreadDetailsProfileButtonCapabilityComputation");
                    try {
                        C32371ll c32371ll9 = this.A08;
                        if (c32371ll9 == null || (A007 = c32371ll9.A00("com.facebook.messaging.capability.thread.plugins.core.threaddetailsprofilebutton.ThreadDetailsProfileButtonCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr99 = this.A02;
                            if ((interfaceC27360Dr99 == null || (EWM6 = interfaceC27360Dr99.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm10, A18) : EWM6.booleanValue()) {
                                this.A06 = new ThreadDetailsProfileButtonCapabilityComputation();
                                this.A0g = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0g = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A007.booleanValue()) {
                                this.A06 = new ThreadDetailsProfileButtonCapabilityComputation();
                                this.A0g = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0g = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e11) {
                        this.A0g = obj2;
                        throw e11;
                    }
                } catch (Throwable th11) {
                    th = th11;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
                throw e5;
            }
            if (this.A0g != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.threaddetailsprofilebutton.ThreadDetailsProfileButtonCapabilityComputation", "compute");
                this.A06.A00(this.A00, this.A01, this.A07, this.A0B, this.A0C);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (this.A0Y == null) {
                try {
                    A18.getAndIncrement();
                    C32381lm c32381lm11 = this.A09;
                    c32381lm11.A02("messaging.capability.thread.core.searchmedia.SearchMediaCapabilityComputation");
                    try {
                        C32371ll c32371ll10 = this.A08;
                        if (c32371ll10 == null || (A008 = c32371ll10.A00("com.facebook.messaging.capability.thread.plugins.core.searchmedia.SearchMediaCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr910 = this.A02;
                            if ((interfaceC27360Dr910 == null || (EWM7 = interfaceC27360Dr910.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm11, A18) : EWM7.booleanValue()) {
                                this.A0Y = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0Y = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A008.booleanValue()) {
                                this.A0Y = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0Y = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e12) {
                        this.A0Y = obj2;
                        throw e12;
                    }
                } catch (Throwable th12) {
                    th = th12;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
                throw e5;
            }
            if (this.A0Y != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.searchmedia.SearchMediaCapabilityComputation", "compute");
                SearchMediaCapabilityComputation.A00(this.A0B, this.A0C);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (this.A0a == null) {
                try {
                    A18.getAndIncrement();
                    C32381lm c32381lm12 = this.A09;
                    c32381lm12.A02("messaging.capability.thread.core.sharecontact.ShareContactCapabilityComputation");
                    try {
                        C32371ll c32371ll11 = this.A08;
                        if (c32371ll11 == null || (A009 = c32371ll11.A00("com.facebook.messaging.capability.thread.plugins.core.sharecontact.ShareContactCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr911 = this.A02;
                            if ((interfaceC27360Dr911 == null || (EWM8 = interfaceC27360Dr911.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm12, A18) : EWM8.booleanValue()) {
                                this.A05 = LMO.A00(this.A07, this.A0B, this.A0C);
                                this.A0a = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0a = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A009.booleanValue()) {
                                this.A05 = LMO.A00(this.A07, this.A0B, this.A0C);
                                this.A0a = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0a = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e13) {
                        this.A0a = obj2;
                        throw e13;
                    }
                } catch (Throwable th13) {
                    th = th13;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
                throw e5;
            }
            if (this.A0a != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.sharecontact.ShareContactCapabilityComputation", "compute");
                this.A05.A00();
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (this.A0F == null) {
                try {
                    A18.getAndIncrement();
                    C32381lm c32381lm13 = this.A09;
                    c32381lm13.A02("messaging.capability.thread.core.block.BlockCapabilityComputation");
                    try {
                        C32371ll c32371ll12 = this.A08;
                        if (c32371ll12 == null || (A0010 = c32371ll12.A00("com.facebook.messaging.capability.thread.plugins.core.block.BlockCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr912 = this.A02;
                            if ((interfaceC27360Dr912 == null || (EWM9 = interfaceC27360Dr912.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm13, A18) : EWM9.booleanValue()) {
                                this.A03 = LMN.A00(this.A01, this.A07, this.A0B, this.A0C);
                                this.A0F = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0F = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0010.booleanValue()) {
                                this.A03 = LMN.A00(this.A01, this.A07, this.A0B, this.A0C);
                                this.A0F = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0F = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e14) {
                        this.A0F = obj2;
                        throw e14;
                    }
                } catch (Throwable th14) {
                    th = th14;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
                throw e5;
            }
            if (this.A0F != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.block.BlockCapabilityComputation", "compute");
                this.A03.A00();
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (this.A0e == null) {
                try {
                    A18.getAndIncrement();
                    C32381lm c32381lm14 = this.A09;
                    c32381lm14.A02("messaging.capability.thread.core.threaddetails.ThreadDetailsCapabilityComputation");
                    try {
                        C32371ll c32371ll13 = this.A08;
                        if (c32371ll13 == null || (A0011 = c32371ll13.A00("com.facebook.messaging.capability.thread.plugins.core.threaddetails.ThreadDetailsCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr913 = this.A02;
                            if ((interfaceC27360Dr913 == null || (EWM10 = interfaceC27360Dr913.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm14, A18) : EWM10.booleanValue()) {
                                this.A0e = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0e = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0011.booleanValue()) {
                                this.A0e = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0e = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e15) {
                        this.A0e = obj2;
                        throw e15;
                    }
                } catch (Throwable th15) {
                    th = th15;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
                throw e5;
            }
            if (this.A0e != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.threaddetails.ThreadDetailsCapabilityComputation", "compute");
                ThreadDetailsCapabilityComputation.A00(this.A07, this.A0B, this.A0C);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (this.A0G == null) {
                try {
                    A18.getAndIncrement();
                    C32381lm c32381lm15 = this.A09;
                    c32381lm15.A02("messaging.capability.thread.core.camera.CameraCapabilityComputation");
                    try {
                        C32371ll c32371ll14 = this.A08;
                        if (c32371ll14 == null || (A0012 = c32371ll14.A00("com.facebook.messaging.capability.thread.plugins.core.camera.CameraCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr914 = this.A02;
                            if ((interfaceC27360Dr914 == null || (EWM11 = interfaceC27360Dr914.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm15, A18) : EWM11.booleanValue()) {
                                this.A0G = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0G = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0012.booleanValue()) {
                                this.A0G = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0G = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e16) {
                        this.A0G = obj2;
                        throw e16;
                    }
                } catch (Throwable th16) {
                    th = th16;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
                throw e5;
            }
            if (this.A0G != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.camera.CameraCapabilityComputation", "compute");
                C36051tU c36051tU3 = this.A0C;
                C65054Vlt.A17(c36051tU3, 1);
                c36051tU3.A00(1);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (this.A0P == null) {
                try {
                    A18.getAndIncrement();
                    C32381lm c32381lm16 = this.A09;
                    c32381lm16.A02("messaging.capability.thread.core.mediapicker.MediaPickerCapabilityComputation");
                    try {
                        C32371ll c32371ll15 = this.A08;
                        if (c32371ll15 == null || (A0013 = c32371ll15.A00("com.facebook.messaging.capability.thread.plugins.core.mediapicker.MediaPickerCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr915 = this.A02;
                            if ((interfaceC27360Dr915 == null || (EWM12 = interfaceC27360Dr915.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm16, A18) : EWM12.booleanValue()) {
                                this.A0P = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0P = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0013.booleanValue()) {
                                this.A0P = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0P = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e17) {
                        this.A0P = obj2;
                        throw e17;
                    }
                } catch (Throwable th17) {
                    th = th17;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
                throw e5;
            }
            if (this.A0P != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.mediapicker.MediaPickerCapabilityComputation", "compute");
                C36051tU c36051tU4 = this.A0C;
                C65054Vlt.A13(c36051tU4);
                c36051tU4.A00(2);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (this.A0Q == null) {
                A18.getAndIncrement();
                C32381lm c32381lm17 = this.A09;
                c32381lm17.A02("messaging.capability.thread.core.messageexpiration.MessageExpirationCapabilityComputation");
                try {
                    try {
                        C32371ll c32371ll16 = this.A08;
                        if (c32371ll16 == null || (A0029 = c32371ll16.A00("com.facebook.messaging.capability.thread.plugins.core.messageexpiration.MessageExpirationCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr916 = this.A02;
                            if ((interfaceC27360Dr916 == null || (EWM28 = interfaceC27360Dr916.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm17, A18) : EWM28.booleanValue()) {
                                this.A0Q = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0Q = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0029.booleanValue()) {
                                this.A0Q = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0Q = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Throwable th18) {
                        th = th18;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e18) {
                    this.A0Q = obj2;
                    throw e18;
                }
                throw e5;
            }
            if (this.A0Q != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.messageexpiration.MessageExpirationCapabilityComputation", "compute");
                MessageExpirationCapabilityComputation.A00(this.A00, this.A07, this.A0B, this.A0C);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (this.A0E == null) {
                A18.getAndIncrement();
                C32381lm c32381lm18 = this.A09;
                c32381lm18.A02("messaging.capability.thread.core.audioclips.AudioClipsCapabilityComputation");
                try {
                    try {
                        C32371ll c32371ll17 = this.A08;
                        if (c32371ll17 == null || (A0028 = c32371ll17.A00("com.facebook.messaging.capability.thread.plugins.core.audioclips.AudioClipsCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr917 = this.A02;
                            if ((interfaceC27360Dr917 == null || (EWM27 = interfaceC27360Dr917.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm18, A18) : EWM27.booleanValue()) {
                                this.A0E = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0E = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0028.booleanValue()) {
                                this.A0E = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0E = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Throwable th19) {
                        th = th19;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e19) {
                    this.A0E = obj2;
                    throw e19;
                }
                throw e5;
            }
            if (this.A0E != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.audioclips.AudioClipsCapabilityComputation", "compute");
                C36051tU c36051tU5 = this.A0C;
                C65054Vlt.A13(c36051tU5);
                c36051tU5.A00(14);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (this.A0c == null) {
                A18.getAndIncrement();
                C32381lm c32381lm19 = this.A09;
                c32381lm19.A02("messaging.capability.thread.core.sticker.StickersCapabilityComputation");
                try {
                    try {
                        C32371ll c32371ll18 = this.A08;
                        if (c32371ll18 == null || (A0027 = c32371ll18.A00("com.facebook.messaging.capability.thread.plugins.core.sticker.StickersCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr918 = this.A02;
                            if ((interfaceC27360Dr918 == null || (EWM26 = interfaceC27360Dr918.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm19, A18) : EWM26.booleanValue()) {
                                this.A0c = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0c = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0027.booleanValue()) {
                                this.A0c = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0c = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Throwable th20) {
                        th = th20;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e20) {
                    this.A0c = obj2;
                    throw e20;
                }
                throw e5;
            }
            if (this.A0c != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.sticker.StickersCapabilityComputation", "compute");
                C36051tU c36051tU6 = this.A0C;
                C65054Vlt.A13(c36051tU6);
                c36051tU6.A00(3);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (this.A0f == null) {
                A18.getAndIncrement();
                C32381lm c32381lm20 = this.A09;
                c32381lm20.A02("messaging.capability.thread.core.threaddetailsinstagramprofilebutton.ThreadDetailsInstagramProfileButtonCapabilityComputation");
                try {
                    try {
                        C32371ll c32371ll19 = this.A08;
                        if (c32371ll19 == null || (A0026 = c32371ll19.A00("com.facebook.messaging.capability.thread.plugins.core.threaddetailsinstagramprofilebutton.ThreadDetailsInstagramProfileButtonCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr919 = this.A02;
                            if ((interfaceC27360Dr919 == null || (EWM25 = interfaceC27360Dr919.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm20, A18) : EWM25.booleanValue()) {
                                this.A0f = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0f = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0026.booleanValue()) {
                                this.A0f = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0f = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Throwable th21) {
                        th = th21;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e21) {
                    this.A0f = obj2;
                    throw e21;
                }
                throw e5;
            }
            if (this.A0f != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.threaddetailsinstagramprofilebutton.ThreadDetailsInstagramProfileButtonCapabilityComputation", "compute");
                ThreadDetailsInstagramProfileButtonCapabilityComputation.A00(this.A07, this.A0C);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (this.A0U == null) {
                A18.getAndIncrement();
                C32381lm c32381lm21 = this.A09;
                c32381lm21.A02("messaging.capability.thread.core.payments.PaymentCapabilityComputation");
                try {
                    try {
                        C32371ll c32371ll20 = this.A08;
                        if (c32371ll20 == null || (A0025 = c32371ll20.A00("com.facebook.messaging.capability.thread.plugins.core.payments.PaymentCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr920 = this.A02;
                            if ((interfaceC27360Dr920 == null || (EWM24 = interfaceC27360Dr920.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm21, A18) : EWM24.booleanValue()) {
                                this.A0U = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0U = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0025.booleanValue()) {
                                this.A0U = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0U = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Throwable th22) {
                        th = th22;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e22) {
                    this.A0U = obj2;
                    throw e22;
                }
                throw e5;
            }
            if (this.A0U != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.payments.PaymentCapabilityComputation", "compute");
                PaymentCapabilityComputation.A00(this.A00, this.A01, this.A07, this.A0B, this.A0C);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (this.A0H == null) {
                A18.getAndIncrement();
                C32381lm c32381lm22 = this.A09;
                c32381lm22.A02("messaging.capability.thread.core.disablecontextbanner.DisableContextBannerCapabilityComputation");
                try {
                    try {
                        C32371ll c32371ll21 = this.A08;
                        if (c32371ll21 == null || (A0024 = c32371ll21.A00("com.facebook.messaging.capability.thread.plugins.core.disablecontextbanner.DisableContextBannerCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr921 = this.A02;
                            if ((interfaceC27360Dr921 == null || (EWM23 = interfaceC27360Dr921.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm22, A18) : EWM23.booleanValue()) {
                                this.A0H = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0H = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0024.booleanValue()) {
                                this.A0H = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0H = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Throwable th23) {
                        th = th23;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e23) {
                    this.A0H = obj2;
                    throw e23;
                }
                throw e5;
            }
            if (this.A0H != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.disablecontextbanner.DisableContextBannerCapabilityComputation", "compute");
                DisableContextBannerCapabilityComputation.A00(this.A01, this.A0C);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (this.A0I == null) {
                try {
                    A18.getAndIncrement();
                    C32381lm c32381lm23 = this.A09;
                    c32381lm23.A02("messaging.capability.thread.core.disableusercontrol.DisableUserControlCapabilityComputation");
                    try {
                        C32371ll c32371ll22 = this.A08;
                        if (c32371ll22 == null || (A0014 = c32371ll22.A00("com.facebook.messaging.capability.thread.plugins.core.disableusercontrol.DisableUserControlCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr922 = this.A02;
                            if ((interfaceC27360Dr922 == null || (EWM13 = interfaceC27360Dr922.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm23, A18) : EWM13.booleanValue()) {
                                this.A0I = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0I = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0014.booleanValue()) {
                                this.A0I = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0I = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e24) {
                        this.A0I = obj2;
                        throw e24;
                    }
                } catch (Throwable th24) {
                    th = th24;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
                throw e5;
            }
            if (this.A0I != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.disableusercontrol.DisableUserControlCapabilityComputation", "compute");
                DisableUserControlCapabilityComputation.A00(this.A01, this.A0B, this.A0C, this.A0D);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (this.A0d == null) {
                try {
                    A18.getAndIncrement();
                    C32381lm c32381lm24 = this.A09;
                    c32381lm24.A02("messaging.capability.thread.core.threaddetailigusername.ThreadDetailsInstagramUserNameCapabilityComputation");
                    try {
                        C32371ll c32371ll23 = this.A08;
                        if (c32371ll23 == null || (A0015 = c32371ll23.A00("com.facebook.messaging.capability.thread.plugins.core.threaddetailigusername.ThreadDetailsInstagramUserNameCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr923 = this.A02;
                            if ((interfaceC27360Dr923 == null || (EWM14 = interfaceC27360Dr923.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm24, A18) : EWM14.booleanValue()) {
                                this.A0d = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0d = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0015.booleanValue()) {
                                this.A0d = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0d = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e25) {
                        this.A0d = obj2;
                        throw e25;
                    }
                } catch (Throwable th25) {
                    th = th25;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
                throw e5;
            }
            if (this.A0d != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.threaddetailigusername.ThreadDetailsInstagramUserNameCapabilityComputation", "compute");
                ThreadDetailsInstagramUserNameCapabilityComputation.A00(this.A07, this.A0C);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (this.A0T == null) {
                try {
                    A18.getAndIncrement();
                    C32381lm c32381lm25 = this.A09;
                    c32381lm25.A02("messaging.capability.thread.core.pageban.PageBanCapabilityComputation");
                    try {
                        C32371ll c32371ll24 = this.A08;
                        if (c32371ll24 == null || (A0016 = c32371ll24.A00("com.facebook.messaging.capability.thread.plugins.core.pageban.PageBanCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr924 = this.A02;
                            if ((interfaceC27360Dr924 == null || (EWM15 = interfaceC27360Dr924.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm25, A18) : EWM15.booleanValue()) {
                                this.A0T = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0T = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0016.booleanValue()) {
                                this.A0T = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0T = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e26) {
                        this.A0T = obj2;
                        throw e26;
                    }
                } catch (Throwable th26) {
                    th = th26;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
                throw e5;
            }
            if (this.A0T != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.pageban.PageBanCapabilityComputation", "compute");
                C36051tU c36051tU7 = this.A0C;
                ThreadSummary threadSummary = this.A07;
                FbUserSession fbUserSession = this.A01;
                AbstractC213719y.A1I(c36051tU7, threadSummary, fbUserSession);
                if (C42737Ljo.A00(fbUserSession, threadSummary)) {
                    c36051tU7.A00(53);
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (this.A0Z == null) {
                try {
                    A18.getAndIncrement();
                    C32381lm c32381lm26 = this.A09;
                    c32381lm26.A02("messaging.capability.thread.core.selfiesticker.SelfieStickerCapabilityComputation");
                    try {
                        C32371ll c32371ll25 = this.A08;
                        if (c32371ll25 == null || (A0017 = c32371ll25.A00("com.facebook.messaging.capability.thread.plugins.core.selfiesticker.SelfieStickerCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr925 = this.A02;
                            if ((interfaceC27360Dr925 == null || (EWM16 = interfaceC27360Dr925.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm26, A18) : EWM16.booleanValue()) {
                                this.A0Z = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0Z = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0017.booleanValue()) {
                                this.A0Z = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0Z = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e27) {
                        this.A0Z = obj2;
                        throw e27;
                    }
                } catch (Throwable th27) {
                    th = th27;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
                throw e5;
            }
            if (this.A0Z != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.selfiesticker.SelfieStickerCapabilityComputation", "compute");
                C36051tU c36051tU8 = this.A0C;
                C65054Vlt.A13(c36051tU8);
                c36051tU8.A00(58);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (this.A0M == null) {
                try {
                    A18.getAndIncrement();
                    C32381lm c32381lm27 = this.A09;
                    c32381lm27.A02("messaging.capability.thread.core.generatedsticker.GeneratedStickerCapabilityComputation");
                    try {
                        C32371ll c32371ll26 = this.A08;
                        if (c32371ll26 == null || (A0018 = c32371ll26.A00("com.facebook.messaging.capability.thread.plugins.core.generatedsticker.GeneratedStickerCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr926 = this.A02;
                            if ((interfaceC27360Dr926 == null || (EWM17 = interfaceC27360Dr926.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm27, A18) : EWM17.booleanValue()) {
                                this.A0M = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0M = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0018.booleanValue()) {
                                this.A0M = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0M = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e28) {
                        this.A0M = obj2;
                        throw e28;
                    }
                } catch (Throwable th28) {
                    th = th28;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
                throw e5;
            }
            if (this.A0M != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.generatedsticker.GeneratedStickerCapabilityComputation", "compute");
                KDE.A0s(this.A0B, this.A0C);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (this.A0L == null) {
                try {
                    A18.getAndIncrement();
                    C32381lm c32381lm28 = this.A09;
                    c32381lm28.A02("messaging.capability.thread.core.forceonephasesend.ForceOnePhaseSendCapabilityComputation");
                    try {
                        C32371ll c32371ll27 = this.A08;
                        if (c32371ll27 == null || (A0019 = c32371ll27.A00("com.facebook.messaging.capability.thread.plugins.core.forceonephasesend.ForceOnePhaseSendCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr927 = this.A02;
                            if ((interfaceC27360Dr927 == null || (EWM18 = interfaceC27360Dr927.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm28, A18) : EWM18.booleanValue()) {
                                this.A0L = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0L = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0019.booleanValue()) {
                                this.A0L = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0L = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e29) {
                        this.A0L = obj2;
                        throw e29;
                    }
                } catch (Throwable th29) {
                    th = th29;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
                throw e5;
            }
            if (this.A0L != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.forceonephasesend.ForceOnePhaseSendCapabilityComputation", "compute");
                C36051tU c36051tU9 = this.A0C;
                C65054Vlt.A13(c36051tU9);
                c36051tU9.A00(39);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (this.A0b == null) {
                try {
                    A18.getAndIncrement();
                    C32381lm c32381lm29 = this.A09;
                    c32381lm29.A02("messaging.capability.thread.core.splitmultisend.SplitMultiSendCapabilityComputation");
                    try {
                        C32371ll c32371ll28 = this.A08;
                        if (c32371ll28 == null || (A0020 = c32371ll28.A00("com.facebook.messaging.capability.thread.plugins.core.splitmultisend.SplitMultiSendCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr928 = this.A02;
                            if ((interfaceC27360Dr928 == null || (EWM19 = interfaceC27360Dr928.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm29, A18) : EWM19.booleanValue()) {
                                this.A0b = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0b = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0020.booleanValue()) {
                                this.A0b = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0b = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e30) {
                        this.A0b = obj2;
                        throw e30;
                    }
                } catch (Throwable th30) {
                    th = th30;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
                throw e5;
            }
            if (this.A0b != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.splitmultisend.SplitMultiSendCapabilityComputation", "compute");
                SplitMultiSendCapabilityComputation.A00(this.A07, this.A0B, this.A0C);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (this.A0X == null) {
                try {
                    A18.getAndIncrement();
                    C32381lm c32381lm30 = this.A09;
                    c32381lm30.A02("messaging.capability.thread.core.restrict.RestrictCapabilityComputation");
                    try {
                        C32371ll c32371ll29 = this.A08;
                        if (c32371ll29 == null || (A0021 = c32371ll29.A00("com.facebook.messaging.capability.thread.plugins.core.restrict.RestrictCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr929 = this.A02;
                            if ((interfaceC27360Dr929 == null || (EWM20 = interfaceC27360Dr929.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm30, A18) : EWM20.booleanValue()) {
                                this.A0X = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0X = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0021.booleanValue()) {
                                this.A0X = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0X = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e31) {
                        this.A0X = obj2;
                        throw e31;
                    }
                } catch (Throwable th31) {
                    th = th31;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
                throw e5;
            }
            if (this.A0X != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.restrict.RestrictCapabilityComputation", "compute");
                RestrictCapabilityComputation.A00(this.A07, this.A0B, this.A0C);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (this.A0J == null) {
                A18.getAndIncrement();
                C32381lm c32381lm31 = this.A09;
                c32381lm31.A02("messaging.capability.thread.core.ephemeralmedia.EphemeralMediaCapabilityComputation");
                try {
                    try {
                        C32371ll c32371ll30 = this.A08;
                        if (c32371ll30 == null || (A0023 = c32371ll30.A00("com.facebook.messaging.capability.thread.plugins.core.ephemeralmedia.EphemeralMediaCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr930 = this.A02;
                            if ((interfaceC27360Dr930 == null || (EWM22 = interfaceC27360Dr930.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm31, A18) : EWM22.booleanValue()) {
                                this.A0J = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0J = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0023.booleanValue()) {
                                this.A0J = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0J = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Throwable th32) {
                        th = th32;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e32) {
                    this.A0J = obj2;
                    throw e32;
                }
                throw e5;
            }
            if (this.A0J != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.ephemeralmedia.EphemeralMediaCapabilityComputation", "compute");
                C36051tU c36051tU10 = this.A0C;
                C65054Vlt.A13(c36051tU10);
                c36051tU10.A00(114);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (this.A0W == null) {
                A18.getAndIncrement();
                C32381lm c32381lm32 = this.A09;
                c32381lm32.A02("messaging.capability.thread.core.resharehub.ReshareHubCapabilityComputation");
                try {
                    try {
                        C32371ll c32371ll31 = this.A08;
                        if (c32371ll31 == null || (A0022 = c32371ll31.A00("com.facebook.messaging.capability.thread.plugins.core.resharehub.ReshareHubCapabilityComputation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr931 = this.A02;
                            if ((interfaceC27360Dr931 == null || (EWM21 = interfaceC27360Dr931.EWM("com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch")) == null) ? AbstractC42193LRu.A00(c32381lm32, A18) : EWM21.booleanValue()) {
                                this.A0W = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0W = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } else {
                            if (A0022.booleanValue()) {
                                this.A0W = AbstractC32261lZ.A02;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            }
                            this.A0W = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    } catch (Throwable th33) {
                        th = th33;
                        j = 4;
                    }
                } catch (Exception e33) {
                    this.A0W = obj2;
                    throw e33;
                }
                throw e5;
            }
            if (this.A0W != obj2) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.capability.thread.core.resharehub.ReshareHubCapabilityComputation", "compute");
                ReshareHubCapabilityComputation.A00(this.A07, this.A0C);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
