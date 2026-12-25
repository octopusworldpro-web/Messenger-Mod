package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NVC extends AbstractC24801Rh {
    public C1HM A00;
    public C1HM A01;
    public BTP A02;
    public EnumC47467NnW A03;
    public String A04;
    public List A05;
    public Function0 A06;
    public boolean A07;
    public boolean A08 = true;

    public NVC(C1HM c1hm, C1HM c1hm2, BTP btp, EnumC47467NnW enumC47467NnW, String str, List list, Function0 function0, boolean z) {
        this.A02 = btp;
        this.A04 = str;
        this.A07 = z;
        this.A05 = list;
        this.A03 = enumC47467NnW;
        this.A01 = c1hm;
        this.A00 = c1hm2;
        this.A06 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(676203670, 0);
        try {
            EnumC47467NnW enumC47467NnW = this.A03;
            Boolean valueOf = Boolean.valueOf(this.A08);
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, new C65084VmS(this, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER), new Object[]{enumC47467NnW, valueOf});
            c2kw.A0B(676203671, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, this.A06);
            c2kw.A0B(676203672, 0);
            BTP btp = this.A02;
            String str = this.A04;
            Boolean valueOf2 = Boolean.valueOf(this.A07);
            AbstractC46222Zx.A00(c2kw, new VQC(13, A0K, A0z, this), new Object[]{btp, str, valueOf2, enumC47467NnW, valueOf});
            c2kw.A08();
            c2kw.A0B(676203673, 0);
            AbstractC46222Zx.A00(c2kw, new C45304Mq8(3, this, A0z, A0K), new Object[]{btp, str, valueOf2, this.A05, enumC47467NnW, valueOf, A0z});
            return AbstractC45133MnC.A0v(c2kw, A0K) == EnumC47467NnW.A02 ? this.A00 : this.A01;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
