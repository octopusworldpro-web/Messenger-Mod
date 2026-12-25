package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Pmi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51846Pmi {
    public final int A00;
    public final int A01;
    public final AbstractC54021QoX A02;
    public final java.util.Set A03;
    public final java.util.Set A04;
    public final boolean A05;

    @NeverInline
    public C51846Pmi(AbstractC54021QoX abstractC54021QoX, java.util.Set set, java.util.Set set2, int i, int i2, boolean z) {
        this.A02 = abstractC54021QoX;
        this.A05 = z;
        this.A01 = i;
        this.A00 = i2;
        this.A03 = set;
        this.A04 = set2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C51846Pmi) {
                C51846Pmi c51846Pmi = (C51846Pmi) obj;
                if (!this.A02.equals(c51846Pmi.A02) || this.A05 != c51846Pmi.A05 || this.A01 != c51846Pmi.A01 || this.A00 != c51846Pmi.A00 || !this.A03.equals(c51846Pmi.A03) || !this.A04.equals(c51846Pmi.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, AnonymousClass002.A05(this.A03, (((AbstractC52542mD.A03(this.A05, AbstractC213519w.A04(this.A02)) + this.A01) * 31) + this.A00) * 31));
    }

    public String toString() {
        AbstractC54021QoX abstractC54021QoX = this.A02;
        boolean z = this.A05;
        int i = this.A01;
        int i2 = this.A00;
        java.util.Set set = this.A03;
        java.util.Set set2 = this.A04;
        StringBuilder A0v = AnonymousClass001.A0v(abstractC54021QoX, "GridState(layoutState=");
        A0v.append(", scrollable=");
        A0v.append(z);
        A0v.append(", rowCount=");
        A0v.append(i);
        A0v.append(AbstractC166098Op.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER));
        A0v.append(i2);
        A0v.append(AbstractC166098Op.A00(880));
        A0v.append(set);
        return AbstractC213819z.A0Y(set2, AbstractC166098Op.A00(881), A0v);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C51846Pmi() {
        this(r1, r2, r2, 0, 0, false);
        C53438Qcp c53438Qcp = C53438Qcp.A00;
        C92365fav c92365fav = C92365fav.A00;
    }
}
