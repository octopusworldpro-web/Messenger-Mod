package X;

import com.facebook.locationsharing.core.models.LiveLocationSharer;
import com.google.common.collect.ImmutableList;

/* renamed from: X.fqY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93174fqY extends AbstractC67433bl {
    public C96829h3o A00;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC67433bl
    public void A01(int i) {
        C93332ftI c93332ftI = this.A00.A00.A05;
        C65054Vlt.A16(c93332ftI);
        if (((AbstractC95657ghn) c93332ftI).A01) {
            ImmutableList immutableList = C93332ftI.A00(c93332ftI).A09;
            C65054Vlt.A0r(immutableList);
            if (i < 0 || i >= immutableList.size()) {
                return;
            }
            AbstractC93333ftJ.A08(c93332ftI, ((LiveLocationSharer) immutableList.get(i)).A04, "SHARER_SELECTED");
        }
    }
}
