package X;

import android.util.Range;
import android.util.Size;
import redex.C$StoreFenceHelper;

/* renamed from: X.dzs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86988dzs {
    public Range A00;
    public Size A01;
    public C87104e2B A02;
    public InterfaceC91742fQZ A03;
    public Boolean A04;

    public C86988dzs(int i) {
    }

    public C82220cZm A00() {
        Size size = this.A01;
        String str = size == null ? " resolution" : "";
        C87104e2B c87104e2B = this.A02;
        if (c87104e2B == null) {
            str = C0PJ.A0c(str, " dynamicRange");
        }
        Range range = this.A00;
        if (range == null) {
            str = C0PJ.A0c(str, " expectedFrameRateRange");
        }
        Boolean bool = this.A04;
        if (bool == null) {
            str = C0PJ.A0c(str, " zslDisabled");
        }
        if (!str.isEmpty()) {
            throw AbstractC213719y.A0g("Missing required properties:", str);
        }
        Range range2 = AbstractC86340dnq.A00;
        InterfaceC91742fQZ interfaceC91742fQZ = this.A03;
        boolean booleanValue = bool.booleanValue();
        C82220cZm c82220cZm = new C82220cZm();
        c82220cZm.A01 = size;
        c82220cZm.A02 = c87104e2B;
        c82220cZm.A00 = range;
        c82220cZm.A03 = interfaceC91742fQZ;
        c82220cZm.A04 = booleanValue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82220cZm;
    }

    public C86988dzs() {
    }
}
