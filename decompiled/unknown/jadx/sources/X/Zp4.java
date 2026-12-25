package X;

import com.meta.images.smartfetch.aiqconfig.condition.Condition;

/* loaded from: classes14.dex */
public final class Zp4 extends Condition {
    public java.util.Set A00;

    @Override // com.meta.images.smartfetch.aiqconfig.condition.Condition
    public boolean A00(C66823ah c66823ah) {
        Object value = c66823ah.A0F.getValue();
        if (value != null) {
            return this.A00.contains(value);
        }
        return false;
    }
}
