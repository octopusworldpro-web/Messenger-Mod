package X;

import android.view.View;
import com.facebook.xapp.messaging.feature.communitymessaging.category.model.CommunityCategory;

/* loaded from: classes9.dex */
public final class M7B implements InterfaceC45131MnA {
    public final /* synthetic */ KMY A00;

    public M7B(KMY kmy) {
        this.A00 = kmy;
    }

    @Override // X.InterfaceC44554Mdp
    public void FR1(Object obj, View view) {
        C65054Vlt.A14(obj);
        if (obj.equals(C4NA.A00(229))) {
            KMY kmy = this.A00;
            kmy.A03 = null;
            InterfaceC44644MfH interfaceC44644MfH = kmy.A01;
            if (interfaceC44644MfH != null) {
                interfaceC44644MfH.Fmz();
            }
        } else if (obj instanceof CommunityCategory) {
            KMY kmy2 = this.A00;
            CommunityCategory communityCategory = (CommunityCategory) obj;
            kmy2.A03 = communityCategory;
            InterfaceC44644MfH interfaceC44644MfH2 = kmy2.A01;
            if (interfaceC44644MfH2 != null) {
                interfaceC44644MfH2.Ez0(communityCategory);
            }
        }
        KMY.A01(this.A00);
    }

    @Override // X.InterfaceC27485Dtc
    public void FnK() {
        InterfaceC44644MfH interfaceC44644MfH = this.A00.A01;
        if (interfaceC44644MfH != null) {
            interfaceC44644MfH.FnM();
        }
    }
}
