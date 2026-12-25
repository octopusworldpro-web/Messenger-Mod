package X;

import android.graphics.Color;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.montageattribution.MontageAttributionData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Spa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58437Spa extends AbstractC24801Rh {
    public final MigColorScheme A00;
    public final int A01;
    public final FbUserSession A02;
    public final MontageAttributionData A03;

    @NeverInline
    public C58437Spa(FbUserSession fbUserSession, MontageAttributionData montageAttributionData, MigColorScheme migColorScheme, int i) {
        this.A01 = i;
        this.A03 = montageAttributionData;
        this.A02 = fbUserSession;
        this.A00 = migColorScheme;
    }

    public static final C43342Ky A06(int i) {
        C58792yF A1C = AbstractC166108Oq.A1C();
        C66425WSn c66425WSn = new C66425WSn(A1C, 0);
        C1Yw A01 = AbstractC46272aC.A01(C23K.A0C(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0G()), i / 255.0f), new C58357So9(A1C, 13));
        ArrayList A11 = AnonymousClass001.A11();
        C40630KfO c40630KfO = new C40630KfO();
        c40630KfO.A00 = c66425WSn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c40630KfO);
        return new C43342Ky(A01, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw;
        ArrayList A11;
        C65054Vlt.A17(c2kw, 0);
        int alpha = Color.alpha(this.A01);
        InterfaceC71778YoF A04 = C59412zN.A04();
        MontageAttributionData montageAttributionData = this.A03;
        C65054Vlt.A17(montageAttributionData, 0);
        if ("assets_DO_NOT_HARDCODE/facebook_icons/reshare_filled_12_fds-white".equals(C58436SpZ.A00(montageAttributionData))) {
            long A0G = C2LC.A0G();
            C23J c23j = C1Yw.A02;
            c1Yw = C23K.A0C(AbstractC166108Oq.A0M(c23j, A0G), alpha / 255.0f);
            A11 = AnonymousClass001.A11();
            A11.add(AbstractC23096Bae.A0Y(EnumC34401pt.A5v, AnonymousClass234.A07, AbstractC23096Bae.A0I(c23j, C2LC.A06()), EnumC43222Km.A04, this.A00));
        } else {
            if ("assets_DO_NOT_HARDCODE/facebook_icons/smart-glasses_filled_12_fds-white".equals(C58436SpZ.A00(montageAttributionData)) && MobileConfigUnsafeContext.A0C(A04, 72341469901366106L)) {
                return A06(alpha);
            }
            c1Yw = C1Yw.A02;
            A11 = AnonymousClass001.A11();
        }
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
    }
}
