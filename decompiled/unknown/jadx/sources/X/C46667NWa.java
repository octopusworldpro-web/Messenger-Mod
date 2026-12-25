package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NWa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46667NWa extends AbstractC24801Rh {
    public static final long A06;
    public static final long A07;
    public static final long A09;
    public static final long A0B;
    public static final long A0C;
    public PTU A00;
    public DeterministicThreadAIViewModel A01;
    public Function1 A02;
    public Function1 A03;
    public InterfaceC102348j4H A04;
    public static final long A0A = C2LC.A0G();
    public static final long A08 = C2LC.A0L();
    public static final long A05 = C2LC.A0f(99);

    static {
        long A092 = C2LC.A09();
        A07 = A092;
        A06 = C2LC.A0E();
        A09 = A092;
        A0B = C2LC.A0B();
        A0C = C2LC.A0K();
    }

    public static final C2LR A06(InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, Function0 function0) {
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23095Bad.A0T(c23j, A0B), null, null, AbstractC213619x.A0K(), null);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A00 = C45191MoA.A00(C23K.A0b(AbstractC46112Zk.A0R(A0Q, c2lq), AbstractC166128Os.A1S(c46212Zw)), function0, SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER);
        GradientDrawable A0G = AbstractC45135MnE.A0G();
        AbstractC48951OaY.A0O(A0G, interfaceC65031VlT, AbstractC166128Os.A1S(c46212Zw) ? EnumC47742Nry.A02 : EnumC47742Nry.A1G);
        C1Yw A02 = C23K.A02(A0G, A00);
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC45134MnD.A1I(AbstractC23095Bad.A0T(c23j, A0C), EnumC106775Ua.A2I, AbstractC48951OaY.A0N(interfaceC65031VlT, EnumC47742Nry.A06, null), A11);
        return new C2LR(A02, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    /* JADX WARN: Type inference failed for: r33v2 */
    /* JADX WARN: Type inference failed for: r33v3, types: [X.Nvx, java.lang.String] */
    /* JADX WARN: Type inference failed for: r33v4 */
    /* JADX WARN: Type inference failed for: r48v0 */
    /* JADX WARN: Type inference failed for: r48v1, types: [X.2LQ, X.4w8] */
    /* JADX WARN: Type inference failed for: r48v2 */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Float A0i;
        long A0G;
        Cloneable c131406jW;
        Integer num;
        Integer num2;
        ?? r33;
        C48814OQr c48814OQr;
        C2LQ c2lq;
        C1Z2 c1z2;
        ?? r48;
        C2LR c2lr;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1527673555, 0);
        try {
            C61995UWs A00 = AbstractC48769OOu.A00(c2kw);
            c2kw.A0B(-1527673554, 0);
            C48311O4j c48311O4j = (C48311O4j) AbstractC89664di.A01(c2kw, this.A01.A0A);
            c2kw.A08();
            c2kw.A0B(-1527673553, 0);
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new C57907SgR(A00, 103), C1SD.A00);
            c2kw.A0B(-1527673552, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C58012Si8(this, 54));
            PTU ptu = this.A00;
            boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0V(ptu), 72340885792955723L);
            c2kw.A0B(-1527673551, 0);
            Function0 function0 = (Function0) C2KY.A00(c2kw, new PKZ(this, 17), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-1527673550, 0);
            Function0 function02 = (Function0) C2KY.A00(c2kw, new PKZ(this, 19), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-1527673549, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C58012Si8(this, 55));
            c2kw.A0B(-1527673548, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C65316Vqc(this, 74));
            if (this.A04 == null) {
                A0u = null;
            }
            C23J c23j = C1Yw.A02;
            C1Yw A0H = AbstractC48951OaY.A0H(c2kw, AbstractC43162Ke.A02(c23j), EnumC47742Nry.A1A, null);
            ArrayList A11 = AnonymousClass001.A11();
            if (c48311O4j.A01) {
                A0i = AbstractC166108Oq.A0i();
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
                A0G = C2LC.A0G();
                C1Yw A01 = AbstractC46272aC.A01(AbstractC23096Bae.A0H(A0Q, A0G), new PNZ(this, 3));
                C2LP c2lp = C2LP.A02;
                C2LQ c2lq2 = C2LQ.A04;
                ArrayList A112 = AnonymousClass001.A11();
                String A0t = AbstractC166118Or.A0t(AbstractC45136MnF.A0W(this.A00), C2a9.A0H(c2kw, 2132029846), 1225825340347777347L);
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0b;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
                C1T4 c1t4 = C1T4.CENTER;
                C1Yw A0R = AbstractC46112Zk.A0R(c23j, c2lq2);
                C1T5 c1t5 = C1T5.TOP;
                C47357Nlk c47357Nlk = C47357Nlk.A00;
                num = null;
                num2 = null;
                r33 = 0;
                c48814OQr = null;
                A112.add(new NW8(null, null, A0R, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, A0t, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                String A0t2 = AbstractC166118Or.A0t(C59412zN.A04(), C2a9.A0H(c2kw, 2132029845), 1225825340347842884L);
                A112.add(new NW8(null, null, AbstractC23096Bae.A0I(AbstractC46112Zk.A0R(c23j, c2lq2), A0G), c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A02, c47357Nlk, A0t2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                c2lq = null;
                c1z2 = null;
                r48 = 0;
                c131406jW = new C43342Ky(A01, null, null, c2lq2, null, c2lp, null, null, A112, false);
            } else {
                List list = c48311O4j.A00;
                A0i = AbstractC166108Oq.A0i();
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
                A0G = C2LC.A0G();
                C1Yw A0H2 = AbstractC23096Bae.A0H(A0Q2, A0G);
                C196949la A002 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(A0A), null, null);
                long A092 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                C25611Wa c25611Wa = c2kw.A0E;
                C04Z c04z = c25611Wa.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z = c04z.A0U;
                boolean z2 = c04z.A0r;
                Integer num3 = C0PC.A00;
                C131336jP A0R2 = AbstractC23093Bab.A0R(c25611Wa);
                A0R2.A05(list, new C92444fcJ(74), new GY6(6, A0u, this, A1A2, function0, function02, A0C2));
                num = null;
                num2 = null;
                r33 = 0;
                c48814OQr = null;
                c2lq = null;
                c1z2 = null;
                r48 = 0;
                c131406jW = new C131406jW(abstractC65064Vm4, A002, null, null, null, A0H2, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A092), z, z2), A0R2.A01, null, null, null, null, null, null, null, false, false, null, null, null, null, num3, null, null, null, null, null, true, true, true, true, false);
            }
            A11.add(c131406jW);
            Function1 function1 = this.A02;
            if (function1 != null && MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0V(ptu), 72340885793021260L)) {
                VQC vqc = new VQC(20, A0K, A00, function1);
                C1Yw A0P = AbstractC43162Ke.A0P(AbstractC43162Ke.A0C(KDB.A0Z(c23j, C5N9.A0Z(A06), A09), A08), C5N9.A0Z(A07));
                GradientDrawable A04 = AbstractC23095Bad.A04(0);
                AbstractC48951OaY.A0O(A04, c2kw, EnumC47742Nry.A0M);
                AbstractC23095Bad.A19(A04, c2kw, A05);
                C1Yw A02 = C23K.A02(A04, A0P);
                ArrayList A113 = AnonymousClass001.A11();
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
                ArrayList A114 = AnonymousClass001.A11();
                String A0H3 = C2a9.A0H(c2kw, 2132029857);
                EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A3e;
                A114.add(new NW4(null, null, A00, null, EnumC47742Nry.A07, enumC47742Nry2, enumC47742Nry2, enumC47742Nry2, EnumC47737Nrt.A0n, EnumC47740Nrw.A2H, C49957Otr.A0G, C49957Otr.A0H, r33, c48814OQr, A0H3, "", null, new C58118Sjs(A00, A0K, 62), null, null, 5, true));
                A113.add(new C43342Ky(A0Q3, c1z2, null, r48, null, null, null, null, A114, false));
                A113.add(A06(c2kw, A0K, vqc));
                c2lr = new C2LR(A02, null, null, c1z2, null, r48, null, null, null, A113, false);
            } else if (function1 != null) {
                Object A0L = c2kw.A0E.A0L(InterfaceC50918PSh.class);
                if (A0L == null) {
                    throw AnonymousClass001.A0Q();
                }
                InterfaceC51736Pko A003 = OVk.A00((InterfaceC50918PSh) A0L);
                C1Yw A0T = C23K.A0T(C23K.A0b(KDB.A0Z(KDB.A0T(c23j, A003.Gca(EnumC47740Nrw.A2M)), C5N9.A0Z(A06), A0G), true), AbstractC45133MnC.A1B(function1, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER));
                C2LQ c2lq3 = C2LQ.A04;
                ArrayList A115 = AnonymousClass001.A11();
                C1Yw A0X = AbstractC43162Ke.A0X(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), AbstractC23095Bad.A0l());
                GradientDrawable A042 = AbstractC23095Bad.A04(0);
                AbstractC48951OaY.A0O(A042, c2kw, EnumC47742Nry.A0M);
                AbstractC23095Bad.A19(A042, c2kw, KD9.A03(A003.Agb(EnumC47737Nrt.A0s)));
                C1Yw A022 = C23K.A02(A042, A0X);
                ArrayList A116 = AnonymousClass001.A11();
                String A0t3 = AbstractC166118Or.A0t(AbstractC45133MnC.A0V(this.A00), C2a9.A0H(c2kw, 2132029858), 1225825340346859836L);
                A116.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2r, EnumC47739Nrv.A02, C47357Nlk.A00, A0t3, null, null, null, num, num2, r33, 0, 0, 0, false, false, false, false));
                A115.add(new C2LR(A022, null, null, null, c2lq, c2lq3, null, r48, null, A116, false));
                c2lr = new C2LR(A0T, null, null, null, null, c2lq3, null, null, null, A115, false);
            } else {
                C45183Mo2 A004 = C45183Mo2.A00(A00, A1A, 62);
                C1Yw A0P2 = AbstractC43162Ke.A0P(AbstractC43162Ke.A0C(KDB.A0Z(c23j, C5N9.A0Z(A06), A09), A08), C5N9.A0Z(A07));
                GradientDrawable A043 = AbstractC23095Bad.A04(0);
                AbstractC48951OaY.A0O(A043, c2kw, EnumC47742Nry.A0M);
                AbstractC23095Bad.A19(A043, c2kw, A05);
                C1Yw A023 = C23K.A02(A043, A0P2);
                ArrayList A117 = AnonymousClass001.A11();
                C1Yw A0Q4 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
                ArrayList A118 = AnonymousClass001.A11();
                String A0t4 = AbstractC166118Or.A0t(AbstractC45133MnC.A0V(this.A00), C2a9.A0H(c2kw, 2132029858), 1225825340346859836L);
                C49031OdA c49031OdA = new C49031OdA(A004, 5);
                EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A3e;
                A118.add(new NW4(c49031OdA, null, A00, null, EnumC47742Nry.A07, enumC47742Nry3, enumC47742Nry3, enumC47742Nry3, EnumC47737Nrt.A0n, EnumC47740Nrw.A2H, C49957Otr.A0G, C49957Otr.A0H, r33, c48814OQr, A0t4, "", null, new C58118Sjs(A00, A0K, 61), null, null, 5, true));
                A117.add(new C43342Ky(A0Q4, c1z2, null, r48, null, null, null, null, A118, false));
                A117.add(A06(c2kw, A0K, A004));
                c2lr = new C2LR(A023, null, null, c1z2, null, r48, null, null, null, A117, false);
            }
            A11.add(c2lr);
            return new C43342Ky(A0H, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
