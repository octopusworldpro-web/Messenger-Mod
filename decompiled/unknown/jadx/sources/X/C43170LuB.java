package X;

import android.app.DatePickerDialog;
import android.widget.DatePicker;
import com.facebook.messaging.homebase.HomebaseEventEditorDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import java.util.Calendar;
import kotlin.jvm.functions.Function1;

/* renamed from: X.LuB, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43170LuB implements DatePickerDialog.OnDateSetListener {
    public final /* synthetic */ HomebaseEventEditorDialogFragment A00;
    public final /* synthetic */ Function1 A01;

    public C43170LuB(HomebaseEventEditorDialogFragment homebaseEventEditorDialogFragment, Function1 function1) {
        this.A00 = homebaseEventEditorDialogFragment;
        this.A01 = function1;
    }

    @Override // android.app.DatePickerDialog.OnDateSetListener
    public final void onDateSet(DatePicker datePicker, int i, int i2, int i3) {
        Calendar calendar = Calendar.getInstance();
        HomebaseEventEditorDialogFragment homebaseEventEditorDialogFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        calendar.setTimeInMillis(homebaseEventEditorDialogFragment.A00);
        KDE.A0w(calendar, i, i2, i3);
        homebaseEventEditorDialogFragment.A00 = calendar.getTimeInMillis();
        KDE.A0x(calendar, this.A01);
    }
}
