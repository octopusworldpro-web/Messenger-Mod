package X;

import android.text.TextUtils;
import java.util.HashMap;

/* renamed from: X.gPl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94765gPl extends AbstractC98052hWT {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public final void A03(C94765gPl c94765gPl) {
        if (!TextUtils.isEmpty(this.A00)) {
            c94765gPl.A00 = this.A00;
        }
        if (!TextUtils.isEmpty(this.A01)) {
            c94765gPl.A01 = this.A01;
        }
        if (!TextUtils.isEmpty(this.A02)) {
            c94765gPl.A02 = this.A02;
        }
        if (TextUtils.isEmpty(this.A03)) {
            return;
        }
        c94765gPl.A03 = this.A03;
    }

    public final String toString() {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("appName", this.A00);
        A14.put("appVersion", this.A01);
        A14.put("appId", this.A02);
        return AbstractC98052hWT.A01("appInstallerId", this.A03, A14);
    }
}
