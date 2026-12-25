package X;

import android.content.Context;
import android.os.Bundle;
import android.text.format.DateFormat;
import com.google.android.material.timepicker.TimeModel;
import java.util.Calendar;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class Y7D implements PTN {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ Calendar A02;
    public final /* synthetic */ Function1 A03;

    public Y7D(Context context, AbstractC06590Wk abstractC06590Wk, Calendar calendar, Function1 function1) {
        this.A00 = context;
        this.A02 = calendar;
        this.A01 = abstractC06590Wk;
        this.A03 = function1;
    }

    @Override // X.PTN
    public /* bridge */ /* synthetic */ void FUB(Object obj) {
        Number number = (Number) obj;
        Context context = this.A00;
        C65054Vlt.A16(number);
        long longValue = number.longValue();
        Calendar calendar = this.A02;
        AbstractC06590Wk abstractC06590Wk = this.A01;
        Function1 function1 = this.A03;
        boolean is24HourFormat = DateFormat.is24HourFormat(context);
        TimeModel timeModel = new TimeModel();
        String string = context.getString(2132037215);
        int i = timeModel.A00;
        int i2 = timeModel.A01;
        TimeModel timeModel2 = new TimeModel(0, 0, 10, is24HourFormat ? 1 : 0);
        timeModel2.A01 = i2 % 60;
        timeModel2.A02 = AbstractC51770PlM.A1Y(i, 12) ? 1 : 0;
        timeModel2.A00 = i;
        int i3 = calendar.get(11);
        timeModel2.A02 = AbstractC51770PlM.A1Y(i3, 12) ? 1 : 0;
        timeModel2.A00 = i3;
        timeModel2.A01 = calendar.get(12) % 60;
        WEB web = new WEB();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("TIME_PICKER_TIME_MODEL", timeModel2);
        A06.putInt("TIME_PICKER_INPUT_MODE", 0);
        A06.putInt("TIME_PICKER_TITLE_RES", 0);
        A06.putInt("TIME_PICKER_OVERRIDE_THEME_RES_ID", 0);
        A06.putString("TIME_PICKER_TITLE_TEXT", string.toString());
        web.setArguments(A06);
        web.A0E.add(new ViewOnClickListenerC69146Xjz(context, web, function1, longValue));
        abstractC06590Wk.A1L(new W68(web, 14), false);
        web.A1V(abstractC06590Wk, "TIME_PICKER");
    }
}
