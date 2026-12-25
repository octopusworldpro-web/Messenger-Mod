package X;

import android.os.SystemClock;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NSz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46588NSz extends AbstractC24801Rh {
    public String A00;
    public Function0 A01;

    public static final C2LR A06(C25651We c25651We, String str) {
        C1Yw A06 = AbstractC130836iW.A06(c25651We, AbstractC43162Ke.A09(AbstractC46112Zk.A0D(KD9.A0I(), C5N9.A0Z(9221401712017801216L)), C2LC.A0S()));
        ArrayList A11 = AnonymousClass001.A11();
        if (str != null && str.length() != 0) {
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0l;
            A11.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        }
        return new C2LR(A06, null, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C0M2 c0m2 = new C0M2(new InterfaceC14330qM() { // from class: X.OfI
            @Override // X.InterfaceC14330qM
            public final long now() {
                return SystemClock.uptimeMillis();
            }
        });
        c2kw.A0B(-1971679990, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(1599);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A10, objArr);
            c2kw.A0B(-1971679989, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1600);
            c2kw.A0B(-1971679988, 0);
            float A00 = KDC.A00(c2kw, new C45169Mno(c2kw, 25), new Object[0]);
            c2kw.A0B(-1971679987, 0);
            C54692qU A0K2 = AbstractC23097Baf.A0K(c2kw, 502);
            c2kw.A0B(-1971679986, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1598);
            c2kw.A0B(-1971679985, 0);
            Float valueOf = Float.valueOf(A00);
            C25651We A0F = AbstractC45133MnC.A0F(c2kw, valueOf);
            c2kw.A0B(-1971679984, 0);
            C25651We A0F2 = AbstractC45133MnC.A0F(c2kw, valueOf);
            c2kw.A0B(-1971679983, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new C44319Ma1(c0m2, A0F, A0F2, A0J, A0K2, A0K, A0N, this, A00, 1));
            c2kw.A0B(-1971679982, 0);
            AbstractC46222Zx.A00(c2kw, new VPV(8, A0J, c0m2, A0N, A0K2, this, A0K, A0G, A0F, A0F2), new Object[]{this.A00});
            c2kw.A08();
            return AbstractC45133MnC.A0p(new C64090VQs(24, A0F, c2kw, A0K, this, A0F2, A0N));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
