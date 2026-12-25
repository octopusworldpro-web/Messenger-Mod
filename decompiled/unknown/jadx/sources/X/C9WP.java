package X;

import android.content.res.ColorStateList;
import android.text.InputFilter;
import android.text.TextWatcher;
import java.util.Collections;
import java.util.List;

/* renamed from: X.9WP, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9WP extends C3G4 {
    public C25611Wa A00;
    public C9WM A01;

    public static void A04(C9WP c9wp) {
        C9WM c9wm = c9wp.A01;
        C1XG c1xg = c9wm.A0Z;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(c9wp.A00, c9wm, 1008096338);
        }
        C9WM c9wm2 = c9wp.A01;
        c9wm2.A0Z = c1xg;
        C1XG c1xg2 = c9wm2.A0a;
        if (c1xg2 == null) {
            c1xg2 = C1HM.newEventTrigger(c9wp.A00, c9wm2, 1140875279);
        }
        C9WM c9wm3 = c9wp.A01;
        c9wm3.A0a = c1xg2;
        C1XG c1xg3 = c9wm3.A0R;
        if (c1xg3 == null) {
            c1xg3 = C1HM.newEventTrigger(c9wp.A00, c9wm3, -50354224);
        }
        C9WM c9wm4 = c9wp.A01;
        c9wm4.A0R = c1xg3;
        C1XG c1xg4 = c9wm4.A0e;
        if (c1xg4 == null) {
            c1xg4 = C1HM.newEventTrigger(c9wp.A00, c9wm4, 777001128);
        }
        C9WM c9wm5 = c9wp.A01;
        c9wm5.A0e = c1xg4;
        C1XG c1xg5 = c9wm5.A0W;
        if (c1xg5 == null) {
            c1xg5 = C1HM.newEventTrigger(c9wp.A00, c9wm5, -628117885);
        }
        C9WM c9wm6 = c9wp.A01;
        c9wm6.A0W = c1xg5;
        C1XG c1xg6 = c9wm6.A0V;
        if (c1xg6 == null) {
            c1xg6 = C1HM.newEventTrigger(c9wp.A00, c9wm6, -430503342);
        }
        C9WM c9wm7 = c9wp.A01;
        c9wm7.A0V = c1xg6;
        C1XG c1xg7 = c9wm7.A0T;
        if (c1xg7 == null) {
            c1xg7 = C1HM.newEventTrigger(c9wp.A00, c9wm7, -1410879082);
        }
        C9WM c9wm8 = c9wp.A01;
        c9wm8.A0T = c1xg7;
        C1XG c1xg8 = c9wm8.A0d;
        if (c1xg8 == null) {
            c1xg8 = C1HM.newEventTrigger(c9wp.A00, c9wm8, 2092727750);
        }
        C9WM c9wm9 = c9wp.A01;
        c9wm9.A0d = c1xg8;
        C1XG c1xg9 = c9wm9.A0Y;
        if (c1xg9 == null) {
            c1xg9 = C1HM.newEventTrigger(c9wp.A00, c9wm9, -122250828);
        }
        C9WM c9wm10 = c9wp.A01;
        c9wm10.A0Y = c1xg9;
        C1XG c1xg10 = c9wm10.A0S;
        if (c1xg10 == null) {
            c1xg10 = C1HM.newEventTrigger(c9wp.A00, c9wm10, 663828400);
        }
        C9WM c9wm11 = c9wp.A01;
        c9wm11.A0S = c1xg10;
        C1XG c1xg11 = c9wm11.A0b;
        if (c1xg11 == null) {
            c1xg11 = C1HM.newEventTrigger(c9wp.A00, c9wm11, -537896591);
        }
        C9WM c9wm12 = c9wp.A01;
        c9wm12.A0b = c1xg11;
        C1XG c1xg12 = c9wm12.A0c;
        if (c1xg12 == null) {
            c1xg12 = C1HM.newEventTrigger(c9wp.A00, c9wm12, -1517117175);
        }
        C9WM c9wm13 = c9wp.A01;
        c9wm13.A0c = c1xg12;
        C1XG c1xg13 = c9wm13.A0X;
        if (c1xg13 == null) {
            c1xg13 = C1HM.newEventTrigger(c9wp.A00, c9wm13, -545605875);
        }
        C9WM c9wm14 = c9wp.A01;
        c9wm14.A0X = c1xg13;
        C1XG c1xg14 = c9wm14.A0U;
        if (c1xg14 == null) {
            c1xg14 = C1HM.newEventTrigger(c9wp.A00, c9wm14, -719101639);
        }
        c9wp.A01.A0U = c1xg14;
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        A04(this);
        A0E();
        return this.A01;
    }

    public C9WM A27() {
        A04(this);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    public void A28(float f) {
        this.A01.A0A = this.A03.A02(f);
    }

    public void A29(int i) {
        this.A01.A0f = this.A03.A0A(i);
    }

    public void A2A(ColorStateList colorStateList) {
        this.A01.A0C = colorStateList;
    }

    public void A2B(InputFilter inputFilter) {
        if (inputFilter != null) {
            C9WM c9wm = this.A01;
            List list = c9wm.A0i;
            if (list == Collections.EMPTY_LIST) {
                list = AnonymousClass001.A11();
                c9wm.A0i = list;
            }
            list.add(inputFilter);
        }
    }

    public void A2C(TextWatcher textWatcher) {
        if (textWatcher != null) {
            C9WM c9wm = this.A01;
            List list = c9wm.A0j;
            if (list == Collections.EMPTY_LIST) {
                list = AnonymousClass001.A11();
                c9wm.A0j = list;
            }
            list.add(textWatcher);
        }
    }

    public void A2D(C3E7 c3e7) {
        this.A01.A0P = c3e7;
    }

    public void A2E(CharSequence charSequence) {
        this.A01.A0f = charSequence;
    }

    public void A2F(CharSequence charSequence) {
        this.A01.A0g = charSequence;
    }

    public void A2G(List list) {
        if (list != null) {
            C9WM c9wm = this.A01;
            if (c9wm.A0i.isEmpty()) {
                c9wm.A0i = list;
            } else {
                c9wm.A0i.addAll(list);
            }
        }
    }

    public void A2H(List list) {
        if (list != null) {
            C9WM c9wm = this.A01;
            if (c9wm.A0j.isEmpty()) {
                c9wm.A0j = list;
            } else {
                c9wm.A0j.addAll(list);
            }
        }
    }
}
