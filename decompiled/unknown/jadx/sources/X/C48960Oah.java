package X;

import android.app.DatePickerDialog;
import android.view.View;
import android.widget.DatePicker;
import java.util.Calendar;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Oah, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48960Oah implements DatePickerDialog.OnDateSetListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ View A02;
    public final /* synthetic */ C47015Nfz A03;
    public final /* synthetic */ Function1 A04;

    public C48960Oah(View view, C47015Nfz c47015Nfz, Function1 function1, int i, long j) {
        this.A03 = c47015Nfz;
        this.A02 = view;
        this.A00 = i;
        this.A04 = function1;
        this.A01 = j;
    }

    @Override // android.app.DatePickerDialog.OnDateSetListener
    public final void onDateSet(DatePicker datePicker, int i, int i2, int i3) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(this.A01);
        calendar.set(1, i);
        calendar.set(2, i2);
        calendar.set(5, i3);
        C47015Nfz c47015Nfz = this.A03;
        if (c47015Nfz.mView == this.A02 && AbstractC45135MnE.A09(c47015Nfz.A0X) == this.A00 && C47015Nfz.A0E(c47015Nfz)) {
            this.A04.invoke(Long.valueOf(calendar.getTimeInMillis()));
        }
    }
}
