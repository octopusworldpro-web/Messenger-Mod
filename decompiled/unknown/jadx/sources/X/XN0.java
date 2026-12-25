package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class XN0 {
    public Integer A00 = C0PC.A00;
    public final android.net.Uri A01;
    public final Function0 A02;

    @NeverInline
    public XN0(android.net.Uri uri, Function0 function0) {
        this.A01 = uri;
        this.A02 = function0;
    }

    public final synchronized void A00() {
        if (this.A00 == C0PC.A01) {
            throw AbstractC213519w.A0g();
        }
        this.A00 = C0PC.A0C;
    }

    public final synchronized boolean A01() {
        Integer num = this.A00;
        boolean z = true;
        if (num != C0PC.A00) {
            if (num == C0PC.A0C) {
                z = false;
            }
        } else {
            if (!AbstractC213719y.A1a(this.A02)) {
                return false;
            }
            this.A00 = C0PC.A01;
        }
        return z;
    }
}
