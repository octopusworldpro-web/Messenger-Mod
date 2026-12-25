package X;

import android.content.Context;
import com.google.android.material.textfield.TextInputLayout;
import java.text.DateFormat;

/* loaded from: classes10.dex */
public final class P5B implements Runnable {
    public static final String __redex_internal_original_name = "DateFormatTextWatcher$1";
    public final /* synthetic */ C46963Nf5 A00;
    public final /* synthetic */ String A01;

    public P5B(C46963Nf5 c46963Nf5, String str) {
        this.A00 = c46963Nf5;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public void run() {
        C46963Nf5 c46963Nf5 = this.A00;
        TextInputLayout textInputLayout = c46963Nf5.A02;
        DateFormat dateFormat = c46963Nf5.A05;
        Context context = textInputLayout.getContext();
        textInputLayout.A0Y(C0PJ.A19(context.getString(2132033787), "\n", String.format(context.getString(2132033789), this.A01), "\n", String.format(context.getString(2132033788), AbstractC45134MnD.A0w(dateFormat, OXX.A01().getTimeInMillis()))));
        c46963Nf5.A06.A00();
    }
}
