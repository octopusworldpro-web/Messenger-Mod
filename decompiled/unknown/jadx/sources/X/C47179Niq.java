package X;

import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;

/* renamed from: X.Niq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47179Niq extends AbstractC47907Nup {
    public float A00;
    public ImagineGeneratedMedia A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47179Niq) {
                C47179Niq c47179Niq = (C47179Niq) obj;
                if (!C65054Vlt.areEqual(this.A01, c47179Niq.A01) || Float.compare(this.A00, c47179Niq.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(AbstractC213519w.A04(this.A01), this.A00);
    }

    public String toString() {
        ImagineGeneratedMedia imagineGeneratedMedia = this.A01;
        float f = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(imagineGeneratedMedia, "LaunchNegativeFeedback(media=");
        A0v.append(", aspectRatio=");
        A0v.append(f);
        return AnonymousClass002.A0S(A0v);
    }
}
