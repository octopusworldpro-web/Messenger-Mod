package X;

import android.animation.Animator;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.8YA, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8YA extends AbstractC24801Rh {
    public float A00;
    public long A01;
    public Drawable A02;
    public C1Yw A03;
    public C2I8 A04;

    public static final void A06(Handler handler, C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4) {
        C25801Wu.A00();
        handler.removeCallbacks((Runnable) c54692qU.A00);
        C25801Wu.A00();
        handler.removeCallbacks((Runnable) c54692qU2.A00);
        C25801Wu.A00();
        Animator animator = (Animator) c54692qU3.A00;
        if (animator != null) {
            animator.cancel();
        }
        C25801Wu.A00();
        C8YE c8ye = (C8YE) c54692qU4.A00;
        if (c8ye != null) {
            c8ye.A06();
        }
        c54692qU3.A03(null);
        c54692qU4.A03(null);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        Object A02 = AbstractC57802wV.A02(17897);
        c2kw.A0B(1066279056, 0);
        try {
            C25651We A01 = AbstractC107245Wm.A01(c2kw, Float.valueOf(1.0f));
            c2kw.A08();
            c2kw.A0B(1066279057, 0);
            C54692qU A00 = AbstractC54662qR.A00(c2kw, C5N9.A1C(34));
            c2kw.A08();
            c2kw.A0B(1066279058, 0);
            C54692qU A002 = AbstractC54662qR.A00(c2kw, C5N9.A1C(35));
            c2kw.A08();
            c2kw.A0B(1066279059, 0);
            C54692qU A003 = AbstractC54662qR.A00(c2kw, AbstractC166108Oq.A1B(A00, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER));
            c2kw.A08();
            c2kw.A0B(1066279060, 0);
            C54692qU A004 = AbstractC54662qR.A00(c2kw, new C51976Pp1(1, A003, A01, A00, this, A002, A02));
            c2kw.A08();
            c2kw.A0B(1066279061, 0);
            AbstractC46222Zx.A00(c2kw, new C51976Pp1(0, A003, A002, A00, this, A004, A02), new Object[]{A004, A00, A002});
            c2kw.A08();
            c2kw.A0B(1066279062, 0);
            AbstractC46222Zx.A00(c2kw, new C57978Sha(4, A003, A002, this, A004, A02, A00), new Object[]{this.A04});
            c2kw.A08();
            return AbstractC46262aA.A01(this.A02, AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC130836iW.A04(A01, AbstractC130836iW.A03(A01, C1Yw.A02.A00(this.A03))), new C44372Mas(6, A02, A004, this), 0.0f, 0.0f), new C58127Sk2(1, A02, A004, A003, A00, A002, this), 0.0f, 0.0f));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
