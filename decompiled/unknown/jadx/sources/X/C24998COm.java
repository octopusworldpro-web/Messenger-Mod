package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PauseReasonController;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PausedReasonData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.COm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24998COm extends AbstractC24801Rh {
    public static final List A06 = Arrays.asList(2132035169, 2132035171, 2132035168, 2132035173, 2132035167);
    public FbUserSession A00;
    public PauseReasonController A01;
    public PausedReasonData A02;
    public MigColorScheme A03;
    public Function0 A04;
    public Function1 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1750726573, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C45340Mql(this, 5));
            c2kw.A0B(-1750726572, 0);
            java.util.Map map = (java.util.Map) C2KY.A00(c2kw, new VR0(c2kw, this, 1), new Object[]{A06});
            c2kw.A08();
            c2kw.A0B(-1750726571, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VSL(4, A0J, this, map));
            C23J c23j = C1Yw.A02;
            C1Yw A062 = AbstractC43162Ke.A06(c23j, 40.0f);
            ArrayList A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C201519wK A08 = C23991BsO.A08(c25611Wa);
            A08.A2C(this.A03);
            AbstractC23094Bac.A1a(A08, c2kw, 2132035166);
            A08.A28();
            A08.A2E(new C26591DbK(A0J, this, 2));
            A08.A2J(false);
            A08.A2I(false);
            AbstractC23094Bac.A1b(A08, A11);
            C2ZY c2zy = C2ZY.A06;
            C1Yw A0G = AbstractC43162Ke.A0G(AbstractC43162Ke.A0V(c23j, C1Z2.A06(c2zy)), AbstractC23098Bag.A0a());
            ArrayList A112 = AnonymousClass001.A11();
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            AbstractC23096Bae.A1O(A082, C2a9.A0H(c2kw, 2132035165));
            A082.A2b(this.A03);
            AbstractC166128Os.A10(A082, A112);
            A11.add(new C43342Ky(A0G, null, null, null, null, null, null, null, A112, false));
            FbUserSession fbUserSession = this.A00;
            String str = ((PausedReasonData) A0J.getValue()).A00.value;
            C1Yw A0O = AbstractC23098Bag.A0O(c23j, c2zy);
            ArrayList A113 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A03;
            java.util.Set singleton = Collections.singleton(str);
            AbstractC213719y.A13(1, fbUserSession, migColorScheme, map);
            C65054Vlt.A0x(A1A);
            CJQ cjq = new CJQ();
            cjq.A00 = fbUserSession;
            cjq.A01 = migColorScheme;
            cjq.A02 = map;
            cjq.A03 = singleton;
            cjq.A04 = A1A;
            cjq.A05 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(cjq);
            A11.add(new C43342Ky(A0O, null, null, null, null, null, null, null, A113, false));
            return new C43342Ky(A062, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
