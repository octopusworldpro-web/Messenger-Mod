package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rp.platform.ui.participant.video.surfaceview.SurfaceViewVideoViewController;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rtc.views.omnigrid.GridItemSize;
import com.facebook.user.model.UserKey;
import com.google.common.base.Absent;
import com.google.common.base.Present;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import java.util.concurrent.ScheduledFuture;
import kotlin.jvm.functions.Function0;
import org.webrtc.RendererCommon;
import redex.C$StoreFenceHelper;

/* renamed from: X.PxP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52447PxP extends AbstractC51857Pmt {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public AbstractC21902AsY A0C;
    public AbstractC22013AuW A0D;
    public SVK A0E;
    public SVO A0F;
    public C54227Qs8 A0G;
    public ROZ A0H;
    public AbstractC51850Pmm A0I;
    public UserKey A0J;
    public Function0 A0K;
    public boolean A0L;
    public boolean A0M;

    public static final RFQ A00(C52447PxP c52447PxP) {
        InterfaceC57356SSy interfaceC57356SSy = ((AbstractC51856Pms) c52447PxP).A01;
        if (!(interfaceC57356SSy == null ? Absent.INSTANCE : new Present(interfaceC57356SSy)).isPresent()) {
            RFQ rfq = new RFQ();
            rfq.A07 = false;
            rfq.A05 = AbstractC213719y.A1O(AbstractC51770PlM.A0V(c52447PxP.A06).A02, false);
            return rfq;
        }
        InterfaceC57356SSy interfaceC57356SSy2 = ((AbstractC51856Pms) c52447PxP).A01;
        C52448PxQ c52448PxQ = (C52448PxQ) (interfaceC57356SSy2 == null ? Absent.INSTANCE : new Present(interfaceC57356SSy2)).get();
        RFQ rfq2 = new RFQ();
        rfq2.A03 = AnonymousClass001.A15();
        c52448PxQ.getClass();
        rfq2.A05 = c52448PxQ.A05;
        rfq2.A06 = c52448PxQ.A06;
        rfq2.A07 = c52448PxQ.A07;
        rfq2.A08 = c52448PxQ.A08;
        rfq2.A01 = c52448PxQ.A01;
        rfq2.A02 = c52448PxQ.A02;
        rfq2.A09 = c52448PxQ.A09;
        rfq2.A00 = c52448PxQ.A00;
        rfq2.A04 = c52448PxQ.A04;
        rfq2.A03 = AbstractC213519w.A0z(c52448PxQ.A03);
        return rfq2;
    }

    public static final void A01(C52447PxP c52447PxP) {
        int i;
        ROZ roz;
        ScheduledFuture scheduledFuture;
        AbstractC02420Ci.A05("RemoteVideoParticipantPresenter.maybeStartRenderingVideo", -1186373697);
        try {
            if (!AbstractC166118Or.A1T(c52447PxP) || c52447PxP.A0J == null || c52447PxP.A00 == 0 || !AbstractC51770PlM.A0S(c52447PxP.A03).A0A) {
                i = 149143260;
            } else {
                RFQ A00 = A00(c52447PxP);
                A00.A09 = true;
                AbstractC51856Pms.A0H(A00, c52447PxP);
                if (!c52447PxP.A0M && ((scheduledFuture = (roz = c52447PxP.A0H).A03) == null || scheduledFuture.isDone())) {
                    ROZ.A00(roz, roz.A01.A00);
                }
                if (c52447PxP.A0G == null) {
                    UserKey userKey = c52447PxP.A0J;
                    if (userKey == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    long A08 = C5NA.A08(userKey);
                    Object A0n = AbstractC166118Or.A0n(c52447PxP);
                    C65054Vlt.A0r(A0n);
                    InterfaceC57842SfL interfaceC57842SfL = (InterfaceC57842SfL) A0n;
                    FbUserSession fbUserSession = c52447PxP.A02;
                    C65054Vlt.A0v(fbUserSession);
                    C54227Qs8 c54227Qs8 = new C54227Qs8();
                    c54227Qs8.A00 = fbUserSession;
                    RBW rbw = new RBW();
                    c54227Qs8.A02 = rbw;
                    c54227Qs8.A01 = C57762wR.A00(66106);
                    synchronized (rbw) {
                        try {
                            InterfaceC181648wc interfaceC181648wc = rbw.A00;
                            if (interfaceC181648wc != null) {
                                interfaceC181648wc.EeK("trace overlap");
                            }
                            rbw.A00 = null;
                            InterfaceC181648wc A06 = ((C181658wd) rbw.A01.DrS()).A06(16260392);
                            rbw.A00 = A06;
                            A06.A91("PEER_VIDEO_RENDER_TRACE_QUERY");
                            InterfaceC181648wc interfaceC181648wc2 = rbw.A00;
                            if (interfaceC181648wc2 != null) {
                                interfaceC181648wc2.Em6("video_ssrc", A08);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    C57206SKx c57206SKx = new C57206SKx(c54227Qs8);
                    SurfaceViewVideoViewController surfaceViewVideoViewController = ((C52449PxR) interfaceC57842SfL).A02;
                    if (surfaceViewVideoViewController != null) {
                        surfaceViewVideoViewController.A0O = new C57893SgD(c57206SKx, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c52447PxP.A0G = c54227Qs8;
                }
                if (c52447PxP.A0M) {
                    A02(c52447PxP);
                }
                i = 864434815;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(1158743671);
            throw th2;
        }
    }

    public static final void A02(C52447PxP c52447PxP) {
        if (c52447PxP.A0L && AbstractC166118Or.A1T(c52447PxP) && c52447PxP.A0J != null && c52447PxP.A00 != 0 && AbstractC51770PlM.A0S(c52447PxP.A03).A0A) {
            ROZ roz = c52447PxP.A0H;
            ScheduledFuture scheduledFuture = roz.A03;
            if (scheduledFuture == null || scheduledFuture.isDone()) {
                ROZ.A00(roz, roz.A01.A00);
            }
        }
    }

    public static final void A03(C52447PxP c52447PxP) {
        if (c52447PxP.A0J == null) {
            RFQ A00 = A00(c52447PxP);
            A00.A05 = true;
            AbstractC51856Pms.A0H(A00, c52447PxP);
        }
        RFQ A002 = A00(c52447PxP);
        A002.A05 = AbstractC51770PlM.A0V(c52447PxP.A06).A02 == 1;
        AbstractC51856Pms.A0H(A002, c52447PxP);
    }

    public static final void A04(C52447PxP c52447PxP) {
        int i;
        if (c52447PxP.A00 == 1 && AbstractC51770PlM.A0V(c52447PxP.A06).A02 == 3) {
            return;
        }
        RendererCommon.ScalingType scalingType = (c52447PxP.A06() || !((AbstractC51770PlM.A0V(c52447PxP.A06).A07 >= 2 && AbstractC51770PlM.A0V(c52447PxP.A06).A02 == 1) || AbstractC51771PlN.A1Y(c52447PxP.A08) || (i = c52447PxP.A00) == 4 || i == 5 || A07(c52447PxP))) ? RendererCommon.ScalingType.SCALE_ASPECT_FIT : RendererCommon.ScalingType.SCALE_ASPECT_FILL;
        RFQ A00 = A00(c52447PxP);
        A00.A04 = scalingType;
        if (!A00.A03.contains("surfaceViewScaleType")) {
            HashSet A0z = AbstractC213519w.A0z(A00.A03);
            A00.A03 = A0z;
            A0z.add("surfaceViewScaleType");
        }
        A00.A00 = -1.0d;
        AbstractC51856Pms.A0H(A00, c52447PxP);
    }

    public static final void A05(C52447PxP c52447PxP, String str) {
        int i;
        AbstractC02420Ci.A05("RemoteVideoParticipantPresenter.maybeStopRenderingVideo", 2075663133);
        try {
            if (c52447PxP.A0M) {
                c52447PxP.A0L = false;
            }
            if (!AbstractC166118Or.A1T(c52447PxP) || c52447PxP.A0J == null) {
                i = 27894377;
            } else {
                RFQ A00 = A00(c52447PxP);
                A00.A09 = false;
                AbstractC51856Pms.A0H(A00, c52447PxP);
                ROZ roz = c52447PxP.A0H;
                ScheduledFuture scheduledFuture = roz.A03;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(true);
                    roz.A03 = null;
                    roz.A00.A00();
                }
                C54227Qs8 c54227Qs8 = c52447PxP.A0G;
                if (c54227Qs8 != null) {
                    RBW rbw = c54227Qs8.A02;
                    synchronized (rbw) {
                        InterfaceC181648wc interfaceC181648wc = rbw.A00;
                        if (interfaceC181648wc != null) {
                            interfaceC181648wc.EeK(str);
                        }
                        rbw.A00 = null;
                    }
                }
                c52447PxP.A0G = null;
                i = 1021902829;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1796552634);
            throw th;
        }
    }

    private final boolean A06() {
        UserKey userKey = this.A0J;
        if (userKey == null || userKey.id == null) {
            return false;
        }
        C87124Xe A0m = A0m();
        UserKey userKey2 = this.A0J;
        if (userKey2 != null) {
            return AbstractC21285Acl.A01(A0m, AbstractC51768PlK.A1E(userKey2));
        }
        throw AnonymousClass001.A0Q();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x004c, code lost:
    
        if ((X.AbstractC213719y.A1M(r2.width, r2.height) ^ X.C5NA.A1R(X.AbstractC51770PlM.A0V(r6.A06).A04, 2)) != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
    
        if (X.AbstractC51769PlL.A03(r1) != 2) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A07(C52447PxP c52447PxP) {
        CallModel A0T = AbstractC51771PlN.A0T(c52447PxP.A09);
        boolean z = AbstractC51770PlM.A0V(c52447PxP.A06).A02 == 0;
        UserKey userKey = c52447PxP.A0J;
        if (z) {
            if (userKey != null) {
                GridItemSize gridItemSize = (GridItemSize) C51981Pp6.A00(c52447PxP.A07).get(userKey.id);
                if (AbstractC166118Or.A1T(c52447PxP)) {
                    if (gridItemSize != null) {
                    }
                }
            }
            if (!c52447PxP.A06()) {
                return true;
            }
        }
        return false;
    }
}
