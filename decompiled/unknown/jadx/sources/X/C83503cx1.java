package X;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.photos.editing.SmartStickerLayer;
import com.facebook.resources.ui.FbTextView;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;

/* renamed from: X.cx1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83503cx1 extends AbstractC87341e7m {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public Drawable A04;
    public LinearLayout A05;
    public FbUserSession A06;
    public SmartStickerLayer A07;
    public FbTextView A08;
    public FbTextView A09;
    public SimpleDateFormat A0A;
    public SimpleDateFormat A0B;
    public Locale A0C;

    private final void A00() {
        Locale locale = this.A0C;
        Calendar calendar = Calendar.getInstance(locale);
        C65054Vlt.A18(calendar, "null cannot be cast to non-null type java.util.GregorianCalendar");
        Date time = calendar.getTime();
        String format = this.A0B.format(time);
        String format2 = this.A0A.format(time);
        C65054Vlt.A16(format);
        String upperCase = format.toUpperCase(locale);
        this.A08.setText(upperCase);
        float f = (format2 == null || format2.length() <= 1) ? this.A00 : this.A01;
        FbTextView fbTextView = this.A09;
        fbTextView.setTextSize(f);
        fbTextView.setText(format2);
        LinearLayout linearLayout = this.A05;
        Context context = linearLayout.getContext();
        linearLayout.setContentDescription((format2 == null || format2.length() == 0) ? context.getString(2132022263) : context.getString(2132022264, upperCase, format2));
    }

    @Override // X.AbstractC87341e7m
    public void A0D() {
        super.A0D();
        A00();
        this.A08.setTextColor(this.A02);
        this.A09.setTextColor(OcrPresenceGate.OPAQUE);
        this.A04.setColorFilter(-1, PorterDuff.Mode.SRC);
    }

    @Override // X.AbstractC87341e7m
    public void A0J(Object obj) {
        Drawable drawable;
        int i;
        C65054Vlt.A17(obj, 0);
        super.A0J(obj);
        if (obj instanceof EnumC84072dAE) {
            int ordinal = ((EnumC84072dAE) obj).ordinal();
            if (ordinal == 1) {
                A00();
                return;
            }
            if (ordinal == 0) {
                Integer num = this.A07.A00;
                if (num == C0PC.A00) {
                    this.A08.setTextColor(this.A02);
                    this.A09.setTextColor(OcrPresenceGate.OPAQUE);
                    drawable = this.A04;
                    i = -1;
                } else {
                    if (num != C0PC.A01) {
                        return;
                    }
                    this.A08.setTextColor(-1);
                    this.A09.setTextColor(-1);
                    drawable = this.A04;
                    i = this.A03;
                }
                drawable.setColorFilter(i, PorterDuff.Mode.SRC);
            }
        }
    }
}
