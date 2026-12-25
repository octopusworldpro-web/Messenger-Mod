package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentCreate;
import com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentInvisible;
import com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentPause;
import com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentResume;
import com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentStop;
import com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentVisible;

/* renamed from: X.251, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass251 extends AbstractC102366j4f {
    public final FbUserSession A00;
    public final String A01;
    public final C0T4 A02 = C0T0.A00(C0PC.A0C, new C62223Cj(this, 31));

    public AnonymousClass251(FbUserSession fbUserSession, String str) {
        this.A00 = fbUserSession;
        this.A01 = str;
    }

    public final void A00() {
        ((InterfaceC91481fLg) this.A02.getValue()).Fyc(new FragmentInvisible(this.A01));
    }

    public final void A01() {
        ((InterfaceC91481fLg) this.A02.getValue()).Fyc(new FragmentVisible(this.A01));
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
    public void EtE(Bundle bundle, Fragment fragment) {
        InterfaceC91481fLg interfaceC91481fLg = (InterfaceC91481fLg) this.A02.getValue();
        String str = this.A01;
        C65054Vlt.A17(str, 0);
        interfaceC91481fLg.Fyc(new FragmentCreate(C0PJ.A0c(str, "/fragment/create"), "_end"));
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
    public void EwQ(Bundle bundle) {
        InterfaceC91481fLg interfaceC91481fLg = (InterfaceC91481fLg) this.A02.getValue();
        String str = this.A01;
        C65054Vlt.A17(str, 0);
        interfaceC91481fLg.Fyc(new FragmentCreate(C0PJ.A0c(str, "/fragment/create"), "_start"));
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
    public void FRt(Fragment fragment) {
        InterfaceC91481fLg interfaceC91481fLg = (InterfaceC91481fLg) this.A02.getValue();
        String str = this.A01;
        C65054Vlt.A17(str, 0);
        interfaceC91481fLg.Fyc(new FragmentPause(C0PJ.A0c(str, "/fragment/pause")));
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
    public void Fao(Fragment fragment) {
        InterfaceC91481fLg interfaceC91481fLg = (InterfaceC91481fLg) this.A02.getValue();
        String str = this.A01;
        C65054Vlt.A17(str, 0);
        interfaceC91481fLg.Fyc(new FragmentResume(C0PJ.A0c(str, "/fragment/resume"), "_end"));
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void Fgt(Fragment fragment) {
        InterfaceC91481fLg interfaceC91481fLg = (InterfaceC91481fLg) this.A02.getValue();
        String str = this.A01;
        C65054Vlt.A17(str, 0);
        interfaceC91481fLg.Fyc(new FragmentStop(C0PJ.A0c(str, "/fragment/pause")));
    }
}
