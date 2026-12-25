package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.directadd.disclosurebottomsheet.DirectAddDisclosureBottomSheetFragment;
import com.facebook.messaging.communitymessaging.directadd.disclosurebottomsheet.model.DisclosureBottomSheetParentSurface;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes9.dex */
public final class M7N implements InterfaceC44600MeZ {
    public final /* synthetic */ DirectAddDisclosureBottomSheetFragment A00;
    public final /* synthetic */ Integer A01;

    public M7N(DirectAddDisclosureBottomSheetFragment directAddDisclosureBottomSheetFragment, Integer num) {
        this.A00 = directAddDisclosureBottomSheetFragment;
        this.A01 = num;
    }

    @Override // X.InterfaceC44600MeZ
    public void EeE() {
        DirectAddDisclosureBottomSheetFragment directAddDisclosureBottomSheetFragment = this.A00;
        C43111LsZ A03 = DirectAddDisclosureBottomSheetFragment.A03(directAddDisclosureBottomSheetFragment);
        FbUserSession fbUserSession = directAddDisclosureBottomSheetFragment.fbUserSession;
        String str = directAddDisclosureBottomSheetFragment.A07;
        long j = directAddDisclosureBottomSheetFragment.A00;
        String str2 = directAddDisclosureBottomSheetFragment.A08;
        DisclosureBottomSheetParentSurface disclosureBottomSheetParentSurface = directAddDisclosureBottomSheetFragment.A03;
        if (disclosureBottomSheetParentSurface == null) {
            C65054Vlt.A1C("disclosureBottomSheetParentSurface");
            throw C0PS.createAndThrow();
        }
        A03.A03(fbUserSession, disclosureBottomSheetParentSurface, str, str2, j, false);
        LFA A00 = AbstractC42051LMe.A00(this.A01);
        Context requireContext = directAddDisclosureBottomSheetFragment.requireContext();
        MigColorScheme A22 = directAddDisclosureBottomSheetFragment.A22();
        String string = directAddDisclosureBottomSheetFragment.requireContext().getString(A00.A01);
        String string2 = directAddDisclosureBottomSheetFragment.requireContext().getString(A00.A00);
        C65054Vlt.A0v(A22);
        KE9 A01 = KE9.A01(requireContext, A22, string, string2);
        A01.A0G(DialogInterfaceOnClickListenerC43235LvE.A00, 2132034424);
        AbstractC23094Bac.A1K(A01);
    }

    @Override // X.InterfaceC44600MeZ
    public void EeF() {
        DirectAddDisclosureBottomSheetFragment directAddDisclosureBottomSheetFragment = this.A00;
        C43111LsZ A03 = DirectAddDisclosureBottomSheetFragment.A03(directAddDisclosureBottomSheetFragment);
        FbUserSession fbUserSession = directAddDisclosureBottomSheetFragment.fbUserSession;
        String str = directAddDisclosureBottomSheetFragment.A07;
        long j = directAddDisclosureBottomSheetFragment.A00;
        String str2 = directAddDisclosureBottomSheetFragment.A08;
        DisclosureBottomSheetParentSurface disclosureBottomSheetParentSurface = directAddDisclosureBottomSheetFragment.A03;
        if (disclosureBottomSheetParentSurface == null) {
            C65054Vlt.A1C("disclosureBottomSheetParentSurface");
            throw C0PS.createAndThrow();
        }
        A03.A03(fbUserSession, disclosureBottomSheetParentSurface, str, str2, j, true);
        directAddDisclosureBottomSheetFragment.A09 = true;
        directAddDisclosureBottomSheetFragment.A05 = C0PC.A0C;
        directAddDisclosureBottomSheetFragment.A1Y();
        InterfaceC44519MdG interfaceC44519MdG = directAddDisclosureBottomSheetFragment.A01;
        if (interfaceC44519MdG != null) {
            interfaceC44519MdG.F1I();
        }
    }
}
