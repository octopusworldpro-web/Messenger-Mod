package X;

import android.app.TimePickerDialog;
import android.widget.TimePicker;
import com.meta.metaai.schedulemessage.core.viewmodel.ScheduleMessageViewModel;
import java.util.Calendar;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Oai, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48961Oai implements TimePickerDialog.OnTimeSetListener {
    public final int $t;
    public final Object A00;

    public C48961Oai(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.app.TimePickerDialog.OnTimeSetListener
    public final void onTimeSet(TimePicker timePicker, int i, int i2) {
        ScheduleMessageViewModel scheduleMessageViewModel;
        C45205MoO A01;
        Object value;
        C48891OWz c48891OWz;
        Long valueOf;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                AbstractC45133MnC.A1W((Function1) this.A00, (i * 60) + i2);
                return;
            case 1:
                scheduleMessageViewModel = ((NQG) this.A00).A01;
                break;
            case 2:
                scheduleMessageViewModel = ((NOZ) this.A00).A02;
                break;
            case 3:
                ((Function3) this.A00).invoke(timePicker, Integer.valueOf(i), Integer.valueOf(i2));
                return;
            default:
                Calendar calendar = Calendar.getInstance();
                AbstractC45135MnE.A1U(calendar, i, i2);
                C45509Mts c45509Mts = ((C47013Nfw) this.A00).A03;
                if (c45509Mts == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                long timeInMillis = calendar.getTimeInMillis();
                InterfaceC23883BqS interfaceC23883BqS = c45509Mts.A06;
                do {
                    value = interfaceC23883BqS.getValue();
                    c48891OWz = (C48891OWz) value;
                    valueOf = Long.valueOf(timeInMillis);
                    str = c48891OWz.A05;
                    str2 = c48891OWz.A04;
                } while (!interfaceC23883BqS.AeT(value, C48891OWz.A00(c48891OWz.A01, valueOf, c48891OWz.A03, str, str2, c48891OWz.A00, c48891OWz.A06)));
                return;
        }
        InterfaceC23883BqS interfaceC23883BqS2 = scheduleMessageViewModel.A08;
        A01 = C45205MoO.A01(null, null, (C45205MoO) interfaceC23883BqS2.getValue(), null, null, null, null, null, i, i2, 0, 524243, false, false, false, false, false, false, false);
        interfaceC23883BqS2.GXE(A01);
    }
}
