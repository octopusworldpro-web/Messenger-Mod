package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.livelocation.xma.LiveLocationActiveXMAView;
import com.facebook.messaging.professionalservices.booking.activities.AppointmentActivity;
import com.facebook.messaging.professionalservices.booking.protocol.AppointmentQueryConfig$QueryScenario;
import com.facebook.pages.common.requesttime.shared.cancelappointment.RejectAppointmentActivity;
import com.facebook.resources.ui.FbTextView;
import redex.C$StoreFenceHelper;

/* renamed from: X.RcO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnClickListenerC55372RcO implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ViewOnClickListenerC55372RcO(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        C3I9 c3i9;
        C3I9 A0J;
        IllegalStateException A0Q;
        int i2;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(1680504821);
                String str = (String) view.getTag();
                if (str != null && str.length() != 0) {
                    C169858by c169858by = ((C169848bx) this.A01).A00;
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    Context A07 = C4NB.A07(view);
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri == null) {
                        A0Q = AnonymousClass001.A0Q();
                        i2 = 1438698673;
                        break;
                    } else {
                        c169858by.A0I(A07, uri, fbUserSession, "JoinableGroupStyleRenderer.onClick");
                    }
                }
                i = 895513528;
                C07F.A0B(i, A05);
                return;
            case 1:
                A05 = C07F.A05(1972600652);
                PTU ptu = (PTU) this.A00;
                C55744Rij c55744Rij = (C55744Rij) AbstractC21971Cx.A05(ptu, 164574);
                LiveLocationActiveXMAView liveLocationActiveXMAView = (LiveLocationActiveXMAView) this.A01;
                FbTextView fbTextView = liveLocationActiveXMAView.A09;
                if (fbTextView == null) {
                    C65054Vlt.A1C("subtitleStop");
                    throw C0PS.createAndThrow();
                }
                if (fbTextView.getVisibility() == 0) {
                    C170108cP A00 = ((C97203hBf) liveLocationActiveXMAView.A0O.DrS()).A00();
                    String str2 = liveLocationActiveXMAView.A0E;
                    if (str2 == null) {
                        C65054Vlt.A1C("groupishId");
                        throw C0PS.createAndThrow();
                    }
                    C65054Vlt.A13(c55744Rij);
                    C98897htC c98897htC = new C98897htC();
                    c98897htC.A00 = c55744Rij;
                    c98897htC.A01 = A00;
                    c98897htC.A04 = str2;
                    c98897htC.A03 = null;
                    c98897htC.A02 = null;
                    c98897htC.A05 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c98897htC.A00(new C98885ht0(ptu, liveLocationActiveXMAView, 3));
                } else {
                    LiveLocationActiveXMAView.A03(liveLocationActiveXMAView);
                }
                i = 1459356770;
                C07F.A0B(i, A05);
                return;
            case 2:
                A05 = C07F.A05(-1137543054);
                InterfaceC57632Sbx interfaceC57632Sbx = (InterfaceC57632Sbx) this.A00;
                C1226665u CqL = interfaceC57632Sbx.CqL();
                if (CqL != null) {
                    if (CqL.A0V() == null) {
                        A0Q = AnonymousClass001.A0Q();
                        i2 = -790672475;
                        break;
                    } else {
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putInt("custom_title_bar_nav_icon", 2132476367);
                        C53528Qf6 c53528Qf6 = (C53528Qf6) this.A01;
                        RWY rwy = (RWY) c53528Qf6.A03.DrS();
                        Context A072 = C4NB.A07(c53528Qf6);
                        String A0V = ((C3I9) interfaceC57632Sbx).A0V();
                        Boolean A0M = AnonymousClass001.A0M();
                        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("fb://page/appointment_detail?appointment_id=%s&referrer=%s&is_appointment_request=%s", A0V, "BUBBLE", A0M, A0M, false);
                        C65054Vlt.A0r(formatStrLocaleSafe);
                        rwy.A03(A072, A06, formatStrLocaleSafe);
                        i = 226063109;
                    }
                } else {
                    i = 2083602538;
                }
                C07F.A0B(i, A05);
                return;
            case 3:
                A05 = C07F.A05(-164434771);
                InterfaceC57632Sbx interfaceC57632Sbx2 = (InterfaceC57632Sbx) this.A00;
                C1226665u CqL2 = interfaceC57632Sbx2.CqL();
                if (CqL2 == null || (A0J = AbstractC166108Oq.A0J((c3i9 = (C3I9) interfaceC57632Sbx2), C1226665u.class, 3599307, 883647735)) == null) {
                    i = -2141834392;
                } else {
                    Context A073 = C4NB.A07((View) this.A01);
                    String A0U = A0J.A0U();
                    A0U.getClass();
                    String A0V2 = CqL2.A0V();
                    A0V2.getClass();
                    String A0V3 = c3i9.A0V();
                    Intent A0C = AbstractC213519w.A0C(A073, RejectAppointmentActivity.class);
                    A0C.putExtra("arg_rejection_type", "ADMIN_DECLINE");
                    A0C.putExtra("arg_recipient", A0U);
                    A0C.putExtra("arg_page_id", A0V2);
                    if (A0V3 == null) {
                        A0V3 = "";
                    }
                    A0C.putExtra("arg_request_id", A0V3);
                    A0C.putExtra("arg_recurring_appointment_type", "");
                    A0C.putExtra("arg_referrer", "BUBBLE");
                    A0C.putExtra("arg_is_instagram_appt", false);
                    AbstractC12860nY.A0A(A073, A0C);
                    i = 1537638296;
                }
                C07F.A0B(i, A05);
                return;
            case 4:
                A05 = C07F.A05(-440494578);
                C3I9 c3i92 = (C3I9) ((InterfaceC57632Sbx) this.A00);
                TreeJNI cachedNullableTree = c3i92.getCachedNullableTree(-338933785, C1226665u.class, 2105074997);
                long timeValue = cachedNullableTree != null ? cachedNullableTree.getTimeValue(109757538) * 1000 : 0L;
                C3I9 A0J2 = AbstractC166108Oq.A0J(c3i92, C1226665u.class, 3599307, 883647735);
                if (A0J2 == null) {
                    i = -810837491;
                } else {
                    C53528Qf6 c53528Qf62 = (C53528Qf6) this.A01;
                    RWY rwy2 = (RWY) c53528Qf62.A03.DrS();
                    Context A074 = C4NB.A07(c53528Qf62);
                    String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("fb://booking_request/create_appointment?booking_request_id=%s&customer_id=%s&default_start_time=%s&referrer=%s", c3i92.A0V(), A0J2.A0V(), Long.valueOf(timeValue), "BUBBLE_SCHEDULE");
                    C65054Vlt.A0r(formatStrLocaleSafe2);
                    rwy2.A05(A074, formatStrLocaleSafe2);
                    i = 460336583;
                }
                C07F.A0B(i, A05);
                return;
            case 5:
                A05 = C07F.A05(-1861092506);
                String A0V4 = ((C3I9) ((InterfaceC57632Sbx) this.A00)).A0V();
                A0V4.getClass();
                C55026RGx A002 = C55026RGx.A00(A0V4);
                Context A075 = C4NB.A07((View) this.A01);
                Parcelable parcelable = A002.A00.getParcelable("arg_appointments_query_scenario");
                if (parcelable == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (AppointmentQueryConfig$QueryScenario.A03 != parcelable && AppointmentQueryConfig$QueryScenario.A02 != parcelable) {
                    throw AnonymousClass001.A0N();
                }
                Intent A0C2 = AbstractC213519w.A0C(A075, AppointmentActivity.class);
                A0C2.putExtra("extra_appointment_query_config", A002.A00);
                A0C2.putExtra("referrer", "BUBBLE");
                A0C2.putExtra("thread_booking_requests", (String) null);
                AbstractC12860nY.A0A(A075, A0C2);
                i = 72077038;
                C07F.A0B(i, A05);
                return;
            default:
                A05 = C07F.A05(437320557);
                AbstractC56579Rxc abstractC56579Rxc = (AbstractC56579Rxc) this.A00;
                if (abstractC56579Rxc != null) {
                    ((C52059PqO) this.A01).A0q(abstractC56579Rxc);
                }
                i = -728082618;
                C07F.A0B(i, A05);
                return;
        }
        C07F.A0B(i2, A05);
        throw A0Q;
    }
}
