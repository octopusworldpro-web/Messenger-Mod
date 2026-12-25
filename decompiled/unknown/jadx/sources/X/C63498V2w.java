package X;

/* renamed from: X.V2w, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63498V2w implements VZ9 {
    public float A00;
    public float A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C63498V2w) {
                C63498V2w c63498V2w = (C63498V2w) obj;
                if (Float.compare(this.A00, c63498V2w.A00) != 0 || Float.compare(this.A01, c63498V2w.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(AbstractC27618Dvy.A00(this.A00), this.A01);
    }

    public String toString() {
        return C0PJ.A0s("AudioLevel(botAudioLevel=", ", userAudioLevel=", ")", this.A00, this.A01);
    }
}
