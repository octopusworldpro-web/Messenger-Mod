package X;

import android.app.DatePickerDialog;
import android.content.Context;
import android.widget.DatePicker;
import java.util.Calendar;

/* renamed from: X.Xg6, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69004Xg6 implements DatePickerDialog.OnDateSetListener {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ XPS A01;
    public final /* synthetic */ C8P1 A02;
    public final /* synthetic */ C65456Vsu A03;
    public final /* synthetic */ InterfaceC80464c4N A04;
    public final /* synthetic */ InterfaceC80464c4N A05;
    public final /* synthetic */ Calendar A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;

    public C69004Xg6(Context context, XPS xps, C8P1 c8p1, C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, InterfaceC80464c4N interfaceC80464c4N2, Calendar calendar, boolean z, boolean z2) {
        this.A06 = calendar;
        this.A08 = z;
        this.A00 = context;
        this.A02 = c8p1;
        this.A05 = interfaceC80464c4N;
        this.A04 = interfaceC80464c4N2;
        this.A01 = xps;
        this.A03 = c65456Vsu;
        this.A07 = z2;
    }

    @Override // android.app.DatePickerDialog.OnDateSetListener
    public final void onDateSet(DatePicker datePicker, int i, int i2, int i3) {
        Calendar calendar = this.A06;
        calendar.set(i, i2, i3);
        if (!this.A08) {
            AbstractC65461Vsz.A00(this.A03, C65126VnC.A05(String.valueOf(AbstractC213519w.A09(calendar.getTimeInMillis()))), this.A05);
            return;
        }
        AbstractC68872XdQ.A03(this.A00, this.A02, this.A03, this.A05, this.A04, calendar, this.A07);
    }
}
