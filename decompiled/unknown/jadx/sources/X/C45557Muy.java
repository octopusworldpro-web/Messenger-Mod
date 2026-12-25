package X;

import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.msys.thread.aibot.nullstate.creator.AiBotThreadNullStateCreator;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.collapse.event.DeactivatePluginsAndSoftInputEvent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Muy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45557Muy extends AbstractC65076VmJ {
    public final int $t;
    public final Object A00;

    public C45557Muy(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        Function0 function0;
        switch (this.$t) {
            case 0:
                if (i == 1) {
                    C45462Msy c45462Msy = (C45462Msy) this.A00;
                    float f = NestedScrollView.A0T;
                    InterfaceC64338Va7 interfaceC64338Va7 = c45462Msy.A08;
                    if (interfaceC64338Va7 != null) {
                        AiBotThreadNullStateCreator aiBotThreadNullStateCreator = ((C49447OkH) interfaceC64338Va7).A00;
                        AiBotThreadNullStateCreator.A00(aiBotThreadNullStateCreator);
                        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(aiBotThreadNullStateCreator.A04), 36316778891128119L)) {
                            ((AbstractC181348w4) aiBotThreadNullStateCreator).A07.AtM(DeactivatePluginsAndSoftInputEvent.A03);
                            break;
                        }
                    }
                }
                break;
            case 3:
                function0 = ((NXJ) this.A00).A08;
                if (function0 == null) {
                }
                function0.invoke();
                break;
            case 4:
                function0 = ((NXK) this.A00).A0B;
                if (function0 == null) {
                }
                function0.invoke();
                break;
            case 5:
                if (i == 0) {
                    NWP nwp = (NWP) this.A00;
                    C1Yw c1Yw = NWP.A03;
                    nwp.A02.A07(C50092OwO.A00);
                    break;
                }
                break;
            case 6:
                if (i == 1) {
                    C46620NUf c46620NUf = (C46620NUf) this.A00;
                    long j = C46620NUf.A08;
                    function0 = c46620NUf.A02;
                    function0.invoke();
                    break;
                }
                break;
            case 7:
                if (i == 0) {
                    function0 = ((NQD) this.A00).A03;
                    if (function0 == null) {
                    }
                    function0.invoke();
                    break;
                }
                break;
        }
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(recyclerView);
                C45462Msy c45462Msy = (C45462Msy) this.A00;
                float f = NestedScrollView.A0T;
                if (c45462Msy.A0M && !c45462Msy.A0A.A01()) {
                    c45462Msy.A0D.setVisibility(recyclerView.computeVerticalScrollOffset() > 150 ? 4 : 0);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A13(recyclerView);
                boolean canScrollVertically = recyclerView.canScrollVertically(-1);
                boolean canScrollVertically2 = recyclerView.canScrollVertically(1);
                C46695NXd c46695NXd = (C46695NXd) this.A00;
                long j = C46695NXd.A0U;
                C45488MtT c45488MtT = c46695NXd.A08;
                AbstractC27621Dw1.A1A(c45488MtT.A0a, AbstractC27623Dw3.A0w(c45488MtT.A0b, !canScrollVertically), !canScrollVertically2);
                break;
            case 2:
                ViewTreeObserverOnGlobalLayoutListenerC49028Od7.A00((ViewTreeObserverOnGlobalLayoutListenerC49028Od7) this.A00);
                break;
        }
    }
}
