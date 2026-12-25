package X;

import android.widget.CompoundButton;
import com.facebook.messaging.professionalservices.booking.calendar.CalendarExportUpsellActivity;
import com.facebook.resources.ui.FbTextView;

/* renamed from: X.b2C, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76777b2C implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ CalendarExportUpsellActivity A00;
    public final /* synthetic */ InterfaceC81113cG2 A01;
    public final /* synthetic */ FbTextView A02;

    public C76777b2C(CalendarExportUpsellActivity calendarExportUpsellActivity, InterfaceC81113cG2 interfaceC81113cG2, FbTextView fbTextView) {
        this.A02 = fbTextView;
        this.A01 = interfaceC81113cG2;
        this.A00 = calendarExportUpsellActivity;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        FbTextView fbTextView = this.A02;
        fbTextView.getClass();
        InterfaceC81113cG2 interfaceC81113cG2 = this.A01;
        fbTextView.setText(z ? interfaceC81113cG2.BQR() : interfaceC81113cG2.BQS());
    }
}
