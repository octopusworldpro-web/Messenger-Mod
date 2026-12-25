package androidx.compose.ui.scrollcapture;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C4I3;
import X.C80020bvp;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import kotlin.Unit;

/* loaded from: classes14.dex */
public final class RelativeScroller {
    public float A00;
    public int A01;
    public InterfaceC102348j4H A02;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(RelativeScroller relativeScroller, C4I3 c4i3, float f) {
        C80020bvp c80020bvp;
        int i;
        if (c4i3 instanceof C80020bvp) {
            c80020bvp = (C80020bvp) c4i3;
            if (c80020bvp.$t == 0) {
                int i2 = c80020bvp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80020bvp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80020bvp.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80020bvp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC102348j4H interfaceC102348j4H = relativeScroller.A02;
                        Float f2 = new Float(f);
                        c80020bvp.A00 = 1;
                        obj = interfaceC102348j4H.invoke(f2, c80020bvp);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    relativeScroller.A00 += AbstractC213519w.A01(obj);
                    return Unit.INSTANCE;
                }
            }
        }
        c80020bvp = new C80020bvp(relativeScroller, c4i3, 0);
        Object obj2 = c80020bvp.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80020bvp.A00;
        if (i != 0) {
        }
        relativeScroller.A00 += AbstractC213519w.A01(obj2);
        return Unit.INSTANCE;
    }
}
