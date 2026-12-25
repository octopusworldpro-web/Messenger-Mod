package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.0P9, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0P9 extends AbstractC04030Ju {
    public final boolean A00;
    public final String[] A01;

    @Override // X.AbstractC04030Ju
    public boolean A01(android.net.Uri uri) {
        String host;
        if (uri != null && (host = uri.getHost()) != null) {
            for (String str : this.A01) {
                if (host.equals(str) || (this.A00 && host.endsWith(C0PJ.A0c(".", str)))) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.AbstractC04030Ju
    public boolean A00() {
        return this.A01.length == 0;
    }

    @NeverInline
    public C0P9(boolean z, String[] strArr) {
        this.A01 = strArr;
        this.A00 = z;
    }
}
