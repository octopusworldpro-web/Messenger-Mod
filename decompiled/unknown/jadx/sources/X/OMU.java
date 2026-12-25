package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes10.dex */
public final class OMU {
    public final long A00;
    public final String A01;
    public final EnumC47732Nro A02;
    public final boolean A03;
    public final boolean A04;
    public final long A05;

    @NeverInline
    public OMU(String str, EnumC47732Nro enumC47732Nro, long j, long j2, boolean z, boolean z2) {
        this.A04 = z;
        this.A00 = j;
        this.A02 = enumC47732Nro;
        this.A05 = j2;
        this.A01 = str;
        this.A03 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OMU) {
                OMU omu = (OMU) obj;
                if (this.A04 != omu.A04 || !C65054Vlt.A1E() || this.A00 != omu.A00 || this.A02 != omu.A02 || this.A05 != omu.A05 || !C65054Vlt.areEqual(this.A01, omu.A01) || this.A03 != omu.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, (AnonymousClass002.A02(this.A05, AnonymousClass002.A05(this.A02, AnonymousClass002.A02(this.A00, C5N9.A09(this.A04) * 31))) + AbstractC213719y.A05(this.A01)) * 31) * 31;
    }

    public String toString() {
        boolean z = this.A04;
        long j = this.A00;
        EnumC47732Nro enumC47732Nro = this.A02;
        long j2 = this.A05;
        String str = this.A01;
        boolean z2 = this.A03;
        StringBuilder A0k = AbstractC213619x.A0k("UnifiedResponseRepositoryConfigs(isStreaming=", z);
        A0k.append(", ttftMs=");
        A0k.append((Object) null);
        A0k.append(", messageSentTimeMs=");
        A0k.append(j);
        A0k.append(", productSurface=");
        A0k.append(enumC47732Nro);
        A0k.append(AbstractC92359fao.A00(1));
        A0k.append(j2);
        A0k.append(", threadType=");
        A0k.append(str);
        A0k.append(", isForwarded=");
        A0k.append(z2);
        A0k.append(C5N8.A00(899));
        A0k.append((Object) null);
        return C5NC.A0e(", pollId=", null, A0k);
    }
}
