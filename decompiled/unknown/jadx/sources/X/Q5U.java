package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.pages.common.requesttime.shared.cancelappointment.RejectAppointmentActivity;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class Q5U extends C65062Vm2 {
    public static final String __redex_internal_original_name = "ConsumerAppointmentDetailFragment";
    public DialogInterfaceC65174Vo0 A00;
    public FbUserSession A01;
    public C1226665u A02;
    public LithoView A03;
    public R89 A04;
    public String A05;
    public String A06;
    public final C13Y A08 = new C59342zF(this, 49861);
    public final DLn A09 = (DLn) C57822wX.A01(82850);
    public final C13Y A07 = C57762wR.A00(33127);

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0055, code lost:
    
        if (r4 != null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0049, code lost:
    
        if (r2 != null) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(Q5U q5u, String str) {
        C1226665u A0c;
        String str2;
        String str3;
        C1226665u A0c2;
        C1226665u A0d;
        C1226665u A0c3;
        C1226665u A0d2;
        C1226665u c1226665u = q5u.A02;
        String str4 = null;
        if (c1226665u == null || (A0c = c1226665u.A0c()) == null || A0c.A0d() == null) {
            return;
        }
        Context context = q5u.getContext();
        String str5 = q5u.A06;
        if (context == null || str5 == null) {
            return;
        }
        C1226665u c1226665u2 = q5u.A02;
        if (c1226665u2 != null && (A0c3 = c1226665u2.A0c()) != null && (A0d2 = A0c3.A0d()) != null) {
            str4 = A0d2.A0U();
        }
        if (str4 == null) {
            str4 = "";
        }
        if (c1226665u2 == null || (A0c2 = c1226665u2.A0c()) == null || (A0d = A0c2.A0d()) == null || (str2 = A0d.A0V()) == null) {
            str2 = "";
        }
        C1226665u A0c4 = c1226665u2.A0c();
        if (A0c4 != null) {
            str3 = A0c4.A0V();
        }
        str3 = "";
        Intent A0C = AbstractC213519w.A0C(context, RejectAppointmentActivity.class);
        A0C.putExtra("arg_rejection_type", "USER_CANCEL");
        A0C.putExtra("arg_recipient", str4);
        A0C.putExtra("arg_page_id", str2);
        A0C.putExtra("arg_request_id", str3);
        A0C.putExtra("arg_recurring_appointment_type", str);
        A0C.putExtra("arg_referrer", str5);
        A0C.putExtra("arg_is_instagram_appt", false);
        AbstractC12860nY.A0D(A0C, q5u, 100);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        this.A06 = bundle2 != null ? bundle2.getString("referrer") : null;
        Bundle bundle3 = this.mArguments;
        this.A05 = bundle3 != null ? bundle3.getString("arg_appointment_id") : null;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 100 && i2 == 1) {
            FragmentActivity activity = getActivity();
            if (activity != null) {
                activity.setResult(1);
            }
            FragmentActivity activity2 = getActivity();
            if (activity2 != null) {
                activity2.onBackPressed();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x005a  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context context;
        int A02 = C07F.A02(1001305802);
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = this.A00;
        if (dialogInterfaceC65174Vo0 == null) {
            Context context2 = getContext();
            if (context2 != null) {
                View inflate = LayoutInflater.from(context2).inflate(2132804810, (ViewGroup) null);
                C65054Vlt.A18(inflate, AbstractC92359fao.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER));
                KIM kim = new KIM(context2, 2132869351);
                kim.A0a(inflate);
                dialogInterfaceC65174Vo0 = kim.A0L();
                this.A00 = dialogInterfaceC65174Vo0;
            }
            ((C100274yD) this.A07.DrS()).A07(new Q6Z(this, 5), "fetch_appointment_detail", new CallableC51906Pnp(this, 5));
            context = getContext();
            if (context != null) {
                IllegalArgumentException A0O = AnonymousClass001.A0O();
                C07F.A08(1798758154, A02);
                throw A0O;
            }
            LithoView A0I = AbstractC23095Bad.A0I(context);
            this.A03 = A0I;
            C07F.A08(-2143528101, A02);
            return A0I;
        }
        if (dialogInterfaceC65174Vo0 != null) {
            dialogInterfaceC65174Vo0.show();
        }
        ((C100274yD) this.A07.DrS()).A07(new Q6Z(this, 5), "fetch_appointment_detail", new CallableC51906Pnp(this, 5));
        context = getContext();
        if (context != null) {
        }
    }
}
