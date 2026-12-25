package X;

import androidx.recyclerview.widget.RecyclerView;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6jN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131316jN {
    public C62913Fo A00;
    public C8F5 A01;
    public Boolean A02;
    public Function1 A03;

    @NeverInline
    public final RecyclerView A00() {
        C1Z7 c1z7;
        C62913Fo c62913Fo = this.A00;
        if (c62913Fo == null || (c1z7 = c62913Fo.A02) == null) {
            return null;
        }
        return c1z7.A06;
    }

    public final void A01(int i, int i2) {
        RecyclerView A02;
        C62913Fo c62913Fo = this.A00;
        if (c62913Fo == null || (A02 = c62913Fo.A02()) == null) {
            return;
        }
        A02.scrollBy(i, i2);
    }

    public final void A02(int i, int i2) {
        C8F5 c8f5 = this.A01;
        if (c8f5 != null) {
            c8f5.GDI(i, i2);
        }
    }

    public final void A03(C62913Fo c62913Fo) {
        C62913Fo c62913Fo2 = this.A00;
        if (c62913Fo2 != c62913Fo && c62913Fo2 != null) {
            c62913Fo2.A01 = null;
        }
        this.A00 = c62913Fo;
        if (c62913Fo != null) {
            Boolean bool = this.A02;
            if (bool != null) {
                if (bool.booleanValue()) {
                    c62913Fo.A04();
                } else {
                    c62913Fo.A03();
                }
                this.A02 = null;
            }
            Function1 function1 = this.A03;
            if (function1 != null) {
                c62913Fo.A01 = new C200229te(function1);
            }
        }
    }

    @NeverInline
    public final void A04(Integer num, int i, int i2) {
        C8F5 c8f5 = this.A01;
        if (c8f5 != null) {
            c8f5.Gcv(num, i, i2);
        }
    }

    public final void A05(Integer num, Object obj, int i) {
        C65054Vlt.A13(obj);
        C8F5 c8f5 = this.A01;
        if (c8f5 != null) {
            c8f5.Gcu(num, obj, i);
        }
    }

    public final void A06(Object obj, int i) {
        C8F5 c8f5 = this.A01;
        if (c8f5 != null) {
            c8f5.GDH(obj, i);
        }
    }

    @NeverInline
    public final void A07(Function1 function1) {
        C65054Vlt.A13(function1);
        this.A03 = function1;
        C62913Fo c62913Fo = this.A00;
        if (c62913Fo != null) {
            c62913Fo.A01 = new C200229te(function1);
        }
    }

    public final void A08(boolean z) {
        Boolean valueOf;
        C62913Fo c62913Fo = this.A00;
        if (c62913Fo != null) {
            if (z) {
                c62913Fo.A04();
            } else {
                c62913Fo.A03();
            }
            valueOf = null;
        } else {
            valueOf = Boolean.valueOf(z);
        }
        this.A02 = valueOf;
    }

    public final boolean A09() {
        C62913Fo c62913Fo = this.A00;
        if (c62913Fo == null) {
            return AbstractC213819z.A1X(this.A02);
        }
        C1Z7 c1z7 = c62913Fo.A02;
        if (c1z7 == null) {
            return false;
        }
        return c1z7.A0F;
    }
}
