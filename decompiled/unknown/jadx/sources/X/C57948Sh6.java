package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.extensions.fbpay.base.MetaCheckoutLogRequest;
import com.facebook.messaging.publicchats.plugins.threadlist.invites.threaditemcta.BroadcastChannelInviteThreadItemCTA;
import com.facebook.messaging.publicchats.plugins.threadview.threadpreviewhintcard.PublicChannelsThreadPreviewHintCardImplementation;
import com.facebook.msys.mca.MailboxCallback;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sh6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57948Sh6 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57948Sh6(C42435Lbj c42435Lbj, int i) {
        super(1);
        this.$t = 15;
        this.A02 = c42435Lbj;
        this.A00 = i;
        this.A01 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0051, code lost:
    
        if (r15.A00 == ((X.InterfaceC64976Vka) r15.A02).DO4()) goto L5;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        String str;
        int i;
        C9AC c9ac;
        Float A0i;
        InterfaceC23063Ba1 interfaceC23063Ba1;
        C57948Sh6 c57948Sh6;
        Throwable th;
        Object A05;
        Function3 function3;
        Integer valueOf;
        Object obj3;
        boolean z;
        String A0e;
        switch (this.$t) {
            case 0:
                C76358amX c76358amX = (C76358amX) obj;
                C65054Vlt.A13(c76358amX);
                C76232ajd c76232ajd = (C76232ajd) this.A02;
                if (c76358amX.A02) {
                    i = 646;
                } else {
                    if (c76358amX.A00 <= 0) {
                        str = "not_delivered";
                        C76232ajd.A00(c76232ajd, c76358amX, str, this.A00);
                        MetaCheckoutLogRequest metaCheckoutLogRequest = (MetaCheckoutLogRequest) this.A01;
                        C76232ajd.A01(c76232ajd, c76358amX, metaCheckoutLogRequest.requestId, metaCheckoutLogRequest.batchId);
                        return Unit.INSTANCE;
                    }
                    i = 793;
                }
                str = C5N8.A00(i);
                C76232ajd.A00(c76232ajd, c76358amX, str, this.A00);
                MetaCheckoutLogRequest metaCheckoutLogRequest2 = (MetaCheckoutLogRequest) this.A01;
                C76232ajd.A01(c76232ajd, c76358amX, metaCheckoutLogRequest2.requestId, metaCheckoutLogRequest2.batchId);
                return Unit.INSTANCE;
            case 1:
                C65054Vlt.A13(obj);
                if (obj == EnumC189679Wu.A03) {
                    C64095VQx.A02((C9AC) this.A02, (C395320w) this.A01, this.A00 - 1);
                }
                return Unit.INSTANCE;
            case 2:
                C65054Vlt.A13(obj);
                if (obj == EnumC189679Wu.A03) {
                    C395320w c395320w = (C395320w) this.A01;
                    if (c395320w.element) {
                        c9ac = (C9AC) this.A02;
                        A0i = AbstractC166108Oq.A0i();
                        interfaceC23063Ba1 = C59981TaK.A0G;
                        c57948Sh6 = new C57948Sh6(c9ac, c395320w, this.A00, 1);
                        c9ac.A03(interfaceC23063Ba1, A0i, c57948Sh6);
                    }
                }
                return Unit.INSTANCE;
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            default:
                C65054Vlt.A13(obj);
                AbstractC45133MnC.A1W((Function1) this.A02, this.A00);
                AbstractC23093Bab.A1a(this.A01, obj);
                return Unit.INSTANCE;
            case 13:
                C65054Vlt.A13(obj);
                if (this.A00 == ((C2MW) this.A01).element && obj == EnumC189679Wu.A03) {
                    c9ac = (C9AC) this.A02;
                    A0i = Float.valueOf(0.0f);
                    interfaceC23063Ba1 = new C5ZZ(new C62513UkP(0.2f, 0.0f, 0.3f), C30B.A01(384), C30B.A01(150));
                    c57948Sh6 = null;
                    c9ac.A03(interfaceC23063Ba1, A0i, c57948Sh6);
                }
                return Unit.INSTANCE;
            case 14:
                C42635Lh6 c42635Lh6 = (C42635Lh6) obj;
                C65054Vlt.A13(c42635Lh6);
                ((C6AZ) this.A02).A07(this.A00, null);
                String str2 = c42635Lh6.A00;
                if (c42635Lh6.A03) {
                    ((C48992fe) AbstractC21971Cx.A05((PTU) this.A01, 17683)).A00(c42635Lh6.A01, str2);
                }
                return Unit.INSTANCE;
            case 15:
                Throwable th2 = (Throwable) obj;
                C65054Vlt.A17(th2, 0);
                C42435Lbj.A00((C42435Lbj) this.A02).A07(this.A00, th2);
                MailboxCallback mailboxCallback = (MailboxCallback) this.A01;
                if (mailboxCallback != null) {
                    mailboxCallback.onCompletion(false);
                }
                return Unit.INSTANCE;
            case 16:
                th = (Throwable) obj;
                C65054Vlt.A13(th);
                ((C6AZ) this.A01).A07(this.A00, th);
                if (th instanceof MW5) {
                    A05 = AbstractC21971Cx.A05((PTU) this.A02, 17683);
                    MW5 mw5 = (MW5) th;
                    ((C48992fe) A05).A00(mw5.title, mw5.message);
                }
                return Unit.INSTANCE;
            case 17:
            case 18:
                UKF ukf = ((C59942TZh) this.A02).A02;
                if (ukf != null) {
                    VYC vyc = (VYC) this.A01;
                    C65054Vlt.A13(vyc);
                    if (vyc instanceof C62792Up6) {
                        C62792Up6 c62792Up6 = (C62792Up6) vyc;
                        T2T t2t = ukf.A01;
                        T2T.A01(t2t);
                        FbUserSession fbUserSession = t2t.A00;
                        if (fbUserSession == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        C178218qR.A0E(fbUserSession, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV", ukf.A02, Long.parseLong(c62792Up6.A05), c62792Up6.A00);
                        FbUserSession A0K = AbstractC57877Sfw.A0K(t2t);
                        if (A0K == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        C178218qR.A03(null, ukf.A00, EnumC47832dB.A08, EnumC47842dE.A16, EnumC47892dM.A17, EnumC47792d7.ONE_PX_IMPRESSION, A0K, null, null, null, null, null, c62792Up6.A02);
                    }
                }
                return Unit.INSTANCE;
            case 19:
                function3 = (Function3) this.A02;
                valueOf = Integer.valueOf(this.A00);
                obj3 = this.A01;
                z = true;
                function3.invoke(valueOf, obj3, Boolean.valueOf(z));
                return Unit.INSTANCE;
            case 20:
                function3 = (Function3) this.A02;
                valueOf = Integer.valueOf(this.A00);
                obj3 = this.A01;
                z = false;
                function3.invoke(valueOf, obj3, Boolean.valueOf(z));
                return Unit.INSTANCE;
            case 21:
                C65479VtH c65479VtH = (C65479VtH) obj;
                Object obj4 = (c65479VtH == null || 0 >= c65479VtH.A00) ? null : c65479VtH.A01[0];
                obj2 = null;
                if ((obj4 instanceof Boolean) && obj4 != null) {
                    ((Function3) this.A02).invoke(Integer.valueOf(this.A00), this.A01, obj4);
                }
                return obj2;
            case 22:
                C65479VtH c65479VtH2 = (C65479VtH) obj;
                Object obj5 = (c65479VtH2 == null || 0 >= c65479VtH2.A00) ? null : c65479VtH2.A01[0];
                obj2 = null;
                if ((obj5 instanceof String) && obj5 != null) {
                    Object obj6 = (c65479VtH2 == null || 1 >= c65479VtH2.A00) ? null : c65479VtH2.A01[1];
                    if (!(obj6 instanceof String)) {
                        obj6 = null;
                    }
                    ((InterfaceC87864aF) this.A02).invoke(Integer.valueOf(this.A00), this.A01, obj5, obj6);
                    return null;
                }
                return obj2;
            case 23:
                Throwable th3 = (Throwable) obj;
                C65054Vlt.A17(th3, 0);
                C43578M6b c43578M6b = (C43578M6b) this.A02;
                C43578M6b.A00(c43578M6b).A07(this.A00, th3);
                C1FN.A07(new C39793KDg(th3, this.A01, c43578M6b, (C4I3) null, 15), C1EV.A02(C1EJ.A07(false)));
                return Unit.INSTANCE;
            case 24:
                C65054Vlt.A13(obj);
                C43580M6d.A00((C43580M6d) this.A02).A05(this.A00);
                ((InterfaceC57558Sak) this.A01).onSuccess(obj);
                return Unit.INSTANCE;
            case 25:
            case 26:
                C42635Lh6 c42635Lh62 = (C42635Lh6) obj;
                C65054Vlt.A13(c42635Lh62);
                C43580M6d c43580M6d = (C43580M6d) this.A02;
                C43580M6d.A00(c43580M6d).A07(this.A00, c42635Lh62.A02);
                C43580M6d.A01((InterfaceC101612ire) this.A01, c42635Lh62, c43580M6d);
                return Unit.INSTANCE;
            case 27:
                th = (Throwable) obj;
                C65054Vlt.A13(th);
                ((C6AZ) this.A01).A07(this.A00, th);
                if (th instanceof MW5) {
                    FbUserSession fbUserSession2 = ((KNH) this.A02).A00;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    A05 = AbstractC21971Cx.A06(fbUserSession2, 17683);
                    MW5 mw52 = (MW5) th;
                    ((C48992fe) A05).A00(mw52.title, mw52.message);
                }
                return Unit.INSTANCE;
            case 28:
                Throwable th4 = (Throwable) obj;
                C65054Vlt.A13(th4);
                ((C6AZ) this.A01).A07(this.A00, th4);
                if (th4 instanceof MW5) {
                    MW5 mw53 = (MW5) th4;
                    ((C48992fe) AbstractC21971Cx.A05(((BroadcastChannelInviteThreadItemCTA) this.A02).A02, 17683)).A00(mw53.title, mw53.message);
                }
                KDJ kdj = KDJ.A00;
                BroadcastChannelInviteThreadItemCTA broadcastChannelInviteThreadItemCTA = (BroadcastChannelInviteThreadItemCTA) this.A02;
                kdj.A0J(broadcastChannelInviteThreadItemCTA.A02, broadcastChannelInviteThreadItemCTA.A06.A02.A0f.A04);
                return Unit.INSTANCE;
            case 29:
                Throwable th5 = (Throwable) obj;
                C65054Vlt.A17(th5, 0);
                ((C6AZ) this.A01).A07(this.A00, th5);
                PublicChannelsThreadPreviewHintCardImplementation publicChannelsThreadPreviewHintCardImplementation = (PublicChannelsThreadPreviewHintCardImplementation) this.A02;
                PublicChannelsThreadPreviewHintCardImplementation.A02(publicChannelsThreadPreviewHintCardImplementation).A0D(AbstractC213519w.A0K(publicChannelsThreadPreviewHintCardImplementation.A08), AnonymousClass000.A00(61));
                C140206zd c140206zd = publicChannelsThreadPreviewHintCardImplementation.A0C;
                if (c140206zd != null) {
                    c140206zd.A00.A00 = false;
                }
                PublicChannelsThreadPreviewHintCardImplementation.A08(publicChannelsThreadPreviewHintCardImplementation);
                boolean z2 = th5 instanceof MW5;
                if (z2) {
                    MW5 mw54 = (MW5) th5;
                    ((C48992fe) AbstractC21971Cx.A05(publicChannelsThreadPreviewHintCardImplementation.A02, 17683)).A00(mw54.title, mw54.message);
                }
                PublicChannelsThreadPreviewHintCardImplementation.A02(publicChannelsThreadPreviewHintCardImplementation).A03();
                C23708BnC A02 = PublicChannelsThreadPreviewHintCardImplementation.A02(publicChannelsThreadPreviewHintCardImplementation);
                if (!z2 || (A0e = ((MW5) th5).title) == null) {
                    A0e = AnonymousClass001.A0e(th5);
                }
                A02.A0J(false, A0e);
                return Unit.INSTANCE;
            case 30:
                break;
            case 31:
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                C72132Yw0 c72132Yw0 = (C72132Yw0) this.A02;
                int i2 = this.A00;
                C65054Vlt.A13(fbUserSession3);
                C65054Vlt.A14(c72132Yw0);
                C39898KIh c39898KIh = new C39898KIh();
                c39898KIh.A03 = fbUserSession3;
                c39898KIh.A04 = c72132Yw0;
                c39898KIh.A00 = i2;
                MutableLiveData mutableLiveData = new MutableLiveData();
                c39898KIh.A02 = mutableLiveData;
                c39898KIh.A01 = mutableLiveData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c39898KIh;
            case 32:
                C65054Vlt.A17(obj, 0);
                C87114Xd c87114Xd = (C87114Xd) this.A02;
                if (c87114Xd != null) {
                    c87114Xd.A00.markerPoint(16267571, this.A00, "reducer_chain_start");
                }
                obj2 = ((Function1) this.A01).invoke(obj);
                if (c87114Xd != null) {
                    c87114Xd.A00.markerPoint(16267571, this.A00, "reducer_chain_end");
                    return obj2;
                }
                return obj2;
            case 33:
                C100174iKQ c100174iKQ = (C100174iKQ) this.A01;
                int i3 = this.A00;
                c100174iKQ.put(Integer.valueOf(i3), this.A02);
                return new C62272UgT(c100174iKQ, i3);
            case 34:
                AbstractC98771hqt abstractC98771hqt = (AbstractC98771hqt) obj;
                C65054Vlt.A17(abstractC98771hqt, 0);
                AbstractC98690hpY abstractC98690hpY = (AbstractC98690hpY) this.A01;
                if (abstractC98690hpY != null) {
                    AbstractC98771hqt.A01(abstractC98771hqt, abstractC98690hpY, 0, 0);
                }
                AbstractC98771hqt.A01(abstractC98771hqt, (AbstractC98690hpY) this.A02, 0, this.A00);
                return Unit.INSTANCE;
            case 35:
            case 36:
                C65054Vlt.A13(obj);
                ((Function3) this.A02).invoke(this.A01, Integer.valueOf(this.A00), obj);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57948Sh6(C9AC c9ac, C395320w c395320w, int i, int i2) {
        super(1);
        this.$t = i2;
        if (1 - i2 != 0) {
            this.A01 = c395320w;
            this.A02 = c9ac;
            this.A00 = i;
        } else {
            this.A00 = i;
            this.A01 = c395320w;
            this.A02 = c9ac;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57948Sh6(FbUserSession fbUserSession, C6AZ c6az, int i, int i2) {
        super(1);
        this.$t = i2;
        if (14 - i2 != 0) {
            this.A01 = c6az;
            this.A00 = i;
            this.A02 = fbUserSession;
        } else {
            this.A02 = c6az;
            this.A00 = i;
            this.A01 = fbUserSession;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57948Sh6(int i, int i2, Object obj, Object obj2) {
        super(1);
        this.$t = i2;
        this.A01 = obj2;
        this.A00 = i;
        this.A02 = obj;
    }
}
