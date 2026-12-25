package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* loaded from: classes13.dex */
public final class WVX extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C68346XFi A00;

    public WVX() {
        super("WrapperSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        C68346XFi c68346XFi = this.A00;
        C42142Fc c42142Fc = new C42142Fc();
        W9l w9l = c68346XFi.A01;
        C66492WVe c66492WVe = new C66492WVe();
        c66492WVe.A02 = c68346XFi.A02;
        C68400XHq c68400XHq = c68346XFi.A00;
        c66492WVe.A01 = c68400XHq;
        c66492WVe.A00 = w9l.A0C;
        c68400XHq.getClass();
        c66492WVe.A07 = String.valueOf(c68400XHq.hashCode());
        c42142Fc.A01(c66492WVe);
        return c42142Fc.A00;
    }

    @Override // X.C3GE
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C68346XFi c68346XFi = this.A00;
                C68346XFi c68346XFi2 = ((WVX) c3ge).A00;
                if (c68346XFi != null) {
                    if (!c68346XFi.equals(c68346XFi2)) {
                    }
                } else if (c68346XFi2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
