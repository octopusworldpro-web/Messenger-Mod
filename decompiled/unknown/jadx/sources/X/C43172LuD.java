package X;

import android.app.DatePickerDialog;
import android.view.View;
import android.widget.DatePicker;
import java.util.Calendar;
import kotlin.jvm.functions.Function1;

/* renamed from: X.LuD, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43172LuD implements DatePickerDialog.OnDateSetListener {
    public final /* synthetic */ long A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ C47014Nfx A02;
    public final /* synthetic */ Function1 A03;

    public C43172LuD(View view, C47014Nfx c47014Nfx, Function1 function1, long j) {
        this.A02 = c47014Nfx;
        this.A01 = view;
        this.A03 = function1;
        this.A00 = j;
    }

    @Override // android.app.DatePickerDialog.OnDateSetListener
    public final void onDateSet(DatePicker datePicker, int i, int i2, int i3) {
        if (this.A02.mView == this.A01) {
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(this.A00);
            KDE.A0w(calendar, i, i2, i3);
            KDE.A0x(calendar, this.A03);
        }
    }
}
