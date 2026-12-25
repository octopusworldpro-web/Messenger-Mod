package X;

import android.animation.ValueAnimator;
import android.os.SystemClock;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Uaj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62071Uaj {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public int A08;
    public int A09;
    public int A0A;
    public InterfaceC71041Ybl A0B;
    public C8YE A0C;
    public C8YE A0D;
    public C25651We A0E;
    public UWT A0F;
    public EnumC60791Tsn A0G;
    public VAZ A0H;
    public ULN A0I;
    public ULN A0J;
    public C61122TyF A0K;
    public InterfaceC64356VaP A0L;
    public UUY A0M;
    public C86608dsc A0N;
    public ArrayList A0O;
    public ArrayList A0P;
    public Function0 A0Q;
    public Function0 A0R;
    public Function0 A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0026, code lost:
    
        if (r3.A0C.A0A != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C62071Uaj c62071Uaj) {
        if (c62071Uaj.A04(0.0f) || c62071Uaj.A04(0.42857108f)) {
            C62069Uah c62069Uah = c62071Uaj.A0F.A03;
            boolean z = c62069Uah.A04 == 0.0f && c62069Uah.A02 == 0.0f;
            c62071Uaj.A0W = z;
        }
    }

    public static final void A01(C62071Uaj c62071Uaj) {
        c62071Uaj.A0D.A06();
        ULN uln = c62071Uaj.A0J;
        uln.A02.A06();
        uln.A00 = 0.0f;
        uln.A01 = 0.0f;
        ULN uln2 = c62071Uaj.A0I;
        uln2.A02.A06();
        uln2.A00 = 0.0f;
        uln2.A01 = 0.0f;
    }

    public static final void A02(C62071Uaj c62071Uaj, float f) {
        c62071Uaj.A04 = f;
        AbstractC23094Bac.A1S(c62071Uaj.A0E, 1.0f - (f * 0.06999999f));
        if (c62071Uaj.A0W) {
            c62071Uaj.A0F.A03(f);
        }
        ArrayList arrayList = c62071Uaj.A0P;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C61941UUc c61941UUc = (C61941UUc) arrayList.get(i);
            c61941UUc.A04.invoke(c61941UUc);
        }
    }

    public static final void A03(C62071Uaj c62071Uaj, C68707XaB c68707XaB, float f) {
        float f2;
        if (c62071Uaj.A04 != f || A05(c62071Uaj)) {
            C8YE c8ye = c62071Uaj.A0D;
            if (c8ye.A0A && ((float) c8ye.A01.A02) == f) {
                return;
            }
            if (!ValueAnimator.areAnimatorsEnabled()) {
                A01(c62071Uaj);
                A02(c62071Uaj, f);
                return;
            }
            if (c8ye.A0A) {
                f2 = (float) c8ye.A01.A02;
                float f3 = c62071Uaj.A06 - f2;
                float f4 = c62071Uaj.A07;
                ULN uln = c62071Uaj.A0J;
                float abs = Math.abs(uln.A00);
                float abs2 = Math.abs(uln.A01);
                double d = uln.A02.A01.A05;
                float sqrt = abs + (abs2 / ((float) Math.sqrt((float) (d * d))));
                ULN uln2 = c62071Uaj.A0I;
                ULN uln3 = uln2;
                float abs3 = Math.abs(uln2.A00);
                float abs4 = Math.abs(uln2.A01);
                double d2 = uln2.A02.A01.A05;
                if (sqrt < abs3 + (abs4 / ((float) Math.sqrt((float) (d2 * d2))))) {
                    c62071Uaj.A0I = uln;
                    uln3 = uln;
                    c62071Uaj.A0J = uln2;
                }
                C8YH c8yh = c62071Uaj.A0D.A01;
                C65054Vlt.A0r(c8yh);
                uln3.A00 += f3;
                uln3.A01 += f4;
                C8YE c8ye2 = uln3.A02;
                c8ye2.A06();
                C8YH c8yh2 = c8ye2.A01;
                double d3 = c8yh.A05;
                c8yh2.A03((float) (d3 * d3));
                c8yh2.A02((float) c8yh.A01);
                AbstractC62033UZx.A03(c8ye2, uln3.A00, uln3.A01, 0.0f, uln3.A03.A0L.EKI());
                c8ye.A06();
            } else {
                f2 = c62071Uaj.A04 - (c62071Uaj.A0J.A00 + c62071Uaj.A0I.A00);
            }
            c62071Uaj.A06 = f2;
            c62071Uaj.A07 = 0.0f;
            AbstractC62033UZx.A04(c8ye, c68707XaB);
            AbstractC62033UZx.A03(c8ye, f2, 0.0f, f, c62071Uaj.A0L.EKI());
        }
    }

    private final boolean A04(float f) {
        return !this.A0D.A0A && this.A04 == f + (this.A0J.A00 + this.A0I.A00);
    }

    public static final boolean A05(C62071Uaj c62071Uaj) {
        return c62071Uaj.A0D.A0A || c62071Uaj.A0J.A02.A0A || c62071Uaj.A0I.A02.A0A;
    }

    public static final boolean A06(C62071Uaj c62071Uaj, float f) {
        C8YE c8ye = c62071Uaj.A0D;
        return c8ye.A0A ? ((float) c8ye.A01.A02) == f : c62071Uaj.A04(f);
    }

    public final float A07() {
        float f;
        if (this.A0X && !this.A0U && this.A09 == this.A0A) {
            f = 0.0f;
        } else {
            A01(this);
            this.A0U = true;
            f = this.A04;
        }
        this.A05 = f;
        return 1.0f - (this.A04 * 0.06999999f);
    }

    public final void A08() {
        C86608dsc c86608dsc = this.A0N;
        if (c86608dsc != null) {
            c86608dsc.A00();
        }
        this.A0U = false;
        this.A09++;
        A00(this);
        A03(this, C68707XaB.A0A, 1.0f);
    }

    public final void A09() {
        C86608dsc c86608dsc = this.A0N;
        if (c86608dsc != null) {
            c86608dsc.A01(SystemClock.uptimeMillis() + CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
        }
    }

    public final void A0A(boolean z) {
        if (this.A0U) {
            return;
        }
        VAZ vaz = this.A0H;
        if (vaz != null) {
            vaz.A00.removeCallbacksAndMessages(null);
            vaz.A01.A00 = Float.NaN;
        }
        A03(this, z ? this.A0M.A03 : C68707XaB.A0G, 0.0f);
    }

    public final boolean A0B() {
        return (this.A04 != 0.0f || A05(this) || this.A0C.A0A) ? false : true;
    }
}
