package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Deprecated;

@Deprecated(message = "Please use MdsIconTileLayout in jcf/mds/litho/components instead")
/* renamed from: X.Bsp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24017Bsp extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C176598ne A01;

    public C24017Bsp(FbUserSession fbUserSession, C176598ne c176598ne) {
        this.A00 = fbUserSession;
        this.A01 = c176598ne;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C176598ne c176598ne = this.A01;
        MigColorScheme migColorScheme = c176598ne.A04;
        EnumC34401pt enumC34401pt = c176598ne.A01;
        AnonymousClass234 anonymousClass234 = c176598ne.A02;
        InterfaceC108139kzS interfaceC108139kzS = c176598ne.A03;
        Integer num = c176598ne.A06;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
        C1Yw A07 = C2LX.A07(C1Yw.A02, c176598ne.A05);
        EnumC55582sK enumC55582sK = (EnumC55582sK) EnumC55582sK.A00.get(Integer.valueOf(c176598ne.A00));
        if (enumC55582sK == null) {
            enumC55582sK = EnumC55582sK.A03;
        }
        return new C57402vi(scaleType, enumC34401pt, anonymousClass234, C2LX.A05(A07, enumC55582sK), interfaceC108139kzS, migColorScheme, num);
    }
}
