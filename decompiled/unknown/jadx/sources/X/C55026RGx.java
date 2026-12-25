package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.messaging.professionalservices.booking.protocol.AppointmentQueryConfig$QueryScenario;
import redex.C$StoreFenceHelper;

/* renamed from: X.RGx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55026RGx {
    public Bundle A00;

    public static final C55026RGx A00(String str) {
        if (str.length() <= 0) {
            throw AnonymousClass001.A0N();
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("arg_appointments_query_scenario", AppointmentQueryConfig$QueryScenario.A02);
        A06.putString("arg_an_appointment_details_query_param_appointment_id", str);
        C55026RGx c55026RGx = new C55026RGx();
        c55026RGx.A00 = A06;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c55026RGx;
    }

    public final String A01() {
        Parcelable parcelable = this.A00.getParcelable("arg_appointments_query_scenario");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        AppointmentQueryConfig$QueryScenario appointmentQueryConfig$QueryScenario = (AppointmentQueryConfig$QueryScenario) parcelable;
        if (appointmentQueryConfig$QueryScenario != AppointmentQueryConfig$QueryScenario.A02) {
            throw AbstractC213519w.A0x(C0PJ.A0c("Wrong query scenario ", appointmentQueryConfig$QueryScenario.name()));
        }
        String string = this.A00.getString("arg_an_appointment_details_query_param_appointment_id");
        if (string != null) {
            return string;
        }
        throw AnonymousClass001.A0Q();
    }
}
