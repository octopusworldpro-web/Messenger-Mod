package X;

import android.content.Context;
import android.view.View;
import android.view.Window;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.horizonaccountlinkdeeplink.HorizonAccountLinkDeepLinkLauncherActivity;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Xot, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69434Xot implements InterfaceC71053Ybx {
    public final int $t;
    public final Object A00;

    public C69434Xot(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC71053Ybx
    public final void AuV(Context context, C8P1 c8p1, Integer num) {
        C66925Wht c66925Wht;
        View view;
        View decorView;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(context);
                Runnable runnable = (Runnable) this.A00;
                InterfaceC71798Yob A03 = C65799VyY.A00.A03(context);
                if (A03 == null) {
                    AbstractC65444Vsh.A04("CDSBloksBottomSheetController", "Cannot dismiss without an existing bottom sheet.");
                    return;
                } else {
                    A03.Aoc(new C66924Whs(null), runnable);
                    return;
                }
            case 1:
                C65054Vlt.A17(context, 0);
                String A0K = ((C65115Vmz) this.A00).A0K();
                c66925Wht = new C66925Wht(null);
                if (A0K != null) {
                    AbstractC65795VyU.A06(context, c66925Wht, A0K, false);
                    return;
                }
                break;
            case 2:
                C65054Vlt.A13(context);
                c66925Wht = new C66925Wht((W22) this.A00);
                break;
            default:
                C65054Vlt.A17(context, 0);
                if (!(context instanceof InterfaceC44437Mbv)) {
                    if (c8p1 != null) {
                        C65556VuZ c65556VuZ = (C65556VuZ) c8p1.A02;
                        Fragment fragment = c65556VuZ.A00;
                        View view2 = fragment.mView;
                        if ((view2 == null || (view = view2.getRootView()) == null) && (view = fragment.mView) == null) {
                            return;
                        }
                        C72Z c72z = (C72Z) AbstractC57802wV.A03(((AbstractC65351VrC) c65556VuZ).A01, 49444);
                        String str = (String) ((C65479VtH) this.A00).A01[0];
                        MigColorScheme migColorScheme = c65556VuZ.A06.A02;
                        C65054Vlt.A16(str);
                        c72z.A04(view, migColorScheme, str);
                        return;
                    }
                    return;
                }
                InterfaceC44437Mbv interfaceC44437Mbv = (InterfaceC44437Mbv) context;
                Object obj = ((C65479VtH) this.A00).A01[0];
                String str2 = obj instanceof String ? (String) obj : null;
                HorizonAccountLinkDeepLinkLauncherActivity horizonAccountLinkDeepLinkLauncherActivity = (HorizonAccountLinkDeepLinkLauncherActivity) interfaceC44437Mbv;
                if (str2 != null && str2.length() != 0) {
                    Toast makeText = Toast.makeText(horizonAccountLinkDeepLinkLauncherActivity.getApplicationContext(), str2, 1);
                    Toast toast = HorizonAccountLinkDeepLinkLauncherActivity.A06;
                    if (toast != null) {
                        toast.cancel();
                    }
                    HorizonAccountLinkDeepLinkLauncherActivity.A06 = makeText;
                    makeText.show();
                }
                Window window = horizonAccountLinkDeepLinkLauncherActivity.getWindow();
                if (window == null || (decorView = window.getDecorView()) == null) {
                    return;
                }
                decorView.post(new RunnableC44095MQg(horizonAccountLinkDeepLinkLauncherActivity));
                return;
        }
        AbstractC65795VyU.A05(context, c66925Wht);
    }
}
