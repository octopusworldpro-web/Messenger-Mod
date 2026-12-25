package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.advancedcryptotransport.model.PeerDevice;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.TimeUnit;

/* renamed from: X.S4w, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56797S4w implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    public C56797S4w(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A00 = obj;
        this.A03 = z;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        Integer A1d;
        if (this.$t == 0) {
            C65054Vlt.A17(th, 0);
            CallerContext callerContext = C53540QfU.A0Y;
            C15700sj.A0Q(C53540QfU.__redex_internal_original_name, th, "Failed to get ImageSource. Image=%s", ((MediaMessageItem) this.A01).CC4());
            C53540QfU c53540QfU = (C53540QfU) this.A02;
            RKF rkf = c53540QfU.A0E;
            if (rkf != null) {
                rkf.A00();
            }
            C53540QfU.A06(c53540QfU);
            QuickPerformanceLogger quickPerformanceLogger = c53540QfU.A0L;
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerEnd(872953662, (short) 3);
                return;
            }
            return;
        }
        C65054Vlt.A17(th, 0);
        KD9.A1P(this.A01);
        C53323QYo c53323QYo = (C53323QYo) this.A02;
        AbstractC166118Or.A0R(c53323QYo.A09).markerPoint(736560455, "login_activity_logout_failure");
        AbstractC166118Or.A0R(c53323QYo.A09).markerAnnotate(736560455, "logout_failure_error", th.getMessage());
        PeerDevice peerDevice = c53323QYo.A00;
        if (peerDevice == null) {
            C65054Vlt.A1C("device");
            throw C0PS.createAndThrow();
        }
        String str = peerDevice.A05;
        if (str != null && (A1d = AbstractC71823YpB.A1d(str)) != null) {
            int intValue = A1d.intValue();
            InterfaceC14330qM A0R = C5NB.A0R();
            FbUserSession fbUserSession = c53323QYo.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            int A00 = C33791ok.A00(fbUserSession);
            C33901oz c33901oz = c53323QYo.A03;
            if (c33901oz == null) {
                C65054Vlt.A1C("secureMessageOverWAMailbox");
                throw C0PS.createAndThrow();
            }
            long now = A0R.now() - TimeUnit.DAYS.toMillis(A00);
            C33521oF c33521oF = c33901oz.A00.A06;
            C3B6 A0T = AbstractC213519w.A0T(c33521oF, 0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            C3B6.A01(A04, A0T, new MIN(intValue, 2, now, c33521oF, A04), false);
        }
        C53323QYo.A09(c53323QYo, 2132019217);
        C15700sj.A0H(C53323QYo.__redex_internal_original_name, "Remove peer device failed", th);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0128, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r8.A04), 72343312442472314L) == false) goto L22;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        boolean z;
        C197359mJ ETl;
        String host;
        MediaMessageItem mediaMessageItem;
        Message CVx;
        if (this.$t != 0) {
            KD9.A1P(this.A01);
            C53323QYo c53323QYo = (C53323QYo) this.A02;
            AbstractC166118Or.A0R(c53323QYo.A09).markerPoint(736560455, "login_activity_logout_success");
            KDA.A1V((C1422278i) AbstractC213819z.A0S((Context) this.A00, 49861), 2132019205);
            if (!c53323QYo.isAdded()) {
                InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("login_activity_logout_success_fragment_detached", 736560455);
                if (AYJ != null) {
                    AYJ.report();
                    return;
                }
                return;
            }
            AbstractC06590Wk parentFragmentManager = c53323QYo.getParentFragmentManager();
            Bundle A06 = AnonymousClass001.A06();
            PeerDevice peerDevice = c53323QYo.A00;
            if (peerDevice == null) {
                C65054Vlt.A1C("device");
                throw C0PS.createAndThrow();
            }
            A06.putString("device_id", peerDevice.A05);
            parentFragmentManager.A1W("login_activity_action_result", A06);
            if (!this.A03) {
                C53323QYo.A07(c53323QYo);
                return;
            }
            c53323QYo.A07 = false;
            AbstractC06590Wk parentFragmentManager2 = c53323QYo.getParentFragmentManager();
            C53323QYo.A07(c53323QYo);
            AnonymousClass001.A07().postDelayed(new S94(parentFragmentManager2), 2000L);
            return;
        }
        InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) obj;
        C53540QfU c53540QfU = (C53540QfU) this.A02;
        CallerContext callerContext = C53540QfU.A0Y;
        if (interfaceC31905GkY != null) {
            if (c53540QfU.A0V && !c53540QfU.A0U && ((mediaMessageItem = c53540QfU.A0K) == null || (CVx = mediaMessageItem.CVx()) == null || CVx.A02 != 20001)) {
                AbstractC213619x.A1O(c53540QfU.A09);
                z = true;
            }
            z = false;
            CallerContext callerContext2 = (CallerContext) this.A00;
            MediaMessageItem mediaMessageItem2 = (MediaMessageItem) this.A01;
            if (z) {
                boolean z2 = this.A03;
                InterfaceC57531Sa6 A0L = AbstractC51770PlM.A0L();
                AbstractC213519w.A0l(c53540QfU.A08);
                FbUserSession fbUserSession = c53540QfU.A04;
                android.net.Uri CC4 = mediaMessageItem2.CC4();
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A17(CC4, 2);
                if (C143097Ch.A02(CC4)) {
                    CC4 = AbstractC166118Or.A0E(CC4.buildUpon(), "rl", String.valueOf(2));
                    C65054Vlt.A0r(CC4);
                }
                C21571As A0K = AbstractC166108Oq.A0K(CC4);
                A0K.A0L = true;
                C55118RLg.A00(A0K);
                C602933c A03 = A0K.A03();
                C65054Vlt.A17(A0L, 1);
                android.net.Uri uri = A03.A05;
                if (uri != null && (host = uri.getHost()) != null && host.endsWith("tam-attachment") && C65054Vlt.areEqual(AbstractC51768PlK.A1C(uri.getPathSegments()), "0") && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378187361043235601L)) {
                    ETl = new C197359mJ();
                    A0L.Aw3(AbstractC51771PlN.A0J(A03), callerContext2).GgV(new C52686Q7g(ETl, 7), C4j7.A00);
                } else {
                    ETl = A0L.ETl(A03);
                }
                ETl.GgV(new C52682Q7c(0, callerContext2, interfaceC31905GkY, c53540QfU, mediaMessageItem2, z2), AbstractC213719y.A10(c53540QfU.A0D));
                return;
            }
            C53540QfU.A02(callerContext2, interfaceC31905GkY, c53540QfU, mediaMessageItem2, this.A03);
        } else {
            RKF rkf = c53540QfU.A0E;
            if (rkf != null) {
                rkf.A00();
            }
        }
        QuickPerformanceLogger quickPerformanceLogger = c53540QfU.A0L;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerEnd(872953662, (short) 2);
        }
    }
}
