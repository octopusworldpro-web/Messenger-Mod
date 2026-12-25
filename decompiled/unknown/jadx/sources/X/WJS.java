package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.events.ui.date.common.DatePickerView;
import com.facebook.events.ui.date.common.TimePickerView;
import com.facebook.messaging.professionalservices.appointmentreminder.shared.AppointmentReminderExtensionParams;
import java.util.Calendar;

/* loaded from: classes13.dex */
public final class WJS extends C65062Vm2 {
    public static final String __redex_internal_original_name = "AppointmentReminderFragment";
    public XB3 A00;
    public String A01;
    public String A02;
    public Calendar A03;
    public Calendar A04;
    public boolean A05;
    public AppointmentReminderExtensionParams A06;
    public final C13Y A07 = C57742wP.A01();

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            this.A06 = (AppointmentReminderExtensionParams) bundle2.getParcelable("arg_appointment_reminder_params");
            bundle2.getString("arg_reminder_alert_text");
            AppointmentReminderExtensionParams appointmentReminderExtensionParams = this.A06;
            if (appointmentReminderExtensionParams != null) {
                this.A05 = appointmentReminderExtensionParams.A07;
            }
            this.A01 = bundle2.getString("arg_appointment_reminder_title");
            this.A03 = (Calendar) bundle2.getSerializable("arg_default_date");
            this.A04 = (Calendar) bundle2.getSerializable("arg_default_time");
            this.A02 = bundle2.getString("arg_other_user_name");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(366412130);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132803688, viewGroup, false);
        C07F.A08(-674207762, A02);
        return inflate;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        Context context = getContext();
        TextView textView = (TextView) A1k(2131427616);
        String str = this.A02;
        if (str != null && context != null) {
            textView.setText(AbstractC213719y.A0o(context, str, 2132018982));
        }
        TextView textView2 = (TextView) A1k(2131427626);
        textView2.setText(this.A01);
        C69084Xiv.A00(textView2, this, 5);
        TextView textView3 = (TextView) A1k(2131427622);
        String str2 = this.A02;
        if (str2 != null && context != null) {
            textView3.setHint(AbstractC213719y.A0o(context, str2, 2132018986));
        }
        C69084Xiv.A00(textView3, this, 6);
        DatePickerView datePickerView = (DatePickerView) A1k(2131427619);
        TimePickerView timePickerView = (TimePickerView) A1k(2131427625);
        datePickerView.A00 = AbstractC213719y.A0A(this.A07);
        Calendar calendar = this.A03;
        if (calendar != null) {
            DatePickerView.A00(datePickerView, calendar.get(1), AbstractC65048Vlm.A0M(calendar), calendar.get(5));
        }
        datePickerView.A01 = new XB6(this);
        Calendar calendar2 = this.A04;
        if (calendar2 != null) {
            TimePickerView.A00(timePickerView, calendar2.get(11), calendar2.get(12));
        }
        timePickerView.A00 = new XB7(this);
        TextView textView4 = (TextView) A1k(2131427618);
        if (this.A05) {
            textView4.setText(getString(2132018985));
        }
        ViewOnClickListenerC69162XkI.A01(textView4, this, 55);
        if (this.A05) {
            View A1k = A1k(2131427620);
            A1k.setVisibility(0);
            ViewOnClickListenerC69162XkI.A01(A1k, this, 56);
        }
    }
}
