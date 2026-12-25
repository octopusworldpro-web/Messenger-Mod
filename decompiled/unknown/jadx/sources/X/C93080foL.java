package X;

import android.os.Bundle;

/* renamed from: X.foL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93080foL extends AbstractC92536feE {
    public final java.util.Set A00;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C93080foL(java.util.Set set, java.util.Set set2) {
        super(r2, r3, "android.credentials.TYPE_PASSWORD_CREDENTIAL", set2, 1000, false, false);
        C65054Vlt.A0v(set2);
        Bundle A06 = AnonymousClass001.A06();
        A06.putStringArrayList("androidx.credentials.BUNDLE_KEY_ALLOWED_USER_IDS", AnonymousClass001.A13(set));
        Bundle A062 = AnonymousClass001.A06();
        A062.putStringArrayList("androidx.credentials.BUNDLE_KEY_ALLOWED_USER_IDS", AnonymousClass001.A13(set));
        this.A00 = set;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C93080foL() {
        this(r0, r0);
        C92365fav c92365fav = C92365fav.A00;
    }
}
