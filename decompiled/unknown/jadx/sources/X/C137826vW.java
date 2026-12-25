package X;

import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6vW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137826vW implements InterfaceC22851BRg {
    public final android.net.Uri A00;
    public final Photo A01;
    public final Integer A02;
    public final boolean A03;
    public final Float A04;

    @NeverInline
    public C137826vW(android.net.Uri uri, Photo photo, Integer num, boolean z) {
        int i;
        this.A01 = photo;
        this.A00 = uri;
        this.A02 = num;
        this.A03 = z;
        Float f = photo.A09;
        if (f == null) {
            int i2 = photo.A02;
            f = (i2 == 0 || (i = photo.A01) == 0) ? null : Float.valueOf(i2 / i);
        }
        this.A04 = f;
    }

    @Override // X.InterfaceC22851BRg
    public Float B9r() {
        return this.A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C137826vW) {
                C137826vW c137826vW = (C137826vW) obj;
                if (!this.A01.equals(c137826vW.A01) || !C65054Vlt.areEqual(this.A00, c137826vW.A00) || this.A02 != c137826vW.A02 || this.A03 != c137826vW.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = (AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00)) * 31;
        Integer num = this.A02;
        return AbstractC52542mD.A02(this.A03, C5NB.A08(num, AbstractC158497uy.A00(num), A04) * 31);
    }
}
