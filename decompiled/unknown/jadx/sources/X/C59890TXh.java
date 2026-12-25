package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TXh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59890TXh extends AbstractC24801Rh {
    public final U6I A00;
    public final Function0 A01;
    public final boolean A02;
    public final EnumC60836TtX A03;
    public final MigColorScheme A04;
    public final boolean A05;

    public C59890TXh(EnumC60836TtX enumC60836TtX, U6I u6i, MigColorScheme migColorScheme, Function0 function0, boolean z, boolean z2) {
        C65054Vlt.A14(migColorScheme);
        this.A03 = enumC60836TtX;
        this.A04 = migColorScheme;
        this.A05 = z;
        this.A00 = u6i;
        this.A02 = z2;
        this.A01 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-212197756, 0);
        try {
            EnumC60836TtX enumC60836TtX = this.A03;
            U6I u6i = this.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, AbstractC57875Sfu.A0z(this, 44), new Object[]{enumC60836TtX, u6i, Boolean.valueOf(this.A02)});
            c2kw.A0B(-212197755, 0);
            C46212Zw A0R = KDC.A0R(c2kw, new Object[]{enumC60836TtX, u6i}, 711);
            c2kw.A0B(-212197754, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new C65079VmN(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER));
            c2kw.A0B(-212197753, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, C58172Skm.A00(this, A0K, 90));
            Boolean bool = (Boolean) A0K.getValue();
            boolean booleanValue = bool.booleanValue();
            c2kw.A0B(-212197752, 0);
            long A0H = booleanValue ? C2LC.A0H() : AbstractC166118Or.A09();
            long A04 = C30B.A04(250L);
            C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
            C9A7 A02 = UZA.A02(c2kw, AbstractC57924Sgi.A03(C61926UTl.A02, A04), "cue_width", A0H);
            c2kw.A08();
            c2kw.A0B(-212197751, 0);
            AbstractC46222Zx.A00(c2kw, new C58214SlT(20, A0G, A0z, this, A0R, booleanValue), new Object[]{enumC60836TtX, u6i, bool, A0z});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C65054Vlt.A17(A02, 1);
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC46112Zk.A05(AbstractC43162Ke.A09(A0L.A01(new C81495cNI(A02, EnumC43172Kf.A0P)), C2LC.A0G())), null, null, Float.valueOf(0.0f), null);
            C1Yw A0C = C23K.A0C(AbstractC46112Zk.A0D(AbstractC46112Zk.A07(AbstractC166108Oq.A0M(A0L, C2LC.A0H())), AbstractC23096Bae.A0m(-1)), booleanValue ? 1.0f : 0.0f);
            C57402vi A0Z = AbstractC23096Bae.A0Z(DSN.A01(enumC60836TtX), DSN.A03(enumC60836TtX), A0C, this.A05 ? EnumC43222Km.A04 : EnumC43222Km.A0K, this.A04);
            ArrayList A11 = AnonymousClass001.A11();
            if (u6i == null) {
                A11.add(A0Z);
            } else {
                A11.add(new C166318Pq(null, null, u6i.A00, AbstractC172748h7.A01(A0C, new C63260Uwq(A0z), new Object[]{A0z}), null, null, null, null, "inbox_tray_social_cue", u6i.A01, 1.0f, 0, AbstractC166128Os.A1S(A0R), false));
            }
            return new C2LR(A0Q, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
