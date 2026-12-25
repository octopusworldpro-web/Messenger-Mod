package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.hQw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97912hQw {
    public static final C97912hQw A03 = new C97912hQw(AbstractC27624Dw4.A0F(4278190080L), 0, 0.0f);
    public final float A00;
    public final long A01;
    public final long A02;

    public C97912hQw(long j, long j2, float f) {
        this.A01 = j;
        this.A02 = j2;
        this.A00 = f;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97912hQw) {
                long j = this.A01;
                C97912hQw c97912hQw = (C97912hQw) obj;
                long j2 = c97912hQw.A01;
                long j3 = C98273hck.A01;
                if (j != j2 || this.A02 != c97912hQw.A02 || this.A00 != c97912hQw.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A01;
        long j2 = C98273hck.A01;
        return AbstractC27618Dvy.A01(AnonymousClass002.A02(this.A02, AnonymousClass002.A01(j)), this.A00);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x(AbstractC65047Vll.A00(445));
        AbstractC27624Dw4.A0w(this.A01, A0x);
        A0x.append(", offset=");
        C98281hdA.A08(this.A02, A0x);
        A0x.append(AbstractC65047Vll.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
        A0x.append(this.A00);
        return AbstractC92361faq.A0n(A0x);
    }
}
