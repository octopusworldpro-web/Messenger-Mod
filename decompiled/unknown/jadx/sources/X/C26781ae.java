package X;

import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.1ae, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26781ae {
    public final int A00;
    public final String A01;
    public final AtomicInteger A02;
    public final AtomicInteger A03;
    public final AtomicInteger A04;
    public final AtomicLong A05;
    public final AtomicLong A06;
    public final boolean A07;

    public /* synthetic */ C26781ae(String str, int i, boolean z) {
        AtomicInteger atomicInteger = new AtomicInteger(0);
        AtomicInteger atomicInteger2 = new AtomicInteger(0);
        AtomicInteger atomicInteger3 = new AtomicInteger(0);
        AtomicLong atomicLong = new AtomicLong(0L);
        AtomicLong atomicLong2 = new AtomicLong(0L);
        this.A01 = str;
        this.A00 = i;
        this.A07 = z;
        this.A02 = atomicInteger;
        this.A04 = atomicInteger2;
        this.A03 = atomicInteger3;
        this.A06 = atomicLong;
        this.A05 = atomicLong2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26781ae) {
                C26781ae c26781ae = (C26781ae) obj;
                if (!this.A01.equals(c26781ae.A01) || this.A00 != c26781ae.A00 || this.A07 != c26781ae.A07 || !this.A02.equals(c26781ae.A02) || !this.A04.equals(c26781ae.A04) || !this.A03.equals(c26781ae.A03) || !this.A06.equals(c26781ae.A06) || !this.A05.equals(c26781ae.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A05, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A02, AbstractC52542mD.A03(this.A07, (AbstractC213519w.A06(this.A01) + this.A00) * 31))))));
    }

    public String toString() {
        String str = this.A01;
        int i = this.A00;
        boolean z = this.A07;
        AtomicInteger atomicInteger = this.A02;
        AtomicInteger atomicInteger2 = this.A04;
        AtomicInteger atomicInteger3 = this.A03;
        AtomicLong atomicLong = this.A06;
        AtomicLong atomicLong2 = this.A05;
        StringBuilder A0y = AnonymousClass001.A0y("FOAMessagingMarkerPointConfig(markerPointName=", str);
        A0y.append(AbstractC166098Op.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
        A0y.append(i);
        A0y.append(", disableAggregatedSubSpan=");
        A0y.append(z);
        A0y.append(", counter=");
        A0y.append(atomicInteger);
        A0y.append(", startCounter=");
        A0y.append(atomicInteger2);
        A0y.append(", endCounter=");
        A0y.append(atomicInteger3);
        A0y.append(", startTimestamp=");
        A0y.append(atomicLong);
        return AbstractC213819z.A0Y(atomicLong2, AbstractC71802Yof.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), A0y);
    }
}
