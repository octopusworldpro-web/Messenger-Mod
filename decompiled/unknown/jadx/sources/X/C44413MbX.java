package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.LightweightInteractions;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.requesttojoin.PendingJoinRequestsCountMetadata;
import com.google.common.collect.ImmutableList;

/* renamed from: X.MbX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44413MbX extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44413MbX(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C1Yw c1Yw;
        C43131Lt3 c43131Lt3;
        String str;
        C23J c23j;
        C176918oA c176918oA;
        ImmutableList of;
        BSJ A05;
        C1Yw A0T;
        C1Yw c1Yw2;
        switch (this.$t) {
            case 0:
                ThreadSummary threadSummary = (ThreadSummary) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(threadSummary);
                c23j = C1Yw.A02;
                C43139LtJ A0X = AbstractC23093Bab.A0X();
                C40826Kib c40826Kib = (C40826Kib) this.A01;
                A0X.A07(c40826Kib.A02);
                A0X.A00 = KD9.A06(threadSummary);
                C2KW c2kw = (C2KW) this.A00;
                android.net.Uri uri = threadSummary.A0R;
                if (uri != null) {
                    String A0M = c2kw.A0E.A0M(2132020656);
                    EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                    MigColorScheme migColorScheme = c40826Kib.A02;
                    C65054Vlt.A17(migColorScheme, 0);
                    c176918oA = C9qL.A00(uri, AbstractC56652uG.A08, enumC56682uJ, migColorScheme, A0M, 0);
                } else {
                    c176918oA = null;
                }
                A0X.A04 = c176918oA;
                String str2 = threadSummary.A1o;
                if (str2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A0X.A09(str2);
                PendingJoinRequestsCountMetadata pendingJoinRequestsCountMetadata = (PendingJoinRequestsCountMetadata) threadSummary.A0B().A05(PendingJoinRequestsCountMetadata.A01);
                if (pendingJoinRequestsCountMetadata != null) {
                    long j = pendingJoinRequestsCountMetadata.A00;
                    ImmutableList.Builder builder = ImmutableList.builder();
                    String valueOf = String.valueOf(j);
                    MigColorScheme migColorScheme2 = c40826Kib.A02;
                    builder.add((Object) new C9pF(EnumC43312Kv.A0D, C23I.A03, migColorScheme2, valueOf, 2132410412));
                    builder.add((Object) DPC.A00(EnumC34401pt.A1u, AnonymousClass234.A05, EnumC43222Km.A0K, migColorScheme2, c2kw.A0E.A0M(2132020657), 0));
                    of = AbstractC61853Ay.A00(builder);
                } else {
                    of = ImmutableList.of();
                }
                C65054Vlt.A13(of);
                A0X.A0A = of;
                A05 = A0X.A05();
                A0T = C23K.A0T(c23j, new C44360Mag(threadSummary, c40826Kib, 7));
                c1Yw2 = c23j.A00(A0T);
                return new C174338k0(c1Yw2, A05);
            case 1:
                C131366jS c131366jS = (C131366jS) obj;
                LJV ljv = (LJV) obj2;
                C65054Vlt.A13(c131366jS);
                C65054Vlt.A14(ljv);
                C40778Kho c40778Kho = (C40778Kho) this.A01;
                Object obj3 = this.A00;
                c1Yw = C1Yw.A02;
                String str3 = ljv.A01;
                if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                    str3 = null;
                }
                c43131Lt3 = new C43131Lt3();
                c43131Lt3.A01 = str3 != null ? C177168oa.A00(str3) : null;
                String str4 = ljv.A02;
                int i = (int) (32.0f * AbstractC23095Bad.A06(c131366jS.A00).density);
                if (str4 == null) {
                    str4 = "";
                }
                c43131Lt3.A03 = new C176948oE(new PicSquare(new PicSquareUrlWithSize(i, str4)), null, 2);
                if (str3 == null) {
                    str3 = C2a9.A0H(c131366jS, 2132024031);
                }
                c43131Lt3.A08 = str3;
                c43131Lt3.A06(c40778Kho.A03);
                c43131Lt3.A04 = new C43774MDr(obj3, ljv, 9);
                return new C174338k0(c1Yw, c43131Lt3.A04());
            case 2:
                C36825Iq3 c36825Iq3 = (C36825Iq3) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c36825Iq3);
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                C36825Iq3 c36825Iq32 = (C36825Iq3) c46212Zw.getValue();
                String str5 = c36825Iq32 != null ? c36825Iq32.A00 : null;
                String str6 = c36825Iq3.A00;
                boolean areEqual = C65054Vlt.areEqual(str5, str6);
                C40801KiB c40801KiB = (C40801KiB) this.A01;
                C58110Sjk c58110Sjk = new C58110Sjk(53, c36825Iq3, c46212Zw, c40801KiB);
                C23J c23j2 = C1Yw.A02;
                c1Yw = c23j2.A00(C2LX.A09(c23j2, "android.widget.RadioButton"));
                c43131Lt3 = new C43131Lt3();
                c43131Lt3.A08(str6);
                c43131Lt3.A06(c40801KiB.A02);
                StringBuilder A0s = AnonymousClass001.A0s();
                if (areEqual) {
                    A0s.append(str6);
                    str = ", selected";
                } else {
                    A0s.append(str6);
                    str = ", not selected";
                }
                c43131Lt3.A08 = AnonymousClass001.A0k(str, A0s);
                C43131Lt3.A03(c43131Lt3, c58110Sjk, 102);
                c43131Lt3.A05 = C9p9.A00(ViewOnClickListenerC43376LzG.A00(c58110Sjk, 18), c40801KiB.A02, null, 2, areEqual);
                return new C174338k0(c1Yw, c43131Lt3.A04());
            case 3:
                MessageSearchMessageModel messageSearchMessageModel = (MessageSearchMessageModel) obj2;
                C65054Vlt.A14(messageSearchMessageModel);
                boolean z = messageSearchMessageModel.A0J;
                QRJ qrj = (QRJ) this.A01;
                ThreadSummary threadSummary2 = z ? qrj.A08 : qrj.A09;
                if (threadSummary2 == null) {
                    return KD9.A0F();
                }
                A05 = qrj.A0A.A03((C25611Wa) this.A00, qrj.A07, threadSummary2, messageSearchMessageModel, qrj.A0G);
                c1Yw2 = C1Yw.A02;
                return new C174338k0(c1Yw2, A05);
            default:
                C131366jS c131366jS2 = (C131366jS) obj;
                int A00 = AnonymousClass001.A00(obj2);
                C65054Vlt.A17(c131366jS2, 0);
                C41128Ko1 c41128Ko1 = (C41128Ko1) this.A01;
                LightweightInteractions lightweightInteractions = (LightweightInteractions) c41128Ko1.A04.get(A00);
                String A0z = AbstractC23095Bad.A0z(c131366jS2, lightweightInteractions.A00.A04(), AbstractC65056Vlv.A0r(", ", "", "", lightweightInteractions.A01, KD9.A0v(425)), 2132034206);
                C399222r c399222r = (C399222r) AbstractC23093Bab.A0q(this.A00);
                C65054Vlt.A0r(c399222r);
                C22201Dz A02 = AbstractC21971Cx.A02(c41128Ko1.A00, 1, 131499);
                User user = lightweightInteractions.A00;
                InterfaceC57865Sfj A0c = c399222r.A0c(user);
                C43139LtJ A0X2 = AbstractC23093Bab.A0X();
                A0X2.A09 = A0c;
                A0X2.A09(KD9.A0s(user));
                A0X2.A0B = A0z;
                A0X2.A08(AbstractC65056Vlv.A0r(" ", "", "", lightweightInteractions.A01, KD9.A0v(424)));
                MigColorScheme migColorScheme3 = c41128Ko1.A01;
                A0X2.A07(migColorScheme3);
                A0X2.A05 = new C43777MDu(A02, lightweightInteractions, c41128Ko1, A0c, A00);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339872180801889L)) {
                    AbstractC23093Bab.A1X(A0X2, C198589ol.A02(EnumC34541qG.A1n, EnumC90404fE.A03, new MF3(A02, lightweightInteractions, c41128Ko1, A0c, A00), migColorScheme3, C2a9.A0J(c131366jS2, user.A04(), 2132034205)));
                }
                c23j = C1Yw.A02;
                A05 = A0X2.A05();
                A0T = AbstractC46272aC.A04(c23j, new C64196VUv(A00, 15, lightweightInteractions, A0c, c41128Ko1, A02));
                c1Yw2 = c23j.A00(A0T);
                return new C174338k0(c1Yw2, A05);
        }
    }
}
