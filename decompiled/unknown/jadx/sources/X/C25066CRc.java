package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.List;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.CRc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25066CRc extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A01;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A02;

    public C25066CRc() {
        super("MigGlyphFaviconPile");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A00;
        List<C196089k4> list = this.A02;
        MigColorScheme migColorScheme = this.A01;
        boolean A1T = AbstractC213719y.A1T(c25611Wa, fbUserSession);
        C65054Vlt.A0v(list);
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(migColorScheme, 3);
        int A02 = AbstractC90034eV.A02(c25611Wa.A04(), 32.0f);
        Context A03 = c25611Wa.A03();
        C65054Vlt.A17(A0G, A1T ? 1 : 0);
        C26532DaL c26532DaL = new C26532DaL();
        c26532DaL.A01 = migColorScheme;
        c26532DaL.A00 = A0G;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ImmutableList.Builder builder = ImmutableList.builder();
        for (C196089k4 c196089k4 : list) {
            if (c196089k4.A00 != null) {
                builder.add((Object) c196089k4);
            }
        }
        return AbstractC23099Bah.A0L(RMD.A00(A03, fbUserSession, c26532DaL, A02, (-A02) / 2, A02 / 8, 3), AbstractC61853Ay.A00(builder), list, A02, A1T);
    }
}
