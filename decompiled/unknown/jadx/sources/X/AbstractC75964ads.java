package X;

import com.google.android.gms.common.data.DataHolder;

/* renamed from: X.ads, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75964ads {
    public int A00;
    public int A01;
    public final DataHolder A02;

    public AbstractC75964ads(DataHolder dataHolder, int i) {
        AbstractC31711kD.A02(dataHolder);
        this.A02 = dataHolder;
        if (i < 0 || i >= dataHolder.A00) {
            throw AbstractC213519w.A0i();
        }
        this.A00 = i;
        this.A01 = dataHolder.A01(i);
    }

    public String A00(String str) {
        int i = this.A00;
        int i2 = this.A01;
        DataHolder dataHolder = this.A02;
        DataHolder.A00(dataHolder, str, i);
        return dataHolder.A07[i2].getString(i, dataHolder.A01.getInt(str));
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof AbstractC75964ads)) {
            return false;
        }
        AbstractC75964ads abstractC75964ads = (AbstractC75964ads) obj;
        return C6OE.A01(Integer.valueOf(abstractC75964ads.A00), Integer.valueOf(this.A00)) && C6OE.A01(Integer.valueOf(abstractC75964ads.A01), Integer.valueOf(this.A01)) && abstractC75964ads.A02 == this.A02;
    }

    public int hashCode() {
        return AbstractC71803Yog.A06(Integer.valueOf(this.A00), Integer.valueOf(this.A01), this.A02);
    }
}
