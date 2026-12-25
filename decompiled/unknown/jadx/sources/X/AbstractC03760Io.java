package X;

import android.content.res.Configuration;
import android.os.LocaleList;

/* renamed from: X.0Io, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC03760Io {
    public static C03770Ip A00(Configuration configuration) {
        LocaleList locales = configuration.getLocales();
        C03770Ip c03770Ip = C03770Ip.A01;
        return new C03770Ip(new C0K9(locales));
    }
}
