package X;

import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;

/* renamed from: X.5nZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115145nZ extends AbstractC51798Plt {
    public final long A00;
    public final android.net.Uri A01;
    public final WaveformData A02;
    public final boolean A03;
    public final BOS A04;

    public C115145nZ(C167878Wp c167878Wp) {
        super(c167878Wp);
        this.A04 = EnumC135506rI.A04;
        android.net.Uri uri = c167878Wp.A01;
        if (uri == null) {
            throw AnonymousClass001.A0O();
        }
        this.A01 = uri;
        this.A00 = c167878Wp.A00;
        this.A02 = c167878Wp.A02;
        this.A03 = c167878Wp.A03;
    }

    @Override // X.AbstractC51798Plt
    public /* bridge */ /* synthetic */ AbstractC51797Pls A02() {
        C167878Wp c167878Wp = new C167878Wp(this);
        c167878Wp.A01 = this.A01;
        c167878Wp.A00 = this.A00;
        c167878Wp.A02 = this.A02;
        c167878Wp.A03 = this.A03;
        return c167878Wp;
    }

    @Override // X.AbstractC51798Plt
    public boolean A03(Object obj) {
        C65054Vlt.A17(obj, 0);
        return obj instanceof C115145nZ;
    }

    @Override // X.InterfaceC57532Sa7
    public BOS CVo() {
        return this.A04;
    }

    @Override // X.AbstractC51798Plt
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C115145nZ) {
                C115145nZ c115145nZ = (C115145nZ) obj;
                if (this.A00 == c115145nZ.A00) {
                    android.net.Uri uri = this.A01;
                    android.net.Uri uri2 = c115145nZ.A01;
                    if (uri != null ? uri.equals(uri2) : uri2 == null) {
                        WaveformData waveformData = this.A02;
                        WaveformData waveformData2 = c115145nZ.A02;
                        if (waveformData != null ? waveformData.equals(waveformData2) : waveformData2 == null) {
                            if (this.A03 != c115145nZ.A03 || !super.equals(obj)) {
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC51798Plt
    public int hashCode() {
        int hashCode = ((super.hashCode() * 31) + this.A01.hashCode()) * 31;
        long j = this.A00;
        int i = (hashCode + ((int) (j ^ (j >>> 32)))) * 31;
        WaveformData waveformData = this.A02;
        return ((i + (waveformData != null ? waveformData.hashCode() : 0)) * 31) + (this.A03 ? 1231 : 1237);
    }

    @Override // X.AbstractC51798Plt
    public String toString() {
        android.net.Uri uri = this.A01;
        long j = this.A00;
        String A10 = C5NB.A10(this.A02);
        boolean z = this.A03;
        String abstractC51798Plt = super.toString();
        StringBuilder A0v = AnonymousClass001.A0v(uri, "[AudioMessage uri=");
        A0v.append(AbstractC71802Yof.A00(4));
        A0v.append(j);
        A0v.append(", waveformData=");
        A0v.append(A10);
        A0v.append(", isHeard=");
        A0v.append(z);
        return C5NC.A0f(abstractC51798Plt, A0v);
    }
}
