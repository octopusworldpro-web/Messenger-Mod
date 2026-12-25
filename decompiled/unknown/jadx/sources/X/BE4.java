package X;

import com.facebook.messaging.montage.model.art.EffectItem;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class BE4 {
    public final EffectItem A00;
    public final Integer A01;
    public final Integer A02;
    public final String A03;
    public final String A04;

    @NeverInline
    public BE4(EffectItem effectItem, Integer num, Integer num2, String str, String str2) {
        this.A03 = str;
        this.A00 = effectItem;
        AbstractC168868aK.A06(num, "effectTrigger");
        this.A01 = num;
        this.A02 = num2;
        this.A04 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BE4) {
                BE4 be4 = (BE4) obj;
                if (!C65054Vlt.areEqual(this.A03, be4.A03) || !C65054Vlt.areEqual(this.A00, be4.A00) || this.A01 != be4.A01 || this.A02 != be4.A02 || !C65054Vlt.areEqual(this.A04, be4.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = (AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A03)) * 31) + this.A01.intValue();
        Integer num = this.A02;
        return AbstractC168868aK.A04(this.A04, (A04 * 31) + (num != null ? num.intValue() : -1));
    }
}
