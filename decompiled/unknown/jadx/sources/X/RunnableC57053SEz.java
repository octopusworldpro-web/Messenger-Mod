package X;

import android.content.Context;
import java.util.Locale;

/* renamed from: X.SEz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57053SEz implements Runnable {
    public static final String __redex_internal_original_name = "BasicDateTimeFormat$registerTimeZoneChangeReceiverOn$1$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C608235i A01;
    public final /* synthetic */ Locale A02;

    public RunnableC57053SEz(Context context, C608235i c608235i, Locale locale) {
        this.A01 = c608235i;
        this.A02 = locale;
        this.A00 = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A00 = new C608335j(this.A00, this.A02);
    }
}
