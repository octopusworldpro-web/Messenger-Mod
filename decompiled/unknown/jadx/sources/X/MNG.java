package X;

import android.app.TimePickerDialog;
import android.content.Context;
import android.text.format.DateFormat;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Calendar;
import java.util.TimeZone;

/* loaded from: classes9.dex */
public final class MNG implements PTN {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ Context A02;
    public final /* synthetic */ LYH A03;
    public final /* synthetic */ MigColorScheme A04;

    public MNG(Context context, LYH lyh, MigColorScheme migColorScheme, int i, int i2) {
        this.A02 = context;
        this.A04 = migColorScheme;
        this.A00 = i;
        this.A01 = i2;
        this.A03 = lyh;
    }

    @Override // X.PTN
    public /* bridge */ /* synthetic */ void FUB(Object obj) {
        Number number = (Number) obj;
        Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
        if (number != null) {
            calendar.setTimeInMillis(number.longValue());
        }
        Context context = this.A02;
        MigColorScheme migColorScheme = this.A04;
        TimePickerDialog timePickerDialog = new TimePickerDialog(context, migColorScheme.Biu(), new C43174LuF(calendar, this.A03, 1), this.A00, this.A01, DateFormat.is24HourFormat(context));
        C8UE.A00(timePickerDialog);
        timePickerDialog.setButton(-1, context.getString(2132038275), timePickerDialog);
        timePickerDialog.show();
    }
}
