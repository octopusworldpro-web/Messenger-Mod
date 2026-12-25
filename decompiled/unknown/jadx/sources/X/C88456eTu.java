package X;

import java.util.Arrays;

/* renamed from: X.eTu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88456eTu implements InterfaceC91255fHp {
    public C87288e6R A00 = C87288e6R.A02;

    public boolean equals(Object obj) {
        return this == obj || (obj != null && AnonymousClass002.A12(this, obj) && AbstractC15120rj.A00(0.0f, 0.0f) && AbstractC15120rj.A00(1.0f, 1.0f));
    }

    public int hashCode() {
        Float A0K = AbstractC213619x.A0K();
        return Arrays.hashCode(new Object[]{A0K, A0K, AbstractC166108Oq.A0i(), A0K});
    }

    public String toString() {
        return C0PJ.A1A("MediaEffectKeyFrame(leftPercentage=", ", topPercentage=", ", scale=", ", rotation=", ")", 0.0f, 0.0f, 1.0f, 0.0f);
    }
}
