package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TY6 extends AbstractC24801Rh {
    public static final PlayerOrigin A07 = new PlayerOrigin(EnumC1422478m.A0g, "close_friends_feed_post_music");
    public FbUserSession A00;
    public UO6 A01;
    public String A02;
    public String A03;
    public InterfaceC27615Dvv A04;
    public boolean A05;
    public boolean A06;

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0053, code lost:
    
        if (r24.A06 != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0061, code lost:
    
        if (r0 == false) goto L21;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-744853531, 0);
        try {
            Boolean bool = (Boolean) AbstractC89664di.A01(c2kw, this.A01.A02);
            boolean A1X = AbstractC45133MnC.A1X(c2kw, bool);
            c2kw.A0B(-744853530, 0);
            Boolean bool2 = (Boolean) AbstractC89664di.A01(c2kw, this.A04);
            boolean A1X2 = AbstractC45133MnC.A1X(c2kw, bool2);
            c2kw.A0B(-744853529, 0);
            C46212Zw A0H = AbstractC23098Bag.A0H(c2kw, 483);
            c2kw.A0B(-744853528, 0);
            Object A11 = KDB.A11(c2kw, new Object[0], SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            boolean z = this.A05;
            boolean z2 = z;
            boolean A1S = AbstractC166128Os.A1S(A0H);
            boolean z3 = z2 && !A1X && A1X2;
            c2kw.A0B(-744853527, 0);
            String str = this.A02;
            String str2 = this.A03;
            C203479zl c203479zl = (C203479zl) C2KY.A00(c2kw, new C57965ShN(this, 9), new Object[]{str, str2});
            c2kw.A08();
            c2kw.A0B(-744853526, 0);
            AbstractC46222Zx.A00(c2kw, new VQA(9, A11, this, z3), new Object[]{str2, Boolean.valueOf(z3), A11});
            c2kw.A08();
            c2kw.A0B(-744853525, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C58244Slx(6, A0H, A11, this, z3));
            c2kw.A0B(-744853524, 0);
            AbstractC57876Sfv.A1E(c2kw, A1A, A0H, new Object[]{A1A}, 13);
            c2kw.A08();
            c2kw.A0B(-744853523, 0);
            AbstractC46222Zx.A00(c2kw, new C58118Sjs(A11, this, 8), new Object[]{str2, A11});
            c2kw.A08();
            c2kw.A0B(-744853522, 0);
            AbstractC46222Zx.A00(c2kw, new VQM(this, A11, 1, A1X, A1X2), new Object[]{str2, Boolean.valueOf(z), bool, bool2, A11});
            if (z3) {
                return new C59962Ta1(EnumC1422578n.A07, EnumC128896eS.A09, A07, c203479zl, null, true, true);
            }
            return KD9.A0F();
        } finally {
            c2kw.A08();
        }
    }
}
