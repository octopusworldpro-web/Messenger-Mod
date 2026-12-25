package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.widget.FacebookProgressCircleView;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.Uy5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63325Uy5 implements InterfaceC11670jv {
    public final int $t;
    public final Object A00;

    public C63325Uy5(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        switch (this.$t) {
            case 0:
                int A00 = C0DQ.A00(-885878594);
                UYM.A01((UYM) this.A00);
                C0DQ.A01(1995671023, A00);
                return;
            case 1:
                int A002 = C0DQ.A00(-137753231);
                C65054Vlt.A14(intent);
                C60429TiM c60429TiM = (C60429TiM) this.A00;
                if (C60429TiM.A00(intent, c60429TiM)) {
                    double doubleExtra = intent.getDoubleExtra(C94813gQh.__redex_internal_original_name, 0.0d);
                    FacebookProgressCircleView facebookProgressCircleView = c60429TiM.A04;
                    if (facebookProgressCircleView == null) {
                        C65054Vlt.A1C("progressCircleView");
                        throw C0PS.createAndThrow();
                    }
                    if (facebookProgressCircleView.getVisibility() != 0) {
                        FacebookProgressCircleView facebookProgressCircleView2 = c60429TiM.A04;
                        if (facebookProgressCircleView2 == null) {
                            C65054Vlt.A1C("progressCircleView");
                            throw C0PS.createAndThrow();
                        }
                        facebookProgressCircleView2.setVisibility(0);
                    }
                    FacebookProgressCircleView facebookProgressCircleView3 = c60429TiM.A04;
                    if (facebookProgressCircleView3 == null) {
                        C65054Vlt.A1C("progressCircleView");
                        throw C0PS.createAndThrow();
                    }
                    facebookProgressCircleView3.setProgress(doubleExtra * 50.0d);
                }
                C0DQ.A01(-789429094, A002);
                return;
            default:
                int A003 = C0DQ.A00(-1835199941);
                C65054Vlt.A14(intent);
                C60429TiM c60429TiM2 = (C60429TiM) this.A00;
                if (C60429TiM.A00(intent, c60429TiM2)) {
                    double doubleExtra2 = intent.getDoubleExtra(C94813gQh.__redex_internal_original_name, 0.0d);
                    FacebookProgressCircleView facebookProgressCircleView4 = c60429TiM2.A04;
                    if (facebookProgressCircleView4 == null) {
                        C65054Vlt.A1C("progressCircleView");
                        throw C0PS.createAndThrow();
                    }
                    if (facebookProgressCircleView4.getVisibility() != 0) {
                        FacebookProgressCircleView facebookProgressCircleView5 = c60429TiM2.A04;
                        if (facebookProgressCircleView5 == null) {
                            C65054Vlt.A1C("progressCircleView");
                            throw C0PS.createAndThrow();
                        }
                        facebookProgressCircleView5.setVisibility(0);
                    }
                    if (doubleExtra2 < 0.05d) {
                        FacebookProgressCircleView facebookProgressCircleView6 = c60429TiM2.A04;
                        if (facebookProgressCircleView6 == null) {
                            C65054Vlt.A1C("progressCircleView");
                            throw C0PS.createAndThrow();
                        }
                        facebookProgressCircleView6.setProgress(5L);
                    }
                    if (doubleExtra2 >= 1.0d) {
                        C8EU c8eu = c60429TiM2.A00;
                        if (c8eu != null) {
                            c8eu.GkP();
                        }
                        if (c60429TiM2.A05 == null) {
                            c60429TiM2.A05 = ((ScheduledExecutorService) AbstractC213519w.A0l(c60429TiM2.A02)).schedule(new RunnableC63603V6x(c60429TiM2), 500L, TimeUnit.MILLISECONDS);
                        }
                    }
                    FacebookProgressCircleView facebookProgressCircleView7 = c60429TiM2.A04;
                    if (facebookProgressCircleView7 == null) {
                        C65054Vlt.A1C("progressCircleView");
                        throw C0PS.createAndThrow();
                    }
                    facebookProgressCircleView7.setProgress((doubleExtra2 * 50.0d) + 50.0d);
                }
                C0DQ.A01(-1805063065, A003);
                return;
        }
    }
}
