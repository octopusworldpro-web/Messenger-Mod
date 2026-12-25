package X;

import java.util.Locale;

/* renamed from: X.0jj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public enum EnumC11560jj {
    /* JADX INFO: Fake field, exist only in values array */
    DEBUG,
    /* JADX INFO: Fake field, exist only in values array */
    IN_HOUSE,
    PROD;

    public String A00() {
        return String.format("com.facebook.permission.%s.FB_APP_COMMUNICATION", name().toLowerCase(Locale.ROOT));
    }
}
