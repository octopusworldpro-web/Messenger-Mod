package X;

import android.view.animation.PathInterpolator;

/* loaded from: classes13.dex */
public final class XTS {
    public WBY A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public Boolean A04;

    public static final void A00(XTS xts) {
        C0GM A00;
        if (xts.A01 || (A00 = C0GR.A00(xts.A00)) == null || !AbstractC65049Vln.A1a(A00)) {
            return;
        }
        xts.A01 = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000b, code lost:
    
        if (r4.A03 == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(XTS xts) {
        boolean z = xts.A02 && xts.A01;
        Boolean bool = xts.A04;
        Boolean valueOf = Boolean.valueOf(z);
        if (valueOf.equals(bool)) {
            return;
        }
        xts.A04 = valueOf;
        WBY wby = xts.A00;
        PathInterpolator pathInterpolator = WBY.A0X;
        wby.A0A(z, 250L);
    }
}
