package X;

import android.os.Bundle;

/* renamed from: X.4mQ, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4mQ {
    public final Bundle A00;

    public C4mQ(Bundle bundle) {
        this.A00 = bundle;
    }

    public String A00(String str) {
        String string = this.A00.getString(str);
        if (string == null) {
            return null;
        }
        return string;
    }
}
