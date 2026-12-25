package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.threadview.iconpicker.ThreadIconPickerActivity;
import kotlin.jvm.functions.Function1;

/* renamed from: X.M7k, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43613M7k implements InterfaceC44603Mec {
    public final int $t;
    public final Object A00;

    public C43613M7k(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44603Mec
    public void FAJ() {
        switch (this.$t) {
            case 0:
                ((InterfaceC44598MeX) this.A00).FAU();
                return;
            case 1:
                AbstractC213619x.A1W(false, (Function1) this.A00);
                return;
            default:
                ThreadIconPickerActivity threadIconPickerActivity = (ThreadIconPickerActivity) this.A00;
                C139526yT c139526yT = threadIconPickerActivity.A02;
                if (c139526yT == null) {
                    C65054Vlt.A1C("errorDialogs");
                    throw C0PS.createAndThrow();
                }
                Resources resources = threadIconPickerActivity.getResources();
                C65054Vlt.A13(resources);
                C42656LhX c42656LhX = new C42656LhX(resources);
                c42656LhX.A05 = AbstractC63723Jl.A02(threadIconPickerActivity.getResources());
                c42656LhX.A00(2132024522);
                c42656LhX.A01 = threadIconPickerActivity;
                C43103LsQ.A01(c42656LhX, c139526yT);
                return;
        }
    }

    @Override // X.InterfaceC44603Mec
    public void onSuccess() {
        switch (this.$t) {
            case 0:
                ((InterfaceC44598MeX) this.A00).onSuccess();
                break;
            case 1:
                AbstractC213619x.A1W(true, (Function1) this.A00);
                break;
            default:
                FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) this.A00;
                if (!fbFragmentActivity.isFinishing() && !fbFragmentActivity.isDestroyed()) {
                    Context A0B = AbstractC27618Dvy.A0B(fbFragmentActivity);
                    String string = fbFragmentActivity.getString(fbFragmentActivity.getIntent().getBooleanExtra("remove", false) ? 2132040359 : 2132040360);
                    C65054Vlt.A14(string);
                    if (AbstractC89524dT.A00(A0B)) {
                        AnonymousClass001.A07().postDelayed(new MS8(A0B.getApplicationContext(), string), 500L);
                    }
                }
                fbFragmentActivity.finish();
                break;
        }
    }
}
