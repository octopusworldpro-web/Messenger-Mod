package X;

import java.text.SimpleDateFormat;
import java.util.Locale;

/* loaded from: classes13.dex */
public final class YT8 extends ThreadLocal {
    @Override // java.lang.ThreadLocal
    public /* bridge */ /* synthetic */ Object initialValue() {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss 'GMT'", Locale.US);
        simpleDateFormat.setLenient(false);
        simpleDateFormat.setTimeZone(AbstractC98294hdb.A01);
        return simpleDateFormat;
    }
}
