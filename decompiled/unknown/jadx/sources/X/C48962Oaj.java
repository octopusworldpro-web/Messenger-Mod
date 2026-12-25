package X;

import android.app.TimePickerDialog;
import android.view.View;
import android.widget.TimePicker;
import java.util.Calendar;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Oaj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48962Oaj implements TimePickerDialog.OnTimeSetListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ View A04;
    public final /* synthetic */ C47015Nfz A05;
    public final /* synthetic */ Long A06;
    public final /* synthetic */ Long A07;
    public final /* synthetic */ Function1 A08;

    public C48962Oaj(View view, C47015Nfz c47015Nfz, Long l, Long l2, Function1 function1, int i, int i2, int i3, long j) {
        this.A05 = c47015Nfz;
        this.A04 = view;
        this.A02 = i;
        this.A08 = function1;
        this.A03 = j;
        this.A07 = l;
        this.A06 = l2;
        this.A01 = i2;
        this.A00 = i3;
    }

    @Override // android.app.TimePickerDialog.OnTimeSetListener
    public final void onTimeSet(TimePicker timePicker, int i, int i2) {
        int A04 = C1IJ.A04((i * 60) + i2, this.A01, this.A00);
        C47015Nfz c47015Nfz = this.A05;
        if (c47015Nfz.mView == this.A04 && AbstractC45135MnE.A09(c47015Nfz.A0X) == this.A02 && C47015Nfz.A0E(c47015Nfz)) {
            Function1 function1 = this.A08;
            long j = this.A03;
            int i3 = A04 / 60;
            int i4 = A04 % 60;
            Long l = this.A07;
            Long l2 = this.A06;
            Calendar calendar = Calendar.getInstance();
            C65054Vlt.A0r(calendar);
            calendar.setTimeInMillis(j);
            AbstractC45135MnE.A1U(calendar, i3, i4);
            calendar.set(13, 0);
            function1.invoke(Long.valueOf(C1IJ.A0A(AbstractC45133MnC.A07(calendar, 14, 0), l != null ? l.longValue() : Long.MIN_VALUE, l2 != null ? l2.longValue() : Long.MAX_VALUE)));
        }
    }
}
