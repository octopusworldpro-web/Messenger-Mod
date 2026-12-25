package X;

import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.widget.CompoundButton;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.professionalservices.booking.calendar.CalendarExportUpsellActivity;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.awZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class DialogInterfaceOnClickListenerC76735awZ implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public DialogInterfaceOnClickListenerC76735awZ(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        switch (this.$t) {
            case 0:
                CalendarExportUpsellActivity calendarExportUpsellActivity = (CalendarExportUpsellActivity) this.A00;
                boolean isChecked = ((CompoundButton) this.A01).isChecked();
                CalendarExportUpsellActivity.A1O(calendarExportUpsellActivity, true);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                String str = calendarExportUpsellActivity.A06;
                str.getClass();
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, Boolean.valueOf(isChecked), "is_continuous_sync");
                C009504z.A01(A0H, str, TraceFieldType.RequestID);
                FbUserSession fbUserSession = calendarExportUpsellActivity.A00;
                fbUserSession.getClass();
                C009504z.A01(A0H, ((FbUserSessionImpl) fbUserSession).A02, "actor_id");
                GraphQlQueryParamSet.A00(A0H, A0M, "input");
                C100274yD A0Q = AbstractC71804Yoh.A0Q(calendarExportUpsellActivity.A0F);
                FbUserSession fbUserSession2 = calendarExportUpsellActivity.A00;
                fbUserSession2.getClass();
                A0Q.A04(new Z0A(calendarExportUpsellActivity, 2), AbstractC32166Gq1.A0m(A0M, new C1KF(C72509Z7c.class, "ServicesCalendarAppointmentSaveMutation", null, "input", "fbandroid", C80080bxI.A00, 331158896, 384, 1396351690L, 1396351690L, false), C5NB.A0T(fbUserSession2)), "save_server_calendar_event");
                break;
            case 1:
            case 2:
            default:
                dialogInterface.dismiss();
                ((DialogInterface.OnClickListener) this.A01).onClick(dialogInterface, i);
                break;
            case 3:
                dialogInterface.cancel();
                break;
            case 4:
                dialogInterface.dismiss();
                DialogInterface.OnClickListener onClickListener = ((C74716aF6) this.A01).A04;
                if (onClickListener != null) {
                    onClickListener.onClick(dialogInterface, -1);
                    break;
                }
                break;
            case 5:
                Context context = (Context) this.A01;
                Intent A05 = AnonymousClass001.A05("android.settings.FINGERPRINT_ENROLL");
                PackageManager packageManager = context.getPackageManager();
                if (packageManager != null && A05.resolveActivity(packageManager) != null) {
                    AbstractC27619Dvz.A0E().A0A(context, A05);
                    break;
                }
                break;
        }
    }
}
