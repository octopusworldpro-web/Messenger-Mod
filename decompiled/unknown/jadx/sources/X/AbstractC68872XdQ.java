package X;

import android.app.DatePickerDialog;
import android.app.TimePickerDialog;
import android.content.Context;
import android.content.res.Resources;
import android.text.format.DateFormat;
import android.view.View;
import android.view.ViewGroup;
import android.widget.DatePicker;
import android.widget.EditText;
import android.widget.NumberPicker;
import android.widget.TextView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.resources.compat.RedexResourcesCompat;
import java.util.Calendar;
import java.util.Locale;
import java.util.TimeZone;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.XdQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68872XdQ {
    public static final long A00(long j, String str) {
        Calendar calendar = str != null ? Calendar.getInstance(TimeZone.getTimeZone(str)) : Calendar.getInstance();
        calendar.setTimeInMillis(j * 1000);
        int i = calendar.get(1);
        int A0M = AbstractC65048Vlm.A0M(calendar);
        int A0N = AbstractC65048Vlm.A0N(calendar);
        Calendar calendar2 = Calendar.getInstance();
        calendar2.set(i, A0M, A0N);
        return calendar2.getTimeInMillis();
    }

    public static final void A01(Context context, DatePicker datePicker, CharSequence charSequence, String str) {
        int identifier;
        if (charSequence == null || (identifier = RedexResourcesCompat.getIdentifier(context.getResources(), str, PublicKeyCredentialControllerUtility.JSON_KEY_ID, "android")) == 0) {
            return;
        }
        View findViewById = datePicker.findViewById(identifier);
        if (findViewById instanceof NumberPicker) {
            View A0Z = AbstractC65048Vlm.A0Z((ViewGroup) findViewById);
            if (A0Z instanceof EditText) {
                A0Z.setTooltipText(charSequence);
            }
        }
    }

    public static final void A02(Context context, XPS xps, C8P1 c8p1, C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, InterfaceC80464c4N interfaceC80464c4N2, Long l, Long l2, String str, String str2, Calendar calendar, boolean z, boolean z2) {
        int i;
        boolean z3;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        TextView textView;
        if ("calendar".equals(str)) {
            i = z2 ? 2132869357 : 2132869358;
            z3 = false;
        } else if (!"wheels".equals(str)) {
            AbstractC65444Vsh.A04("CDSDateTimePickerUtils", C0PJ.A0c("Unexpected date picker style: ", str));
            return;
        } else {
            i = z2 ? 2132869361 : 2132869362;
            z3 = true;
        }
        if (str2 != null) {
            TimeZone.getTimeZone(str2).getDisplayName(Locale.US);
        }
        DatePickerDialog datePickerDialog = new DatePickerDialog(context, i, new C69004Xg6(context, xps, c8p1, c65456Vsu, interfaceC80464c4N, interfaceC80464c4N2, calendar, z, z2), calendar.get(1), AbstractC65048Vlm.A0M(calendar), AbstractC65048Vlm.A0N(calendar));
        if (l != null) {
            datePickerDialog.getDatePicker().setMinDate(A00(l.longValue(), str2));
        }
        if (l2 != null) {
            datePickerDialog.getDatePicker().setMaxDate(A00(l2.longValue(), str2));
        }
        if (z3) {
            datePickerDialog.setTitle(context.getString(2132022260));
        }
        datePickerDialog.setButton(-1, context.getString(2132022266), datePickerDialog);
        if (interfaceC80464c4N2 != null) {
            datePickerDialog.setOnCancelListener(new DialogInterfaceOnCancelListenerC69013XgF(0, interfaceC80464c4N2, c8p1, c65456Vsu));
        }
        DatePicker datePicker = datePickerDialog.getDatePicker();
        C65054Vlt.A0r(datePicker);
        try {
            A01(context, datePicker, context.getString(2132017862), "day");
            A01(context, datePicker, context.getString(2132017863), "month");
            A01(context, datePicker, context.getString(2132017864), "year");
        } catch (Exception e) {
            AbstractC65444Vsh.A04("CDSDateTimePickerUtils", C0PJ.A0c("Failed to set DatePicker field accessibility: ", e.getMessage()));
        }
        DatePicker datePicker2 = datePickerDialog.getDatePicker();
        C65054Vlt.A0r(datePicker2);
        try {
            Resources resources = datePicker2.getResources();
            int identifier = RedexResourcesCompat.getIdentifier(resources, "date_picker_header_year", PublicKeyCredentialControllerUtility.JSON_KEY_ID, "android");
            if (identifier != 0) {
                View findViewById = datePicker2.findViewById(identifier);
                if ((findViewById instanceof TextView) && (textView = (TextView) findViewById) != null) {
                    textView.setSelected(true);
                    A05(textView, new C80206bzh(34));
                }
            }
            int identifier2 = RedexResourcesCompat.getIdentifier(resources, "date_picker_year_picker", PublicKeyCredentialControllerUtility.JSON_KEY_ID, "android");
            if (identifier2 != 0) {
                View findViewById2 = datePicker2.findViewById(identifier2);
                if ((findViewById2 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) findViewById2) != null) {
                    viewGroup2.setOnHierarchyChangeListener(new ViewGroupOnHierarchyChangeListenerC69206Xl1());
                }
            }
        } catch (Exception e2) {
            AbstractC65444Vsh.A04("CDSDateTimePickerUtils", C0PJ.A0c("Failed to set DatePicker year selected state: ", e2.getMessage()));
        }
        DatePicker datePicker3 = datePickerDialog.getDatePicker();
        C65054Vlt.A0r(datePicker3);
        String string = context.getString(2132022260);
        try {
            int identifier3 = RedexResourcesCompat.getIdentifier(datePicker3.getResources(), "day_picker_view_pager", PublicKeyCredentialControllerUtility.JSON_KEY_ID, "android");
            if (identifier3 != 0) {
                View findViewById3 = datePicker3.findViewById(identifier3);
                if ((findViewById3 instanceof ViewGroup) && (viewGroup = (ViewGroup) findViewById3) != null) {
                    int childCount = viewGroup.getChildCount();
                    for (int i2 = 0; i2 < childCount; i2++) {
                        A04(AbstractC51768PlK.A0K(i2, viewGroup), string);
                    }
                    viewGroup.setOnHierarchyChangeListener(new ViewGroupOnHierarchyChangeListenerC69207Xl2(string, 1));
                }
            }
        } catch (Exception e3) {
            AbstractC65444Vsh.A04("CDSDateTimePickerUtils", C0PJ.A0c("Failed to set DatePicker day cell accessibility: ", e3.getMessage()));
        }
        datePickerDialog.show();
    }

    public static final void A03(Context context, C8P1 c8p1, C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, InterfaceC80464c4N interfaceC80464c4N2, Calendar calendar, boolean z) {
        TimePickerDialog timePickerDialog = new TimePickerDialog(context, z ? 2132869364 : 2132869365, new C69005Xg7(0, calendar, interfaceC80464c4N, c65456Vsu), calendar.get(11), calendar.get(12), DateFormat.is24HourFormat(context));
        timePickerDialog.setTitle(context.getString(2132040806));
        timePickerDialog.setButton(-1, context.getString(2132022266), timePickerDialog);
        if (interfaceC80464c4N2 != null) {
            timePickerDialog.setOnCancelListener(new DialogInterfaceOnCancelListenerC69013XgF(1, interfaceC80464c4N2, c8p1, c65456Vsu));
        }
        timePickerDialog.show();
    }

    public static final void A04(View view, CharSequence charSequence) {
        C0TE A02 = C06V.A02(view);
        if (A02 == null || (A02 instanceof C66204WGz)) {
            return;
        }
        View.AccessibilityDelegate accessibilityDelegate = C0TE.DEFAULT_DELEGATE;
        C65054Vlt.A14(charSequence);
        C66204WGz c66204WGz = new C66204WGz();
        ((WDF) c66204WGz).A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c66204WGz.A00 = charSequence;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C06V.A0F(view, c66204WGz);
    }

    public static final void A05(View view, Function1 function1) {
        C0TE A02 = C06V.A02(view);
        if (A02 instanceof C66203WGy) {
            return;
        }
        C66203WGy c66203WGy = new C66203WGy();
        ((WDF) c66203WGy).A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c66203WGy.A00 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C06V.A0F(view, c66203WGy);
    }
}
