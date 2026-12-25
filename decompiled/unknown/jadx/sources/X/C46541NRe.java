package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NRe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46541NRe extends AbstractC24801Rh {
    public C1Yw A00;
    public OUD A01;
    public Function0 A02;
    public Function0 A03;
    public Function1 A04;
    public InterfaceC102348j4H A05;
    public InterfaceC102348j4H A06;
    public InterfaceC102348j4H A07;
    public boolean A08;

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0166, code lost:
    
        if (r1 != false) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x013e  */
    /* JADX WARN: Type inference failed for: r12v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v15, types: [X.lgz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v17, types: [X.lgy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.6jP] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        ?? r12;
        String str;
        boolean z;
        OTR otr;
        C47389NmG c47389NmG;
        OTR otr2;
        ?? c110683lgz;
        C65054Vlt.A17(c2kw, 0);
        AbstractC48213Nzo abstractC48213Nzo = this.A01.A01;
        if (abstractC48213Nzo instanceof C47390NmH) {
            List list = ((C47390NmH) abstractC48213Nzo).A04;
            r12 = AbstractC213719y.A0w(list);
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                PSV psv = (PSV) obj;
                if (psv instanceof P1Z) {
                    c110683lgz = new C110682lgy();
                    c110683lgz.A00 = i;
                } else {
                    if (!(psv instanceof C50308P1a)) {
                        throw AbstractC213519w.A1A();
                    }
                    String str2 = ((C50308P1a) psv).A01.A01;
                    VR1 vr1 = new VR1(i, 40, psv, this);
                    C45212MoV c45212MoV = new C45212MoV(this, i, 41);
                    VR1 vr12 = new VR1(i, 41, psv, this);
                    boolean z2 = this.A08;
                    C110013lVq c110013lVq = C110013lVq.A00;
                    C58601SsN c58601SsN = new C58601SsN(psv, this, 56);
                    c110683lgz = new C110683lgz();
                    c110683lgz.A00 = i;
                    c110683lgz.A02 = str2;
                    c110683lgz.A05 = vr1;
                    c110683lgz.A04 = c45212MoV;
                    c110683lgz.A03 = vr12;
                    c110683lgz.A07 = z2;
                    c110683lgz.A01 = c110013lVq;
                    c110683lgz.A06 = c58601SsN;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                r12.add(c110683lgz);
                i = i2;
            }
        } else {
            if (!(abstractC48213Nzo instanceof C47389NmG)) {
                throw AbstractC213519w.A1A();
            }
            r12 = C92368fay.A00;
        }
        c2kw.A0B(-321035692, 0);
        try {
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            if (!r12.isEmpty()) {
                C1Yw c1Yw = this.A00;
                if (c1Yw == null) {
                    c1Yw = C1Yw.A02;
                }
                ArrayList A11 = AnonymousClass001.A11();
                C1Yw A0G = AbstractC43162Ke.A0G(C1Yw.A02, AbstractC23095Bad.A0j());
                C58103Sjd c58103Sjd = new C58103Sjd(A0K, 73);
                long A09 = AbstractC166118Or.A09();
                C25611Wa c25611Wa = c2kw.A0E;
                C04Z c04z = c25611Wa.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z3 = c04z.A0U;
                boolean z4 = c04z.A0r;
                Integer num = C0PC.A00;
                ?? A0R = AbstractC23093Bab.A0R(c25611Wa);
                A0R.A05(r12, AbstractC45133MnC.A19(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER), new PPZ(c2kw, 4));
                A11.add(new C131406jW(null, null, null, null, null, A0G, null, null, AbstractC131386jU.A09(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z3, z4), A0R.A01, A0K, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, c58103Sjd, null, null, true, true, true, true, false));
                return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
            }
            boolean z5 = abstractC48213Nzo instanceof C47389NmG;
            if (!z5 || (c47389NmG = (C47389NmG) abstractC48213Nzo) == null || (otr2 = c47389NmG.A00) == null) {
                str = null;
            } else {
                str = otr2.A00;
            }
            C47389NmG c47389NmG2 = (C47389NmG) abstractC48213Nzo;
            if (c47389NmG2 != null && (otr = c47389NmG2.A00) != null) {
                z = otr.A01;
                C1Yw A01 = AbstractC46272aC.A01(C23K.A0T(AbstractC43162Ke.A0V(AbstractC43162Ke.A0G(C1Yw.A02, AbstractC23096Bae.A0m(98)), AbstractC23095Bad.A0f()), new VVF(23, this.A03, z)), C45191MoA.A02(this.A02, SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER));
                C2LP c2lp = C2LP.A02;
                C2LQ c2lq = C2LQ.A04;
                ArrayList A112 = AnonymousClass001.A11();
                if (str == null) {
                    str = C2a9.A0H(c2kw, 2132030583);
                }
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0g;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
                long A07 = C2LC.A07();
                C47358Nll A00 = C47358Nll.A00(A07);
                C1T4 c1t4 = C1T4.TEXT_START;
                C1T5 c1t5 = C1T5.TOP;
                A112.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, A00, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                if (z) {
                    A112.add(new NW8(null, null, null, c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A0D, C47358Nll.A00(A07), C2a9.A0H(c2kw, 2132030585), null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                }
                return new C43342Ky(A01, null, null, null, c2lq, c2lp, null, null, A112, false);
            }
            z = true;
            C1Yw A012 = AbstractC46272aC.A01(C23K.A0T(AbstractC43162Ke.A0V(AbstractC43162Ke.A0G(C1Yw.A02, AbstractC23096Bae.A0m(98)), AbstractC23095Bad.A0f()), new VVF(23, this.A03, z)), C45191MoA.A02(this.A02, SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER));
            C2LP c2lp2 = C2LP.A02;
            C2LQ c2lq2 = C2LQ.A04;
            ArrayList A1122 = AnonymousClass001.A11();
            if (str == null) {
            }
            EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A0g;
            EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2e;
            long A072 = C2LC.A07();
            C47358Nll A002 = C47358Nll.A00(A072);
            C1T4 c1t42 = C1T4.TEXT_START;
            C1T5 c1t52 = C1T5.TOP;
            A1122.add(new NW8(null, null, null, c1t42, null, c1t52, enumC47742Nry2, enumC47739Nrv2, A002, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            if (z) {
            }
            return new C43342Ky(A012, null, null, null, c2lq2, c2lp2, null, null, A1122, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
