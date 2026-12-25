package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.xma.template.activity.youtube.GenericXmaYoutubePlayerScreenActivity;

/* renamed from: X.V0q, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63441V0q implements InterfaceC50968PUg {
    public final /* synthetic */ T22 A00;

    public C63441V0q(T22 t22) {
        this.A00 = t22;
    }

    @Override // X.InterfaceC50968PUg
    public void FTi() {
        InterfaceC64292VYn interfaceC64292VYn;
        T22 t22 = this.A00;
        int i = T22.A07;
        FragmentActivity activity = t22.getActivity();
        if (activity != null) {
            activity.runOnUiThread(new V73(t22));
        }
        BS4 activity2 = t22.getActivity();
        if (!(activity2 instanceof InterfaceC64292VYn) || (interfaceC64292VYn = (InterfaceC64292VYn) activity2) == null) {
            return;
        }
        GenericXmaYoutubePlayerScreenActivity.A1M(new PNX(interfaceC64292VYn, 6));
    }

    @Override // X.InterfaceC50968PUg
    public void FTj() {
        InterfaceC64292VYn interfaceC64292VYn;
        T22 t22 = this.A00;
        int i = T22.A07;
        BS4 activity = t22.getActivity();
        if (!(activity instanceof InterfaceC64292VYn) || (interfaceC64292VYn = (InterfaceC64292VYn) activity) == null) {
            return;
        }
        GenericXmaYoutubePlayerScreenActivity.A1M(new PNX(interfaceC64292VYn, 7));
    }

    @Override // X.InterfaceC50968PUg
    public void FTr(EnumC47733Nrp enumC47733Nrp) {
        T22 t22 = this.A00;
        int i = T22.A07;
        C58830SwU A0c = AbstractC57879Sfy.A0c(t22.A05);
        AbstractC23096Bae.A0A(A0c.A04).A00(A0c.A01, enumC47733Nrp);
    }

    @Override // X.InterfaceC50968PUg
    public void FTv(Integer num) {
        T22 t22 = this.A00;
        int i = T22.A07;
        AbstractC57879Sfy.A0c(t22.A05).A01(num);
    }
}
