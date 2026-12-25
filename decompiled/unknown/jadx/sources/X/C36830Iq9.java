package X;

import com.facebookpay.form.model.AddressFormFieldsConfig;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Iq9, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36830Iq9 {
    public AddressFormFieldsConfig A00;
    public ImmutableList A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36830Iq9) {
                C36830Iq9 c36830Iq9 = (C36830Iq9) obj;
                if (!C65054Vlt.areEqual(this.A01, c36830Iq9.A01) || !C65054Vlt.areEqual(this.A00, c36830Iq9.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A01));
    }
}
