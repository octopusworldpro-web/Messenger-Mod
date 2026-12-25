package X;

import android.util.SparseArray;

/* renamed from: X.082, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass082 extends AbstractC10060gs {
    public static final AnonymousClass087 A00 = new AnonymousClass087();
    public static final long serialVersionUID = 1;
    public boolean isAttributionEnabled;
    public final SparseArray sensorConsumption;
    public final AnonymousClass087 total;

    @Override // X.AbstractC10060gs
    /* renamed from: A0B, reason: merged with bridge method [inline-methods] */
    public void A0A(AnonymousClass082 anonymousClass082) {
        C65054Vlt.A17(anonymousClass082, 0);
        this.total.A0A(anonymousClass082.total);
        if (this.isAttributionEnabled && anonymousClass082.isAttributionEnabled) {
            this.sensorConsumption.clear();
            SparseArray sparseArray = anonymousClass082.sensorConsumption;
            int size = sparseArray.size();
            for (int i = 0; i < size; i++) {
                SparseArray sparseArray2 = this.sensorConsumption;
                int keyAt = sparseArray.keyAt(i);
                sparseArray = anonymousClass082.sensorConsumption;
                sparseArray2.put(keyAt, sparseArray.valueAt(i));
            }
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                AnonymousClass082 anonymousClass082 = (AnonymousClass082) obj;
                if (this.isAttributionEnabled != anonymousClass082.isAttributionEnabled || !C65054Vlt.areEqual(this.total, anonymousClass082.total) || !AbstractC10090gw.A00(this.sensorConsumption, anonymousClass082.sensorConsumption)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A08(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        AnonymousClass082 anonymousClass082 = (AnonymousClass082) abstractC10060gs;
        AnonymousClass082 anonymousClass0822 = (AnonymousClass082) abstractC10060gs2;
        if (anonymousClass0822 == null) {
            anonymousClass0822 = new AnonymousClass082(this.isAttributionEnabled);
        }
        if (anonymousClass082 == null) {
            anonymousClass0822.A0A(this);
        } else {
            this.total.A08(anonymousClass082.total, anonymousClass0822.total);
            if (anonymousClass0822.isAttributionEnabled) {
                A00(this.sensorConsumption, anonymousClass082.sensorConsumption, anonymousClass0822.sensorConsumption, -1);
                return anonymousClass0822;
            }
        }
        return anonymousClass0822;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A09(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        AnonymousClass082 anonymousClass082 = (AnonymousClass082) abstractC10060gs;
        AnonymousClass082 anonymousClass0822 = (AnonymousClass082) abstractC10060gs2;
        if (anonymousClass0822 == null) {
            anonymousClass0822 = new AnonymousClass082(this.isAttributionEnabled);
        }
        if (anonymousClass082 == null) {
            anonymousClass0822.A0A(this);
        } else {
            this.total.A09(anonymousClass082.total, anonymousClass0822.total);
            if (anonymousClass0822.isAttributionEnabled) {
                A00(this.sensorConsumption, anonymousClass082.sensorConsumption, anonymousClass0822.sensorConsumption, 1);
                return anonymousClass0822;
            }
        }
        return anonymousClass0822;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.total, (this.isAttributionEnabled ? 1 : 0) * 31) + this.sensorConsumption.hashCode();
    }

    public String toString() {
        boolean z = this.isAttributionEnabled;
        AnonymousClass087 anonymousClass087 = this.total;
        SparseArray sparseArray = this.sensorConsumption;
        StringBuilder A0x = AnonymousClass001.A0x("SensorMetrics{isAttributionEnabled=");
        A0x.append(z);
        A0x.append(", total=");
        A0x.append(anonymousClass087);
        A0x.append(", sensorConsumption=");
        A0x.append(sparseArray);
        return AnonymousClass002.A0T(A0x);
    }

    public AnonymousClass082(boolean z) {
        this.isAttributionEnabled = z;
        this.total = new AnonymousClass087();
        this.sensorConsumption = new SparseArray();
    }

    public static final void A00(SparseArray sparseArray, SparseArray sparseArray2, SparseArray sparseArray3, int i) {
        sparseArray3.clear();
        int size = sparseArray.size();
        for (int i2 = 0; i2 < size; i2++) {
            int keyAt = sparseArray.keyAt(i2);
            Object valueAt = sparseArray.valueAt(i2);
            C65054Vlt.A16(valueAt);
            AbstractC10060gs abstractC10060gs = (AbstractC10060gs) valueAt;
            AnonymousClass087 anonymousClass087 = A00;
            AbstractC10060gs abstractC10060gs2 = (AbstractC10060gs) sparseArray2.get(keyAt, anonymousClass087);
            AbstractC10060gs A09 = i > 0 ? abstractC10060gs.A09(abstractC10060gs2, null) : abstractC10060gs.A08(abstractC10060gs2, null);
            C65054Vlt.A16(A09);
            if (!anonymousClass087.equals(A09)) {
                sparseArray3.put(keyAt, A09);
            }
        }
        int size2 = sparseArray2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            int keyAt2 = sparseArray2.keyAt(i3);
            if (sparseArray.get(keyAt2) == null) {
                AnonymousClass087 anonymousClass0872 = A00;
                AbstractC10060gs abstractC10060gs3 = (AbstractC10060gs) sparseArray2.valueAt(i3);
                AbstractC10060gs A092 = i > 0 ? anonymousClass0872.A09(abstractC10060gs3, null) : anonymousClass0872.A08(abstractC10060gs3, null);
                C65054Vlt.A16(A092);
                if (!anonymousClass0872.equals(A092)) {
                    sparseArray3.put(keyAt2, A092);
                }
            }
        }
    }

    public AnonymousClass082() {
        this(false);
    }
}
