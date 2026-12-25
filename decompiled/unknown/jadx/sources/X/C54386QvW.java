package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.QvW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54386QvW {
    public C30171gb A00;
    public C13Y A01;

    public final C54445Qwo A00() {
        String str;
        C54445Qwo c54445Qwo;
        if (((InterfaceC84834Kh) AbstractC213519w.A0l(this.A01)).EPY(1000L)) {
            C30191gd c30191gd = this.A00.A04;
            Boolean bool = c30191gd.A02;
            if (AbstractC213719y.A1X(bool, true)) {
                str = "captive";
            } else {
                Boolean bool2 = c30191gd.A04;
                if (!AbstractC213719y.A1X(bool2, false)) {
                    str = (bool2 == null && bool == null) ? "unknown" : "ok";
                    c54445Qwo = new C54445Qwo();
                    c54445Qwo.A01 = false;
                    c54445Qwo.A00 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c54445Qwo;
                }
                str = "not_validated";
            }
        } else {
            str = "no_interface";
        }
        c54445Qwo = new C54445Qwo();
        c54445Qwo.A01 = true;
        c54445Qwo.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54445Qwo;
    }
}
