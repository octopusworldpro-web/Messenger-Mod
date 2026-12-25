package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes12.dex */
public final class V0Q implements BTO {
    public MigColorScheme A00;
    public InterfaceC92356fag A01;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x003e, code lost:
    
        if (X.AbstractC116275ps.A08(r1) != false) goto L9;
     */
    @Override // X.BTO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM BUV(FbUserSession fbUserSession, C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A13(fbUserSession);
        C5NA.A19(1, c41732Dl, interfaceC114895n9, c1hm);
        C65054Vlt.A0x(interfaceC64471VcI);
        C65054Vlt.A0z(list);
        DKL dkl = new DKL();
        C44912Sn A03 = AbstractC23094Bac.A03(fbUserSession);
        if (InterfaceC07190bl.A00(A03)) {
            A03.A0F("event", "in_thread_editing_button_shown");
            A03.Eg3();
        }
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        boolean z = BfK.EO6() ? false : true;
        String string = c41732Dl.A0B.getString(2132027035);
        EnumC34541qG enumC34541qG = EnumC34541qG.A26;
        EnumC90404fE enumC90404fE = EnumC90404fE.A04;
        C43582Lz c43582Lz = new C43582Lz(null, null, new C58581Ss2(13, fbUserSession, dkl, this, z));
        MigColorScheme migColorScheme = this.A00;
        return new C90454fJ(enumC34541qG, enumC90404fE, c43582Lz, null, AbstractC23093Bab.A0O(AbstractC46112Zk.A0Q(C2LX.A07(C1Yw.A02, string), null, null, AbstractC213619x.A0K(), null)), EnumC43222Km.A05, null, EnumC41892Eb.A09, EnumC43222Km.A0J, null, migColorScheme, string, C0PC.A00, true);
    }

    @Override // X.BTO
    public boolean ENr(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, interfaceC64471VcI);
        Capabilities BOE = interfaceC64471VcI.DD3().BOE();
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (AbstractC116275ps.A0F(BfK) && ((!BfK.EO6() || AbstractC116275ps.A08(BfK)) && BOE.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER))) {
            C65054Vlt.A0r(C57822wX.A01(17190));
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340494946212142L)) {
                return A1N;
            }
        }
        return false;
    }
}
