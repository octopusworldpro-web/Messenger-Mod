package X;

import android.util.AndroidRuntimeException;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.8YE, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8YE extends AbstractC65239VpJ {
    public float A00;
    public C8YH A01;
    public boolean A02;

    public C8YE(final C8YF c8yf) {
        this.A04 = 0.0f;
        this.A03 = Float.MAX_VALUE;
        this.A0B = false;
        this.A0A = false;
        super.A00 = Float.MAX_VALUE;
        super.A01 = -3.4028235E38f;
        this.A05 = 0L;
        this.A08 = AnonymousClass001.A11();
        this.A09 = AnonymousClass001.A11();
        this.A07 = null;
        this.A06 = new AbstractC67875Wyg() { // from class: X.8YG
            @Override // X.AbstractC67875Wyg
            public float A00(Object obj) {
                return c8yf.A00();
            }

            @Override // X.AbstractC67875Wyg
            public void A01(Object obj, float f) {
                c8yf.A01(f);
            }
        };
        super.A02 = 1.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = null;
        this.A00 = Float.MAX_VALUE;
        this.A02 = false;
    }

    public void A06() {
        if (Thread.currentThread() != ((C168228Yb) A02().A02).A00.getThread()) {
            throw new AndroidRuntimeException("Animations may only be canceled from the same thread as the animation handler");
        }
        if (this.A0A) {
            AbstractC65239VpJ.A01(this, true);
        }
        float f = this.A00;
        if (f != Float.MAX_VALUE) {
            C8YH c8yh = this.A01;
            if (c8yh == null) {
                this.A01 = new C8YH(f);
            } else {
                c8yh.A02 = f;
            }
            this.A00 = Float.MAX_VALUE;
        }
    }

    public void A07() {
        C8YH c8yh = this.A01;
        if (c8yh == null) {
            throw AbstractC213519w.A0x("Incomplete SpringAnimation: Either final position or a spring force needs to be set.");
        }
        double d = (float) c8yh.A02;
        if (d > super.A00) {
            throw AbstractC213519w.A0x("Final position of the spring cannot be greater than the max value.");
        }
        if (d < super.A01) {
            throw AbstractC213519w.A0x("Final position of the spring cannot be less than the min value.");
        }
        double abs = Math.abs(super.A02 * 0.75f);
        c8yh.A06 = abs;
        c8yh.A07 = abs * 62.5d;
        if (Thread.currentThread() != ((C168228Yb) A02().A02).A00.getThread()) {
            throw new AndroidRuntimeException("Animations may only be started on the same thread as the animation handler");
        }
        if (this.A0A) {
            return;
        }
        this.A0A = true;
        if (!this.A0B) {
            this.A03 = this.A06.A00(this.A07);
        }
        float f = this.A03;
        if (f > super.A00 || f < super.A01) {
            throw AnonymousClass001.A0P("Starting value need to be in between min value and max value");
        }
        A02().A01(this);
    }

    @NeverInline
    public void A08(float f) {
        if (this.A0A) {
            this.A00 = f;
            return;
        }
        C8YH c8yh = this.A01;
        if (c8yh == null) {
            c8yh = new C8YH(f);
            this.A01 = c8yh;
        }
        c8yh.A02 = f;
        A07();
    }

    public C8YE(AbstractC67875Wyg abstractC67875Wyg, Object obj, float f) {
        super(abstractC67875Wyg, obj);
        this.A01 = null;
        this.A00 = Float.MAX_VALUE;
        this.A02 = false;
        this.A01 = new C8YH(f);
    }

    public C8YE(AbstractC67875Wyg abstractC67875Wyg, Object obj) {
        super(abstractC67875Wyg, obj);
        this.A01 = null;
        this.A00 = Float.MAX_VALUE;
        this.A02 = false;
    }
}
