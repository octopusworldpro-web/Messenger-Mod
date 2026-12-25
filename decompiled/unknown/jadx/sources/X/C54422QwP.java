package X;

import android.content.Context;
import android.view.View;
import android.view.Window;
import android.widget.Button;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.QwP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54422QwP {
    public int A00;
    public int A01;
    public int A02;
    public DialogInterfaceC65174Vo0 A03;
    public C72Y A04;
    public Integer A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public boolean A0A;

    public final void A00(Context context, MigColorScheme migColorScheme) {
        View decorView;
        Button button;
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = this.A03;
        if (dialogInterfaceC65174Vo0 == null || !dialogInterfaceC65174Vo0.isShowing()) {
            KE9 ke9 = new KE9(context, migColorScheme);
            Integer num = this.A05;
            if (num != null) {
                ke9.A0M(num.intValue());
            }
            ke9.A04(this.A02);
            ke9.A0F(DialogInterfaceOnClickListenerC55334RYm.A00(this, 60), this.A00);
            DialogInterfaceOnClickListenerC55334RYm.A01(ke9, this, 61, this.A01);
            DialogInterfaceC65174Vo0 A0E = ke9.A0E();
            if (this.A0A && (button = A0E.A00.A0H) != null) {
                button.setTextColor(migColorScheme.DBl());
            }
            A0E.setOnDismissListener(new DialogInterfaceOnDismissListenerC55336RYo(this, 6));
            A0E.setOnCancelListener(new RXx(this, 3));
            Window window = A0E.getWindow();
            if (window != null && (decorView = window.getDecorView()) != null) {
                ViewTreeObserverOnPreDrawListenerC02210Bl.A00(decorView, new SGE(decorView, A0E, this));
            }
            this.A03 = A0E;
        }
    }
}
