package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NU6 extends AbstractC24801Rh {
    public final BTP A00;
    public final String A01;
    public final C1HM A02;
    public final C1HM A03;
    public final Function0 A04;

    public NU6(C1HM c1hm, C1HM c1hm2, BTP btp, String str, Function0 function0) {
        C65054Vlt.A0w(str);
        this.A00 = btp;
        this.A03 = c1hm;
        this.A02 = c1hm2;
        this.A01 = str;
        this.A04 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1693015732, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1237);
            c2kw.A0B(1693015733, 0);
            BTP btp = this.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, new C65084VmS(this, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER), new Object[]{btp});
            c2kw.A0B(1693015734, 0);
            AbstractC46222Zx.A00(c2kw, new C50772PMq(A0K, this, 15), new Object[]{btp});
            c2kw.A08();
            c2kw.A0B(1693015735, 0);
            Function0 A00 = AbstractC46132Zo.A00(c2kw, this.A04);
            boolean A1X = AbstractC45135MnE.A1X(c2kw, A0K);
            boolean z = !A1X;
            c2kw.A0B(1693015736, 0);
            AbstractC46222Zx.A00(c2kw, new C58202SlH(30, A00, this, A0F, z), new Object[]{btp, Boolean.valueOf(z), A0K.getValue(), this.A01, A00});
            return (AbstractC45135MnE.A1X(c2kw, A0F) && A1X) ? this.A02 : this.A03;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
