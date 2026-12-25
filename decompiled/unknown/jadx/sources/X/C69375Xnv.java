package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xnv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69375Xnv implements LifecycleEventObserver, LifecycleObserver {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C69375Xnv(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Function1 function1;
        boolean z;
        C46212Zw c46212Zw;
        int i;
        switch (this.$t) {
            case 0:
                AbstractC67999X1s abstractC67999X1s = (AbstractC67999X1s) this.A00;
                C69381Xo1 c69381Xo1 = (C69381Xo1) this.A01;
                C65054Vlt.A0v(lifecycleOwner);
                C65054Vlt.A0w(event);
                if (event == Lifecycle.Event.ON_RESUME && C68742Xav.A00(abstractC67999X1s).contains(c69381Xo1)) {
                    abstractC67999X1s.A02().A02(c69381Xo1);
                }
                if (event == Lifecycle.Event.ON_DESTROY) {
                    abstractC67999X1s.A02().A02(c69381Xo1);
                    break;
                }
                break;
            case 1:
                int A03 = C4NB.A03(event, 1);
                if (A03 == 4) {
                    ((C395320w) this.A01).element = true;
                    c46212Zw = (C46212Zw) this.A00;
                    i = SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER;
                } else if (A03 == 1 && ((C395320w) this.A01).element) {
                    c46212Zw = (C46212Zw) this.A00;
                    i = 275;
                }
                c46212Zw.A04(AbstractC57875Sfu.A0y(i));
                break;
            case 2:
                int A032 = C4NB.A03(event, 1);
                if (A032 == 1) {
                    function1 = (Function1) this.A01;
                    z = true;
                } else if (A032 == 4) {
                    function1 = (Function1) this.A01;
                    z = false;
                } else if (A032 == 5) {
                    AbstractC213619x.A1W(false, (Function1) this.A01);
                    ((Lifecycle) this.A00).removeObserver(this);
                    break;
                }
                function1.invoke(z);
                break;
            default:
                C65054Vlt.A13(lifecycleOwner);
                C65054Vlt.A14(event);
                if (event == Lifecycle.Event.ON_DESTROY) {
                    AbstractC213619x.A0w(this, lifecycleOwner);
                    AnonymousClass001.A07().post(new RunnableC70546YJm((C67990X1j) this.A00, (Function0) this.A01));
                    break;
                }
                break;
        }
    }
}
