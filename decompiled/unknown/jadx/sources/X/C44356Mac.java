package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.presence.api.model.Note;
import com.facebook.user.model.User;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mac, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44356Mac extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44356Mac(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(obj);
                AbstractC213719y.A15(C5NB.A0R(), AbstractC213719y.A0T().edit(), C61939UTy.A0M);
                C57822wX.A01(66631);
                C59971TaA c59971TaA = (C59971TaA) this.A01;
                FbUserSession fbUserSession = c59971TaA.A03;
                EnumC47792d7 enumC47792d7 = EnumC47792d7.ONE_PX_IMPRESSION;
                EnumC47832dB enumC47832dB = EnumC47832dB.A0X;
                EnumC178188qO enumC178188qO = c59971TaA.A02;
                EnumC47892dM enumC47892dM = EnumC47892dM.A0o;
                String str = c59971TaA.A05.A02;
                if (str == null) {
                    str = "";
                }
                C178218qR.A03(null, enumC178188qO, enumC47832dB, EnumC47842dE.A16, enumC47892dM, enumC47792d7, fbUserSession, Long.valueOf(c59971TaA.A00), Long.valueOf(Math.min(((List) ((C46212Zw) this.A00).getValue()).size(), 4L)), null, AbstractC102362j4a.A00(92), str, null);
                break;
            case 1:
                C41000Klu c41000Klu = (C41000Klu) this.A01;
                Context A04 = AbstractC23093Bab.A04((InterfaceC65031VlT) this.A00);
                User user = c41000Klu.A0C;
                FbUserSession fbUserSession2 = c41000Klu.A04;
                C65054Vlt.A13(A04);
                int A02 = KDB.A02(user, fbUserSession2);
                C57762wR A00 = C57762wR.A00(262632);
                C57762wR A002 = C57762wR.A00(262635);
                C59342zF A0C = KD9.A0C(A04, 131384);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                M9G m9g = new M9G(c41000Klu);
                AbstractC06590Wk abstractC06590Wk = c41000Klu.A01;
                int i = c41000Klu.A00;
                EnumC55262ra enumC55262ra = c41000Klu.A06;
                int ordinal = enumC55262ra.ordinal();
                AbstractC42722LjC.A00(A04, abstractC06590Wk, ordinal != 0 ? ordinal != A02 ? C3KN.NONE : C3KN.RECENTLY_ACTIVE : C3KN.ACTIVE_NOW, fbUserSession2, A00, A002, A0C, m9g, user, "note_consumption", i, true);
                c41000Klu.A0D.invoke();
                C90114ee c90114ee = c41000Klu.A09;
                EnumC178188qO enumC178188qO2 = c41000Klu.A02;
                EnumC95411gcr enumC95411gcr = c41000Klu.A03;
                boolean z = c41000Klu.A0F;
                Note note = c41000Klu.A08;
                C90114ee.A07(EnumC51982lA.A11, enumC178188qO2, EnumC47842dE.A0D, enumC95411gcr, EnumC47892dM.A17, enumC55262ra, c90114ee, null, i, note.A05, C5NB.A0E(user), note.A07, z, c41000Klu.A0E);
                break;
            case 2:
                C41000Klu c41000Klu2 = (C41000Klu) this.A01;
                InterfaceC44687Mfz A003 = KDC.A0b().A00(AbstractC23093Bab.A04((InterfaceC65031VlT) this.A00));
                FbUserSession fbUserSession3 = c41000Klu2.A04;
                AbstractC06590Wk abstractC06590Wk2 = c41000Klu2.A01;
                ThreadKey threadKey = c41000Klu2.A05;
                Note note2 = c41000Klu2.A08;
                long j = note2.A05;
                A003.GbN(abstractC06590Wk2, fbUserSession3, threadKey, Long.valueOf(j));
                c41000Klu2.A0D.invoke();
                C90114ee c90114ee2 = c41000Klu2.A09;
                C90114ee.A07(EnumC51982lA.A1f, c41000Klu2.A02, EnumC47842dE.A0D, c41000Klu2.A03, EnumC47892dM.A0Y, c41000Klu2.A06, c90114ee2, null, c41000Klu2.A00, j, C5NB.A0E(c41000Klu2.A0C), note2.A07, c41000Klu2.A0F, c41000Klu2.A0E);
                break;
            case 3:
                C65054Vlt.A13(obj);
                C40946KkX c40946KkX = (C40946KkX) this.A01;
                c40946KkX.A06.invoke();
                if (c40946KkX.A02 != null && c40946KkX.A05.isEmpty()) {
                    C42507Lda c42507Lda = (C42507Lda) AbstractC23093Bab.A0q(this.A00);
                    C65054Vlt.A0r(c42507Lda);
                    Li1 li1 = c40946KkX.A03;
                    EnumC178188qO enumC178188qO3 = li1.A03;
                    Integer num = li1.A0A;
                    EnumC95411gcr enumC95411gcr2 = li1.A04;
                    boolean z2 = li1.A0C;
                    long j2 = c40946KkX.A02.A05;
                    long A0E = C5NB.A0E(li1.A08);
                    long j3 = c40946KkX.A02.A07;
                    Li1 li12 = c40946KkX.A03;
                    boolean z3 = li12.A0B;
                    int i2 = li12.A00;
                    C90114ee A004 = C42507Lda.A00(c42507Lda);
                    C42507Lda.A00(c42507Lda);
                    EnumC47832dB enumC47832dB2 = z2 ? EnumC47832dB.A05 : EnumC47832dB.A0O;
                    EnumC47842dE enumC47842dE = EnumC47842dE.A0A;
                    EnumC51982lA enumC51982lA = EnumC51982lA.A29;
                    C42507Lda.A00(c42507Lda);
                    C90114ee.A04(enumC51982lA, enumC178188qO3, enumC47832dB2, enumC47842dE, enumC95411gcr2, EnumC90224eq.SELF, A004, Integer.valueOf(i2), num, Long.valueOf(j2), A0E, j3, z3);
                    break;
                } else if (c40946KkX.A02 != null) {
                    C42507Lda c42507Lda2 = (C42507Lda) AbstractC23093Bab.A0q(this.A00);
                    C65054Vlt.A0r(c42507Lda2);
                    Li1 li13 = c40946KkX.A03;
                    EnumC178188qO enumC178188qO4 = li13.A03;
                    Integer num2 = li13.A0A;
                    EnumC95411gcr enumC95411gcr3 = li13.A04;
                    boolean z4 = li13.A0C;
                    long j4 = c40946KkX.A02.A05;
                    long A0E2 = C5NB.A0E(li13.A08);
                    long j5 = c40946KkX.A02.A07;
                    Li1 li14 = c40946KkX.A03;
                    c42507Lda2.A01(enumC178188qO4, enumC95411gcr3, num2, li14.A00, j4, A0E2, j5, z4, li14.A0B);
                    break;
                }
                break;
            case 4:
                C40946KkX c40946KkX2 = (C40946KkX) this.A01;
                if (c40946KkX2.A02 != null) {
                    C42507Lda c42507Lda3 = (C42507Lda) ((C13X) this.A00).DrS();
                    C65054Vlt.A0r(c42507Lda3);
                    Li1 li15 = c40946KkX2.A03;
                    EnumC178188qO enumC178188qO5 = li15.A03;
                    Integer num3 = li15.A0A;
                    EnumC95411gcr enumC95411gcr4 = li15.A04;
                    boolean z5 = li15.A0C;
                    long j6 = c40946KkX2.A02.A05;
                    long A0E3 = C5NB.A0E(li15.A08);
                    long j7 = c40946KkX2.A02.A07;
                    Li1 li16 = c40946KkX2.A03;
                    boolean z6 = li16.A0B;
                    int i3 = li16.A00;
                    C90114ee A005 = C42507Lda.A00(c42507Lda3);
                    EnumC47792d7 enumC47792d72 = EnumC47792d7.ONE_PX_IMPRESSION;
                    C42507Lda.A00(c42507Lda3);
                    EnumC47832dB enumC47832dB3 = z5 ? EnumC47832dB.A05 : EnumC47832dB.A0O;
                    EnumC47842dE enumC47842dE2 = EnumC47842dE.A0A;
                    EnumC47892dM enumC47892dM2 = EnumC47892dM.A08;
                    EnumC51982lA enumC51982lA2 = EnumC51982lA.A29;
                    C42507Lda.A00(c42507Lda3);
                    C90114ee.A03(enumC51982lA2, enumC178188qO5, enumC47832dB3, enumC47842dE2, enumC95411gcr4, EnumC90224eq.SELF, enumC47892dM2, enumC47792d72, A005, null, num3, A005.A01, i3, j6, A0E3, j7, z6);
                    break;
                }
                break;
            default:
                C65054Vlt.A13(obj);
                C90114ee c90114ee3 = (C90114ee) AbstractC23096Bae.A14(this.A00);
                C40983Kld c40983Kld = (C40983Kld) this.A01;
                Li1 li17 = c40983Kld.A03;
                EnumC178188qO enumC178188qO6 = li17.A03;
                Integer num4 = li17.A0A;
                EnumC95411gcr enumC95411gcr5 = li17.A04;
                boolean z7 = li17.A0C;
                long j8 = c40983Kld.A02.A05;
                long A0E4 = C5NB.A0E(li17.A08);
                long j9 = c40983Kld.A02.A07;
                Li1 li18 = c40983Kld.A03;
                C90114ee.A08(enumC178188qO6, EnumC47842dE.A0p, enumC95411gcr5, EnumC47892dM.A0Y, li18.A00(), c90114ee3, null, num4, li18.A00, j8, A0E4, j9, z7, li18.A0B, true);
                break;
        }
        return Unit.INSTANCE;
    }
}
