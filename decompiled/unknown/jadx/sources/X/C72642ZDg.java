package X;

import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ZDg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72642ZDg extends AbstractC76238ajm {
    public final ZsM A00;
    public final java.util.Map A01;

    public C72642ZDg(ZsM zsM, java.util.Map map) {
        Integer num = C0PC.A07;
        Integer num2 = C0PC.A0C;
        List singletonList = Collections.singletonList(ZrS.A03);
        ZEB zeb = ZEB.A00;
        this.A04 = "ui_update";
        this.A02 = num;
        this.A03 = num2;
        super.A00 = zsM;
        super.A01 = zeb;
        this.A05 = singletonList;
        this.A06 = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = zsM;
        this.A01 = map;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C72642ZDg) {
                C72642ZDg c72642ZDg = (C72642ZDg) obj;
                if (this.A00 != c72642ZDg.A00 || !C65054Vlt.areEqual(this.A01, c72642ZDg.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
