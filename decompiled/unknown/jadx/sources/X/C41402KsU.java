package X;

import com.facebook.litho.annotations.Comparable;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.KsU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41402KsU extends AbstractC614739f {

    @Comparable(type = 5)
    public List A00;

    @Comparable(type = 5)
    public List A01;

    @Comparable(type = 5)
    public List A02;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object[] objArr = c55102rH.A01;
        if (c55102rH.A00 == 0) {
            int A00 = AnonymousClass001.A00(KD9.A0c(objArr));
            ArrayList A12 = AnonymousClass001.A12(6);
            int i = 0;
            do {
                A12.add(Boolean.valueOf(C5NA.A1R(i, A00)));
                i++;
            } while (i < 6);
            this.A01 = A12;
        }
    }
}
