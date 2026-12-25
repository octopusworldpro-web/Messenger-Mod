package X;

import android.app.DatePickerDialog;
import android.widget.DatePicker;
import com.meta.metaai.schedulemessage.core.viewmodel.ScheduleMessageViewModel;
import java.util.Calendar;
import java.util.Date;

/* renamed from: X.Oaf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48958Oaf implements DatePickerDialog.OnDateSetListener {
    public final int $t;
    public final Object A00;

    public C48958Oaf(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.app.DatePickerDialog.OnDateSetListener
    public final void onDateSet(DatePicker datePicker, int i, int i2, int i3) {
        ScheduleMessageViewModel scheduleMessageViewModel;
        C45205MoO A01;
        switch (this.$t) {
            case 0:
                scheduleMessageViewModel = ((NQG) this.A00).A01;
                break;
            case 1:
                scheduleMessageViewModel = ((NOZ) this.A00).A02;
                break;
            default:
                ((InterfaceC87864aF) this.A00).invoke(datePicker, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3));
                return;
        }
        InterfaceC23883BqS interfaceC23883BqS = scheduleMessageViewModel.A08;
        Calendar calendar = Calendar.getInstance(((C45205MoO) interfaceC23883BqS.getValue()).A09);
        calendar.set(i, i2, i3);
        C45205MoO c45205MoO = (C45205MoO) interfaceC23883BqS.getValue();
        Date time = calendar.getTime();
        C65054Vlt.A0r(time);
        A01 = C45205MoO.A01(null, null, c45205MoO, null, null, null, time, null, 0, 0, 0, 524253, false, false, false, false, false, false, false);
        interfaceC23883BqS.GXE(A01);
    }
}
