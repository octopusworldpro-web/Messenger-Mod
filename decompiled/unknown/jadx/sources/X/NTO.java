package X;

import android.graphics.drawable.Drawable;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NTO extends AbstractC24801Rh {
    public EnumC47596Npb A00 = EnumC47596Npb.A03;
    public Function0 A01 = null;
    public Function0 A02 = null;

    public NTO() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw;
        C1Yw c1Yw2;
        int i;
        C65054Vlt.A17(c2kw, 0);
        Function0 function0 = this.A02;
        if (function0 != null) {
            c1Yw2 = C1Yw.A02;
            c1Yw = C45191MoA.A01(c1Yw2, function0, SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER);
        } else {
            c1Yw = C1Yw.A02;
            c1Yw2 = c1Yw;
        }
        Drawable mutate = C2a9.A0E(c2kw, 2132542480).mutate();
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2r;
        mutate.setTint(AbstractC48951OaY.A06(c2kw, enumC47742Nry, null));
        int ordinal = this.A00.ordinal();
        if (ordinal == 0) {
            i = 2132030061;
        } else if (ordinal == 1) {
            i = 2132030062;
        } else if (ordinal == 2) {
            i = 2132030060;
        } else {
            if (ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            i = 2132030059;
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        long A07 = C2LC.A07();
        C1Yw A00 = AbstractC43162Ke.A09(KDD.A0N(c1Yw2, C2LC.A0G(), A07), C2LC.A0D()).A00(c1Yw);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C43342Ky(AbstractC45135MnE.A0N(mutate, c1Yw2, C2LC.A0E()), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        String A0H = C2a9.A0H(c2kw, i);
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0y;
        C1Yw A0M = AbstractC23096Bae.A0M(c1Yw2, A07);
        C1T4 c1t4 = C1T4.TEXT_START;
        C1T5 c1t5 = C1T5.TOP;
        C47357Nlk c47357Nlk = C47357Nlk.A00;
        A11.add(new NW8(null, null, A0M, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, A0H, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        if (this.A01 != null) {
            String A0H2 = C2a9.A0H(c2kw, 2132030058);
            A11.add(new NW8(null, null, C45191MoA.A00(AbstractC23093Bab.A0O(AbstractC23096Bae.A0M(c1Yw2, A07)), this, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER), c1t4, null, c1t5, enumC47742Nry, EnumC47739Nrv.A0z, c47357Nlk, A0H2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        }
        return new C2LR(A00, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
