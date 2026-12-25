package X;

import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XnU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69348XnU implements InterfaceC71041Ybl {
    public final int $t;
    public final Object A00;

    public C69348XnU(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71041Ybl
    public final void Etf(AbstractC65239VpJ abstractC65239VpJ, float f, boolean z) {
        Function0 function0;
        W99 w99;
        switch (this.$t) {
            case 0:
                ((WGX) this.A00).A05(f, z);
                break;
            case 1:
                if (!z) {
                    XVP xvp = (XVP) this.A00;
                    if (!xvp.A08 && !xvp.A03.A0A) {
                        function0 = xvp.A07;
                        if (function0 == null) {
                        }
                        function0.invoke();
                        break;
                    }
                }
                break;
            case 2:
                if (!z) {
                    AbstractC57877Sfw.A1W(((XVL) this.A00).A02);
                    break;
                }
                break;
            case 3:
                if (!z) {
                    C62071Uaj c62071Uaj = (C62071Uaj) this.A00;
                    if (!C62071Uaj.A05(c62071Uaj) && !c62071Uaj.A0C.A0A) {
                        if (c62071Uaj.A0B()) {
                            c62071Uaj.A09();
                        }
                        function0 = c62071Uaj.A0R;
                        if (function0 == null) {
                        }
                        function0.invoke();
                        break;
                    }
                }
                break;
            case 4:
                if (z) {
                    ImmersiveCenterRing immersiveCenterRing = (ImmersiveCenterRing) this.A00;
                    int i = ImmersiveCenterRing.A0h;
                    if (immersiveCenterRing.A0H == abstractC65239VpJ && (w99 = immersiveCenterRing.A0J) != null) {
                        AbstractC57877Sfw.A17(w99);
                        break;
                    }
                }
                break;
            case 5:
                function0 = (Function0) this.A00;
                function0.invoke();
                break;
        }
    }
}
