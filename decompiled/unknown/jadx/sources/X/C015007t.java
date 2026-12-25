package X;

import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.07t, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C015007t extends AbstractC10060gs {
    public static final long serialVersionUID = 1;
    public long acquiredCount;
    public long heldTimeMs;
    public boolean isAttributionEnabled;
    public C0QO tagTimeMs;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.AbstractC10060gs
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public void A0A(C015007t c015007t) {
        this.heldTimeMs = c015007t.heldTimeMs;
        this.acquiredCount = c015007t.acquiredCount;
        if (c015007t.isAttributionEnabled && this.isAttributionEnabled) {
            C0QO c0qo = this.tagTimeMs;
            c0qo.clear();
            c0qo.A08(c015007t.tagTimeMs);
        }
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A08(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C015007t c015007t = (C015007t) abstractC10060gs;
        C015007t c015007t2 = (C015007t) abstractC10060gs2;
        if (c015007t2 == null) {
            c015007t2 = new C015007t(this.isAttributionEnabled);
        }
        if (c015007t == null) {
            c015007t2.A0A(this);
        } else {
            c015007t2.heldTimeMs = this.heldTimeMs - c015007t.heldTimeMs;
            c015007t2.acquiredCount = this.acquiredCount - c015007t.acquiredCount;
            if (c015007t2.isAttributionEnabled) {
                c015007t2.tagTimeMs.clear();
                int size = this.tagTimeMs.size();
                for (int i = 0; i < size; i++) {
                    Object A03 = this.tagTimeMs.A03(i);
                    Number number = (Number) c015007t.tagTimeMs.get(A03);
                    Number number2 = (Number) this.tagTimeMs.A05(i);
                    if (number2 != null) {
                        long longValue = number2.longValue() - (number == null ? 0L : number.longValue());
                        if (longValue != 0) {
                            c015007t2.tagTimeMs.put(A03, Long.valueOf(longValue));
                        }
                    }
                }
            }
        }
        return c015007t2;
    }

    @Override // X.AbstractC10060gs
    public /* bridge */ /* synthetic */ AbstractC10060gs A09(AbstractC10060gs abstractC10060gs, AbstractC10060gs abstractC10060gs2) {
        C015007t c015007t = (C015007t) abstractC10060gs;
        C015007t c015007t2 = (C015007t) abstractC10060gs2;
        if (c015007t2 == null) {
            boolean z = this.isAttributionEnabled;
            c015007t2 = new C015007t();
            c015007t2.tagTimeMs = new C0QO();
            c015007t2.isAttributionEnabled = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        if (c015007t == null) {
            c015007t2.A0A(this);
        } else {
            c015007t2.heldTimeMs = this.heldTimeMs + c015007t.heldTimeMs;
            c015007t2.acquiredCount = this.acquiredCount + c015007t.acquiredCount;
            if (c015007t2.isAttributionEnabled) {
                c015007t2.tagTimeMs.clear();
                int size = this.tagTimeMs.size();
                for (int i = 0; i < size; i++) {
                    Object A03 = this.tagTimeMs.A03(i);
                    Number number = (Number) c015007t.tagTimeMs.get(A03);
                    Number number2 = (Number) this.tagTimeMs.A05(i);
                    if (number2 != null) {
                        c015007t2.tagTimeMs.put(A03, Long.valueOf(number2.longValue() + (number == null ? 0L : number.longValue())));
                    }
                }
                int size2 = c015007t.tagTimeMs.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    Object A032 = c015007t.tagTimeMs.A03(i2);
                    if (this.tagTimeMs.get(A032) == null) {
                        c015007t2.tagTimeMs.put(A032, c015007t.tagTimeMs.A05(i2));
                    }
                }
            }
        }
        return c015007t2;
    }

    public JSONObject A0B() {
        if (!this.isAttributionEnabled) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        int size = this.tagTimeMs.size();
        for (int i = 0; i < size; i++) {
            Number number = (Number) this.tagTimeMs.A05(i);
            if (number != null) {
                long longValue = number.longValue();
                if (longValue > 0) {
                    jSONObject.put((String) this.tagTimeMs.A03(i), longValue);
                }
            }
        }
        return jSONObject;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C015007t c015007t = (C015007t) obj;
        if (this.isAttributionEnabled == c015007t.isAttributionEnabled && this.heldTimeMs == c015007t.heldTimeMs && this.acquiredCount == c015007t.acquiredCount) {
            return AbstractC10090gw.A01(this.tagTimeMs, c015007t.tagTimeMs);
        }
        return false;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.acquiredCount, AnonymousClass002.A02(this.heldTimeMs, AnonymousClass002.A05(this.tagTimeMs, (this.isAttributionEnabled ? 1 : 0) * 31)));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("WakeLockMetrics{isAttributionEnabled=");
        A0x.append(this.isAttributionEnabled);
        A0x.append(", tagTimeMs=");
        A0x.append(this.tagTimeMs);
        A0x.append(", heldTimeMs=");
        A0x.append(this.heldTimeMs);
        A0x.append(", acquiredCount=");
        A0x.append(this.acquiredCount);
        return AnonymousClass002.A0R(A0x);
    }

    public C015007t(boolean z) {
        this.tagTimeMs = new C0QO();
        this.isAttributionEnabled = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public C015007t() {
        this.tagTimeMs = new C0QO();
        this.isAttributionEnabled = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
