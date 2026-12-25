package X;

import com.facebook.litho.annotations.Comparable;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class KEK extends AbstractC614739f {

    @Comparable(type = 3)
    public int A00;

    @Comparable(type = 13)
    public EnumC41749L3h A01;

    @Comparable(type = 5)
    public ImmutableList A02;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object[] objArr = c55102rH.A01;
        int i = c55102rH.A00;
        if (i == 0) {
            this.A00 = AnonymousClass001.A00(objArr[0]);
            return;
        }
        if (i == 1) {
            EnumC41749L3h enumC41749L3h = (EnumC41749L3h) objArr[0];
            ImmutableList immutableList = (ImmutableList) objArr[1];
            C65054Vlt.A0v(enumC41749L3h);
            this.A01 = enumC41749L3h;
            this.A02 = immutableList;
        }
    }
}
