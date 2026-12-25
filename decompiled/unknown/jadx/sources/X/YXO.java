package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import kotlin.Unit;

/* loaded from: classes13.dex */
public final /* synthetic */ class YXO extends C92372fb2 implements InterfaceC102348j4H {
    public static final YXO A00 = new YXO();

    public YXO() {
        super(2, AbstractC68973XfV.class, "applyCameraContainerWidthConstraints", "applyCameraContainerWidthConstraints(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Landroid/view/View;)V", 1);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        View A0X;
        Resources resources;
        DisplayMetrics displayMetrics;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) obj;
        View view = (View) obj2;
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        C65054Vlt.A14(view);
        ConstraintLayout constraintLayout = (ConstraintLayout) view.findViewById(2131430507);
        if (constraintLayout != null && (A0X = AbstractC65048Vlm.A0X(view)) != null) {
            InterfaceC70973Yaf A01 = AbstractC68973XfV.A01(constraintLayout, msgrQuicksnapComposerFragment);
            C1018753w c1018753w = new C1018753w();
            c1018753w.A0B(constraintLayout);
            int id = A0X.getId();
            C1018753w.A04(c1018753w, id).A03.A0g = 0;
            if (A01 instanceof XvU) {
                c1018753w.A08(id, ((XvU) A01).A00);
            } else {
                if (!(A01 instanceof C69822XvT)) {
                    throw AbstractC213519w.A1A();
                }
                C1018753w.A04(c1018753w, id).A03.A0u = ((C69822XvT) A01).A00;
            }
            if (XXK.A02(msgrQuicksnapComposerFragment)) {
                Context context = msgrQuicksnapComposerFragment.getContext();
                if (context != null && (resources = context.getResources()) != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
                    C1018753w.A04(c1018753w, A0X.getId()).A03.A0X = (int) (displayMetrics.density * 200.0f);
                }
            }
            c1018753w.A09(constraintLayout);
        }
        return Unit.INSTANCE;
    }
}
