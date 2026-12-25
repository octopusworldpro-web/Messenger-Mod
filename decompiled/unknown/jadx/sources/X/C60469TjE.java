package X;

import com.facebook.ui.emoji.model.Emoji;

/* renamed from: X.TjE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60469TjE extends AbstractC60942TvH {
    public int A00;
    public int A01;
    public Emoji A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60469TjE) {
                C60469TjE c60469TjE = (C60469TjE) obj;
                if (!C65054Vlt.areEqual(this.A02, c60469TjE.A02) || this.A01 != c60469TjE.A01 || this.A00 != c60469TjE.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A02) + this.A01) * 31) + this.A00;
    }
}
