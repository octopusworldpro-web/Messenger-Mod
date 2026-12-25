package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.accountswitch.pagereply.PageAccountSwitchActivity;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.SingletonImmutableSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SKM implements InterfaceC07450cF {
    public final int $t;
    public final Object A00;

    public SKM(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        switch (this.$t) {
            case 0:
                return AbstractC57802wV.A03((Context) this.A00, 164826);
            case 1:
                AbstractC62513Dn abstractC62513Dn = (AbstractC62513Dn) AbstractC57802wV.A02(197277);
                Context context = (Context) this.A00;
                AbstractC57802wV.A07(abstractC62513Dn);
                try {
                    C129886gM c129886gM = (C129886gM) C57822wX.A01(164828);
                    C8BB c8bb = (C8BB) C57822wX.A01(18219);
                    Q8H q8h = new Q8H(context, c129886gM, new C1421478a(), c8bb, (C35K) C57822wX.A01(18674), null, C5N9.A16(17933));
                    q8h.A04 = (RLI) C57822wX.A01(196629);
                    q8h.A00 = context;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return q8h;
                } finally {
                    AbstractC57802wV.A06();
                }
            case 2:
                return AbstractC21971Cx.A05(((PageAccountSwitchActivity) this.A00).A0H, 115629);
            case 3:
                return C5NA.A0p(((C55280RUz) this.A00).A02, 1, 49756);
            case 4:
                return new C58072Sj8(this.A00, 68);
            case 5:
                return new C58072Sj8(this.A00, 69);
            case 6:
                FbUserSession fbUserSession = ((C52655Q5h) this.A00).A04;
                if (fbUserSession != null) {
                    return AbstractC21971Cx.A06(fbUserSession, 116184);
                }
                throw AnonymousClass001.A0Q();
            case 7:
                C55593Rg6 c55593Rg6 = (C55593Rg6) C57822wX.A01(164184);
                C52655Q5h c52655Q5h = (C52655Q5h) this.A00;
                Context context2 = c52655Q5h.A01;
                if (context2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FbUserSession fbUserSession2 = c52655Q5h.A04;
                if (fbUserSession2 != null) {
                    return new Q7I(c55593Rg6, new C55592Rg5(fbUserSession2, context2), SKP.A00);
                }
                throw AnonymousClass001.A0R("Required value was null.");
            case 8:
                C55593Rg6 c55593Rg62 = (C55593Rg6) C57822wX.A01(164184);
                C52655Q5h c52655Q5h2 = (C52655Q5h) this.A00;
                Context context3 = c52655Q5h2.A01;
                if (context3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FbUserSession fbUserSession3 = c52655Q5h2.A04;
                if (fbUserSession3 != null) {
                    return new Q7I(c55593Rg62, new C55592Rg5(fbUserSession3, context3), SKQ.A00);
                }
                throw AnonymousClass001.A0R("Required value was null.");
            case 9:
                C55593Rg6 c55593Rg63 = (C55593Rg6) C57822wX.A01(164184);
                C52655Q5h c52655Q5h3 = (C52655Q5h) this.A00;
                Context context4 = c52655Q5h3.A01;
                if (context4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FbUserSession fbUserSession4 = c52655Q5h3.A04;
                if (fbUserSession4 != null) {
                    return new Q7I(c55593Rg63, new C55592Rg5(fbUserSession4, context4), SKR.A00);
                }
                throw AnonymousClass001.A0R("Required value was null.");
            case 10:
                C53308QXr c53308QXr = (C53308QXr) this.A00;
                ImmutableList.Builder builder = ImmutableList.builder();
                EnumC142937Bp enumC142937Bp = c53308QXr.A06;
                if (enumC142937Bp != null) {
                    return new C56127Rp7(c53308QXr, AbstractC51770PlM.A0q(builder, new C37754JOo(c53308QXr.A01, enumC142937Bp)));
                }
                throw AnonymousClass001.A0Q();
            case 11:
                C56169Rpp c56169Rpp = (C56169Rpp) this.A00;
                ImmutableList.Builder builder2 = ImmutableList.builder();
                Context context5 = c56169Rpp.A00;
                FbUserSession fbUserSession5 = c56169Rpp.A01;
                C65054Vlt.A13(context5);
                C65054Vlt.A14(fbUserSession5);
                C56165Rpl c56165Rpl = new C56165Rpl();
                c56165Rpl.A00 = context5;
                c56165Rpl.A01 = fbUserSession5;
                c56165Rpl.A02 = C57742wP.A02(16507);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C56127Rp7(null, AbstractC51770PlM.A0q(builder2, c56165Rpl));
            case 12:
                return new C56127Rp7(null, AbstractC51770PlM.A0q(AbstractC166108Oq.A0g(), AbstractC21971Cx.A05(((C56168Rpo) this.A00).A00, 116161)));
            case 13:
                C56166Rpm c56166Rpm = (C56166Rpm) this.A00;
                Application A00 = AbstractC06760Xh.A00();
                SingletonImmutableSet singletonImmutableSet = new SingletonImmutableSet(EnumC53879Qm5.A0E);
                FbUserSession fbUserSession6 = c56166Rpm.A00;
                C65054Vlt.A0v(fbUserSession6);
                C56167Rpn c56167Rpn = new C56167Rpn();
                c56167Rpn.A00 = A00;
                c56167Rpn.A06 = singletonImmutableSet;
                c56167Rpn.A07 = C0PJ.A0q("CacheSearchItemDataSource(", C1Ns.A04(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, singletonImmutableSet), ")");
                c56167Rpn.A02 = new S3I(ClientDataSourceIdentifier.A0a);
                c56167Rpn.A04 = C57762wR.A00(116082);
                c56167Rpn.A05 = C57762wR.A00(65862);
                c56167Rpn.A03 = KD9.A0C(A00, 164013);
                c56167Rpn.A01 = fbUserSession6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C56127Rp7(null, ImmutableList.of((Object) c56167Rpn));
            case 14:
            case 16:
                return C5NA.A0p((Context) this.A00, 1, 164141);
            case 15:
            case 17:
            default:
                return C5NA.A0p((Context) this.A00, 1, 164127);
            case 18:
                return C5NA.A0p(((RK2) this.A00).A00, 1, 66170);
            case 19:
                return ((FbUserSessionImpl) ((FbUserSession) this.A00)).A00;
            case 20:
                return "mib_inbox_launch";
            case 21:
                return AbstractC57802wV.A02(98305);
        }
    }
}
