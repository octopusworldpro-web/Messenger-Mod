package X;

import android.content.Context;
import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.widget.SeekBar;
import redex.C$StoreFenceHelper;

/* renamed from: X.WhB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66884WhB extends AbstractC65688Vwh {
    public C8P1 A00;
    public C65115Vmz A01;

    public static final X1O A00(Context context, C8P1 c8p1, C65115Vmz c65115Vmz) {
        C65054Vlt.A13(c65115Vmz);
        C65054Vlt.A0v(c8p1);
        C65115Vmz A16 = AbstractC65048Vlm.A16(c65115Vmz);
        C65115Vmz A0C = c65115Vmz.A0C();
        C65115Vmz CbW = c65115Vmz.CbW(43);
        int color = context.getColor(2132344904);
        if (A16 != null) {
            color = AbstractC65595VvC.A00(A16, c8p1, color);
        }
        int color2 = context.getColor(2132344904);
        if (A0C != null) {
            color2 = AbstractC65595VvC.A00(A0C, c8p1, color2);
        }
        int color3 = context.getColor(2132344837);
        if (CbW != null) {
            color3 = AbstractC65595VvC.A00(CbW, c8p1, color3);
        }
        float Byn = c65115Vmz.Byn(46, 0.0f);
        X1O x1o = new X1O();
        x1o.A02 = color;
        x1o.A01 = color2;
        x1o.A03 = color3;
        x1o.A00 = Byn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return x1o;
    }

    public static final void A02(SeekBar seekBar) {
        if (Build.VERSION.SDK_INT < 29) {
            seekBar.performHapticFeedback(4);
            return;
        }
        Object systemService = seekBar.getContext().getSystemService((Class<Object>) Vibrator.class);
        C65054Vlt.A18(systemService, AbstractC213419v.A00(36));
        ((Vibrator) systemService).vibrate(VibrationEffect.createPredefined(2));
    }

    @Override // X.C4KF
    public /* bridge */ /* synthetic */ Object AiA(Context context) {
        C65054Vlt.A13(context);
        return new WGv(context, A00(context, this.A00, this.A01));
    }
}
