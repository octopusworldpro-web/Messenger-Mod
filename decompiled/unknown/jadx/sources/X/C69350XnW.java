package X;

import android.view.View;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;

/* renamed from: X.XnW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69350XnW implements InterfaceC71042Ybm {
    public final int $t;
    public final Object A00;

    public C69350XnW(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71042Ybm
    public final void Etp(float f, float f2) {
        switch (this.$t) {
            case 0:
                C66089W9j c66089W9j = (C66089W9j) this.A00;
                int A02 = C23H.A02(f);
                c66089W9j.A01 = A02;
                c66089W9j.A06 = A02;
                C66089W9j.A09(c66089W9j);
                C66089W9j.A08(c66089W9j);
                C66089W9j.A07(c66089W9j);
                break;
            case 1:
                UWT.A00((UWT) this.A00, f);
                break;
            case 2:
                XVP xvp = (XVP) this.A00;
                xvp.A01 = f;
                xvp.A02 = f2;
                C62069Uah c62069Uah = xvp.A04;
                float min = Math.min(xvp.A00 + f, 1.0f);
                if (min != c62069Uah.A04) {
                    c62069Uah.A04 = min;
                    C62069Uah.A03(c62069Uah);
                    break;
                }
                break;
            case 3:
                float A022 = C23H.A02(f);
                C66670WcB c66670WcB = (C66670WcB) this.A00;
                float translationY = c66670WcB.getTranslationY() - A022;
                c66670WcB.A06 += translationY;
                c66670WcB.A0P += translationY;
                if (c66670WcB.A1L && c66670WcB.A1K) {
                    c66670WcB.A0L += translationY;
                    float f3 = c66670WcB.A0R + translationY;
                    c66670WcB.A0R = f3;
                    C66670WcB.A0N(c66670WcB, c66670WcB.A0Q, f3, c66670WcB.A0M);
                }
                c66670WcB.setTranslationY(A022);
                XO9 xo9 = c66670WcB.A0w;
                if (xo9 != null) {
                    xo9.A00(A022);
                    break;
                }
                break;
            case 4:
                ((View) this.A00).setTranslationY(f);
                break;
            case 5:
                C66245WJz c66245WJz = (C66245WJz) this.A00;
                c66245WJz.A04 = f;
                MsgrQuicksnapViewerFragment A05 = C66245WJz.A05(c66245WJz);
                if (A05 != null) {
                    A05.A2O(f);
                    break;
                }
                break;
            case 6:
                C66245WJz.A0a((C66245WJz) this.A00, f);
                break;
            case 7:
                ((C62071Uaj) this.A00).A0F.A03(f);
                break;
            case 8:
                ((XP3) this.A00).A01();
                break;
            case 9:
                ((View) this.A00).setScaleY(f);
                break;
        }
    }
}
