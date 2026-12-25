package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;

/* renamed from: X.0P8, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0P8 extends AbstractC04030Ju {
    public final Integer A00;
    public final Collection A01;

    @Override // X.AbstractC04030Ju
    public boolean A01(android.net.Uri uri) {
        if (uri == null) {
            return false;
        }
        Integer num = this.A00;
        if (num == C0PC.A00) {
            return this.A01.contains(uri.getScheme());
        }
        if (num == C0PC.A01) {
            return !this.A01.contains(uri.getScheme());
        }
        return false;
    }

    @Override // X.AbstractC04030Ju
    public boolean A00() {
        return this.A01.isEmpty();
    }

    @NeverInline
    public C0P8(Integer num, Collection collection) {
        this.A00 = num;
        this.A01 = collection;
    }
}
