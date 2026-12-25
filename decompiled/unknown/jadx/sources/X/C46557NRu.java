package X;

import android.text.SpannedString;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.NRu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46557NRu extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public SpannedString A05;
    public InterfaceC102348j4H A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-609534364, 0);
        try {
            C54692qU A00 = PNP.A00(c2kw, 102);
            c2kw.A0B(-609534363, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new VNQ(this, 68));
            c2kw.A0B(-609534362, 0);
            C58126Sk1 c58126Sk1 = new C58126Sk1(this, 78);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c58126Sk1, objArr);
            c2kw.A0B(-609534361, 0);
            C54692qU A002 = PNP.A00(c2kw, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
            c2kw.A0B(-609534360, 0);
            C54692qU A003 = PNP.A00(c2kw, 103);
            c2kw.A0B(-609534359, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new VNQ(this, 67), objArr);
            c2kw.A0B(-609534358, 0);
            C46212Zw A06 = AbstractC45137MnG.A06(c2kw, objArr, 530);
            boolean z = this.A08;
            SpannedString spannedString = this.A05;
            CharSequence charSequence = spannedString;
            if (!z) {
                charSequence = AbstractC213519w.A0u(spannedString);
            }
            c2kw.A0B(-609534357, 0);
            CharSequence charSequence2 = (CharSequence) C2KY.A00(c2kw, new C58245Sly(61, A0K2, A0K, this), new Object[]{charSequence, A0K.getValue(), A0K2.getValue()});
            c2kw.A08();
            C65054Vlt.A16(charSequence2);
            c2kw.A0B(-609534356, 0);
            C54692qU A004 = PNP.A00(c2kw, 104);
            c2kw.A0B(-609534355, 0);
            C54692qU A0G2 = AbstractC45133MnC.A0G(c2kw, new C65079VmN(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER));
            c2kw.A0B(-1715696021, 0);
            AbstractC46222Zx.A00(c2kw, new C58125Sk0(38, A0K, A0K2, A0G2, this), new Object[]{Boolean.valueOf(this.A07)});
            c2kw.A08();
            c2kw.A0B(-1715696020, 0);
            Integer valueOf = Integer.valueOf(this.A02);
            Integer valueOf2 = Integer.valueOf(this.A00);
            List A0x = AbstractC23097Baf.A0x(c2kw, new C58126Sk1(this, 79), new Object[]{valueOf, false, valueOf2});
            C1Yw A0M = AbstractC23098Bag.A0M(C1Yw.A02, EnumC167228Ub.A03, new C49658Onv(A00, A0G, A004, A0G2, A002, A003, A0K2, A0K, this, charSequence2), new Object[]{AnonymousClass001.A0W()}, null);
            int A005 = AbstractC23097Baf.A00(A0K);
            C65054Vlt.A17(spannedString, 0);
            if (A005 >= spannedString.length() - 1 && AbstractC23097Baf.A00(A06) != charSequence2.length()) {
                A06.A04(new VVE(charSequence2, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
            }
            c2kw.A0B(-1715696019, 0);
            C2KY.A00(c2kw, new C58206SlL(21, A0x, charSequence2, this), new Object[]{charSequence2, valueOf2});
            c2kw.A08();
            return (C1HM) this.A06.invoke(charSequence2, A0M);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
