package X;

import java.util.Objects;

/* renamed from: X.2L6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2L6 extends AnonymousClass501 {
    public final int A00;
    public final int A01;

    public C2L6(AnonymousClass501 anonymousClass501, int i, int i2) {
        super(anonymousClass501, Integer.valueOf(i));
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.AnonymousClass501
    public int A00() {
        return Objects.hash(super.A01, Integer.valueOf(this.A00), Integer.valueOf(this.A01));
    }

    @Override // X.AnonymousClass501
    public /* bridge */ /* synthetic */ Object A01() {
        return Integer.valueOf(this.A00);
    }

    @Override // X.AnonymousClass501
    public String A02() {
        return C0PJ.A0V("GlobalKey@", hashCode());
    }

    @Override // X.AnonymousClass501
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C2L6) {
                C2L6 c2l6 = (C2L6) obj;
                if (this.A00 == c2l6.A00 && this.A01 == c2l6.A01) {
                    AnonymousClass501 anonymousClass501 = super.A01;
                    AnonymousClass501 anonymousClass5012 = ((AnonymousClass501) c2l6).A01;
                    if (anonymousClass501 == null) {
                        if (anonymousClass5012 == null) {
                        }
                    } else if (anonymousClass501.equals(anonymousClass5012)) {
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }
}
