package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TS5 extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public C3GE A02;
    public Function0 A03;
    public Function0 A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0018, code lost:
    
        if (r12.A04 == null) goto L8;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(705941473, 0);
        try {
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1073);
            boolean z = this.A03 != null;
            c2kw.A0B(705941474, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C57968ShQ(this, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER));
            c2kw.A0B(705941475, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new C57968ShQ(this, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER));
            c2kw.A0B(705941476, 0);
            Function0 A0z3 = AbstractC23093Bab.A0z(c2kw, C58172Skm.A00(A0z2, A0J, 99));
            c2kw.A0B(705941477, 0);
            Boolean valueOf = Boolean.valueOf(z);
            C45559Mv0 c45559Mv0 = (C45559Mv0) C2KY.A00(c2kw, new C58202SlH(25, A0J, A0z3, A0z, z), new Object[]{valueOf, A0z, A0z3, A0J});
            c2kw.A08();
            c2kw.A0B(705941478, 0);
            C201919x0 c201919x0 = (C201919x0) C2KY.A00(c2kw, new C57968ShQ(this, 114), new Object[]{Integer.valueOf(this.A01)});
            c2kw.A08();
            C65054Vlt.A16(c201919x0);
            c2kw.A0B(705941479, 0);
            AbstractC46222Zx.A00(c2kw, new C58642St4(A0z3, 74), new Object[]{valueOf, A0z3});
            c2kw.A08();
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            C54852qm A08 = C54772qd.A08(c2kw.A0E);
            A08.A2G(c201919x0);
            A08.A2E(this.A02);
            A08.A2A(c45559Mv0);
            A08.A2I(true);
            C54772qd c54772qd = A08.A01;
            c54772qd.A02 = 2;
            A08.A13(this.A00);
            c54772qd.A0d = this.A05;
            A08.A0Q();
            return AbstractC57876Sfv.A0Z(A08.A27(), A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
