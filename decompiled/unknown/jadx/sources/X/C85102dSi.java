package X;

import java.util.Objects;

/* renamed from: X.dSi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85102dSi {
    public float A00;
    public int A01;
    public int A02;
    public String A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85102dSi) {
                C85102dSi c85102dSi = (C85102dSi) obj;
                if (this.A01 != c85102dSi.A01 || this.A04 != c85102dSi.A04 || Float.compare(this.A00, c85102dSi.A00) != 0 || this.A02 != c85102dSi.A02 || !this.A03.equals(c85102dSi.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(this.A03, Integer.valueOf(this.A01), Boolean.valueOf(this.A04), Float.valueOf(this.A00), AnonymousClass001.A0L(), Integer.valueOf(this.A02));
    }
}
