package X;

import android.os.Bundle;

/* loaded from: classes13.dex */
public final class XEP {
    public final Bundle A00;
    public final Integer A01;

    public XEP(Bundle bundle, Integer num) {
        this.A01 = num;
        Bundle A06 = AnonymousClass001.A06();
        this.A00 = A06;
        if (bundle != null) {
            A06.putAll(bundle);
        }
    }
}
