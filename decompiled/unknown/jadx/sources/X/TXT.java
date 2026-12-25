package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TXT extends AbstractC24801Rh {
    public static final long A05;
    public static final long A06;
    public static final long A07;
    public static final long A08;
    public int A00;
    public C76689avF A01;
    public CharSequence A02;
    public String A03;
    public Function0 A04;

    static {
        long A082 = C2LC.A08();
        A05 = A082;
        A06 = C2LC.A0E();
        A07 = C2LC.A09();
        A08 = A082;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, this.A00);
        c2kw.A0B(982064695, 0);
        try {
            C46212Zw A0H2 = AbstractC23098Bag.A0H(c2kw, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A00 = VVD.A00(C23K.A0T(c23j, new C58600SsM(this, 27)), A0H2, 6);
            Float A0K = AbstractC213619x.A0K();
            C1Yw A0N = C23K.A0N(AbstractC23096Bae.A0U(AbstractC46112Zk.A0R(AbstractC46112Zk.A0Q(A00, null, A0K, A0K, null), c2lq), C5N9.A0Z(A06), A07), C5N9.A0Z(A08));
            boolean A1S = AbstractC166128Os.A1S(A0H2);
            C74878aHp c74878aHp = this.A01.A0O;
            int A02 = A1S ? KDD.A02(c74878aHp.A00, EnumC38281y3.A1e) : c74878aHp.A00();
            long j = A05;
            C25611Wa c25611Wa = c2kw.A0E;
            C1Yw A0Q = AbstractC57877Sfw.A0Q(C48934Oa6.A00(null, AbstractC23093Bab.A01(c25611Wa, j), A02, 0), A0N);
            CharSequence charSequence = this.A02;
            if (charSequence == null) {
                charSequence = A0H;
            }
            C1Yw A072 = C2LX.A07(A0Q, charSequence);
            String str = this.A03;
            C1Yw A002 = A072.A00(str != null ? C23K.A0R(c23j, str) : null);
            ArrayList A11 = AnonymousClass001.A11();
            A01 = AbstractC195649jK.A01(AbstractC43132Lt6.A03(c25611Wa.A0B, C4PP.A01(c25611Wa), L6J.A0B), null, null, null, c2kw, null, null, null, null, null, A0H, null, null, null, 0.0f, 0.0f, KDD.A02(this.A01.A0O.A00, EnumC38281y3.A1f), 0, 0, 1, 0, 0, -1048622, 255, C2LC.A05(), false, false, false);
            A11.add(A01);
            return new C2LR(A002, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
