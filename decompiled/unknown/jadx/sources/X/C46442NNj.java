package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.NNj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46442NNj extends AbstractC24801Rh {
    public C61601UFm A00;
    public EnumC47742Nry A01;
    public String A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1725872241, 0);
        try {
            AbstractC46222Zx.A00(c2kw, new C58642St4(this, 80), new Object[]{this.A02});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0F = AbstractC43162Ke.A0F(AbstractC43162Ke.A09(AbstractC46112Zk.A05(A0L), C2LC.A0S()), C1Z2.A03(0.9f, KD9.A03(OBI.A00(c2kw))));
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(AbstractC130976in.A00(c2kw, C23K.A0W(A0L, AbstractC45133MnC.A19(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER)), this.A00, null, new PNW(this, 21), null, 1, 0, AbstractC45133MnC.A05(), false, false, false, false));
            A11.add(new C60115TcU(AbstractC46112Zk.A0E(AbstractC46112Zk.A07(AbstractC43162Ke.A00(AbstractC43162Ke.A08(A0L, 16.0f))), AbstractC23098Bag.A0b()), new C64123VRz(this, c2kw, 10)));
            return new C2LR(A0F, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
