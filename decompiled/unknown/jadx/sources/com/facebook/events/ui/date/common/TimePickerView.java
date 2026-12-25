package com.facebook.events.ui.date.common;

import X.AbstractC45135MnE;
import X.AbstractC68538XPf;
import X.C07F;
import X.C13Y;
import X.C4NB;
import X.C4RA;
import X.C57742wP;
import X.C65054Vlt;
import X.DialogInterfaceOnClickListenerC69026XgS;
import X.DialogInterfaceOnClickListenerC69037Xgd;
import X.InterfaceC70942Ya9;
import X.VZK;
import X.WCF;
import X.XB7;
import android.content.Context;
import android.text.SpannableString;
import android.text.format.DateFormat;
import android.text.format.Time;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TimePicker;
import com.facebook.resources.ui.FbEditText;
import java.util.Calendar;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class TimePickerView extends FbEditText implements View.OnClickListener, InterfaceC70942Ya9 {
    public XB7 A00;
    public Calendar A01;
    public final C13Y A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TimePickerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A02 = C57742wP.A02(81980);
        setOnClickListener(this);
    }

    public static final Calendar A00(TimePickerView timePickerView, int i, int i2) {
        Calendar calendar = Calendar.getInstance();
        AbstractC45135MnE.A1U(calendar, i, i2);
        timePickerView.A01 = calendar;
        timePickerView.setText(new SpannableString(((VZK) timePickerView.A02.DrS()).Az6(C4RA.A09, calendar.getTimeInMillis())));
        return calendar;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05 = C07F.A05(1038251690);
        Calendar calendar = this.A01;
        if (calendar == null) {
            calendar = Calendar.getInstance();
        }
        this.A01 = calendar;
        calendar.set(11, (calendar.get(11) + 1) % 24);
        calendar.set(12, 0);
        Time time = new Time();
        time.set(calendar.getTimeInMillis());
        Context A07 = C4NB.A07(this);
        C4RA c4ra = C4RA.A09;
        WCF wcf = new WCF(A07, AbstractC68538XPf.A00(A07, 0));
        wcf.A04 = this;
        wcf.A03 = c4ra;
        wcf.A05 = C57742wP.A02(81980);
        wcf.A01 = time;
        if (time.allDay) {
            Time time2 = new Time();
            time2.setToNow();
            Time time3 = new Time(time);
            wcf.A00 = time3;
            time3.set(0, time2.minute, time2.hour, time.monthDay, time.month, time.year);
        } else {
            wcf.A00 = time;
        }
        View inflate = LayoutInflater.from(A07).inflate(2132805198, (ViewGroup) null);
        C65054Vlt.A18(inflate, "null cannot be cast to non-null type android.widget.TimePicker");
        wcf.A02 = (TimePicker) inflate;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -2);
        TimePicker timePicker = wcf.A02;
        timePicker.setIs24HourView(Boolean.valueOf(DateFormat.is24HourFormat(timePicker.getContext())));
        Time time4 = wcf.A00;
        timePicker.setCurrentHour(Integer.valueOf(time4.hour));
        timePicker.setCurrentMinute(Integer.valueOf(time4.minute));
        timePicker.setOnTimeChangedListener(wcf);
        timePicker.setLayoutParams(layoutParams);
        wcf.A0A(timePicker);
        wcf.A09(-1, wcf.getContext().getString(2132022561), DialogInterfaceOnClickListenerC69037Xgd.A00(wcf, 4));
        wcf.A09(-2, wcf.getContext().getString(2132023451), DialogInterfaceOnClickListenerC69026XgS.A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        wcf.show();
        C07F.A0B(-487874695, A05);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TimePickerView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A02 = C57742wP.A02(81980);
        setOnClickListener(this);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TimePickerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A02 = C57742wP.A02(81980);
        setOnClickListener(this);
    }
}
