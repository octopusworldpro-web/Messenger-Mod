package X;

import android.app.TimePickerDialog;
import android.content.Context;
import android.widget.TimePicker;
import java.util.Calendar;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xg8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69006Xg8 implements TimePickerDialog.OnTimeSetListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ Context A03;
    public final /* synthetic */ Function1 A04;

    public C69006Xg8(Context context, Function1 function1, int i, int i2, int i3) {
        this.A04 = function1;
        this.A03 = context;
        this.A02 = i;
        this.A01 = i2;
        this.A00 = i3;
    }

    @Override // android.app.TimePickerDialog.OnTimeSetListener
    public final void onTimeSet(TimePicker timePicker, int i, int i2) {
        Calendar calendar = Calendar.getInstance();
        int i3 = this.A02;
        int i4 = this.A01;
        int i5 = this.A00;
        calendar.set(1, i3);
        calendar.set(2, i4);
        calendar.set(5, i5);
        AbstractC45135MnE.A1U(calendar, i, i2);
        calendar.set(13, 0);
        calendar.set(14, 0);
        if (calendar.after(Calendar.getInstance())) {
            this.A04.invoke(calendar);
        } else {
            AbstractC23094Bac.A1B(this.A03, 2132037211, 0);
        }
    }
}
