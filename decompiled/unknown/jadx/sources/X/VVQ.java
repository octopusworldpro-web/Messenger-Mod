package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.Choreographer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VVQ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVQ(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A03 = obj2;
        this.A04 = z;
        this.A01 = obj4;
        this.A02 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:165:0x0543, code lost:
    
        if (r0 == null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x04b7, code lost:
    
        if (r11 >= 0) goto L164;
     */
    /* JADX WARN: Removed duplicated region for block: B:179:0x04c5  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0500  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0514  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x052a  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0558  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        int ordinal;
        int Bda;
        URF urf;
        Long l;
        Function3 function3;
        int ordinal2;
        C61831UPj c61831UPj;
        Function0 function0;
        long j;
        Context context;
        int i;
        Integer num;
        int i2;
        switch (this.$t) {
            case 0:
                C74651aDy c74651aDy = (C74651aDy) obj;
                C65054Vlt.A13(c74651aDy);
                String str = c74651aDy.A00;
                C77623bGc c77623bGc = (C77623bGc) this.A03;
                return C0PJ.A0q(str, ": ", AbstractC65056Vlv.A0r(", ", "", "", AbstractC92367fax.A20(c77623bGc.A09), new C64204VVd(1, c74651aDy, this.A00, this.A01, c77623bGc, this.A02, this.A04)));
            case 1:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A17(c2la, 0);
                C1HM c1hm = (C1HM) this.A00;
                if (c1hm != null) {
                    c2la.A00(c1hm, null, 0);
                }
                c2la.A00((C1HM) this.A01, null, 1);
                if (this.A04) {
                    C23J c23j = C1Yw.A02;
                    c2la.A00(new C43342Ky(AbstractC23098Bag.A0I(AbstractC46112Zk.A07(C23K.A02((Drawable) this.A02, AbstractC23095Bad.A0Q(AbstractC43162Ke.A02(c23j), 112.0f)))), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), null, 2);
                    TZU tzu = (TZU) this.A03;
                    C51192jn c51192jn = TZU.A0P;
                    C97330hEL c97330hEL = tzu.A04;
                    C62628UmM c62628UmM = tzu.A05;
                    c2la.A00(AbstractC61463UAc.A00(tzu.A00, tzu.A01, c2la, AbstractC45136MnF.A0Q(AbstractC46112Zk.A07(c23j), C2LC.A0V()), c97330hEL, c62628UmM != null ? c62628UmM.A00 : null, tzu.A08, "0", tzu.A0F, tzu.A0H, tzu.A0M), null, 3);
                }
                return Unit.INSTANCE;
            case 2:
                V3O v3o = (V3O) this.A00;
                C60394Thl c60394Thl = v3o.A03;
                C189789Xi A00 = C60394Thl.A00(c60394Thl);
                if (A00 != null) {
                    z = A00.A1m();
                } else {
                    C189789Xi A002 = C60394Thl.A00(c60394Thl);
                    z = A002 != null && ((ordinal = A002.Cy6().ordinal()) == 4 || ordinal == 3);
                }
                C62005UYe c62005UYe = (C62005UYe) this.A01;
                if (c62005UYe != null) {
                    Function0 function02 = c62005UYe.A03;
                    if (function02 != null) {
                        Bda = AbstractC51770PlM.A08(function02);
                        break;
                    }
                    Bda = 0;
                    TZV tzv = (TZV) this.A03;
                    InterfaceC27615Dvv interfaceC27615Dvv = TZV.A0P;
                    urf = tzv.A07;
                    U2V u2v = null;
                    if (urf != null || tzv.A05 == null) {
                        l = null;
                    } else {
                        synchronized (urf) {
                            j = urf.A00 + 1;
                            urf.A00 = j;
                        }
                        l = Long.valueOf(j);
                    }
                    if (c62005UYe != null) {
                        boolean z2 = this.A04;
                        Function1 function1 = c62005UYe.A04;
                        if (function1 != null) {
                            u2v = (U2V) function1.invoke(Boolean.valueOf(z2));
                        }
                    }
                    function3 = tzv.A0J;
                    if (function3 != null || (r1 = (EnumC60651TqW) function3.invoke(Integer.valueOf(Bda), l, u2v)) == null) {
                        EnumC60651TqW enumC60651TqW = EnumC60651TqW.A03;
                    }
                    ordinal2 = enumC60651TqW.ordinal();
                    if (ordinal2 != 0) {
                        if (ordinal2 != 1) {
                            if (ordinal2 != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            if (tzv.A0M) {
                                C46212Zw c46212Zw = (C46212Zw) this.A02;
                                if (z) {
                                    AbstractC57876Sfv.A1J(c46212Zw, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
                                    v3o.A01();
                                } else {
                                    AbstractC57876Sfv.A1J(c46212Zw, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER);
                                    v3o.A02();
                                }
                                function0 = tzv.A0H;
                                break;
                            }
                        } else {
                            v3o.A01();
                        }
                    } else {
                        if (u2v == null || !u2v.A05) {
                            v3o.A01();
                        }
                        URF urf2 = tzv.A07;
                        if (urf2 != null && (c61831UPj = tzv.A05) != null && l != null) {
                            urf2.A01(c61831UPj, tzv.A0G, Bda, l.longValue());
                        }
                    }
                } else {
                    C189789Xi A003 = C60394Thl.A00(v3o.A03);
                    if (A003 != null) {
                        Bda = A003.Bda();
                        TZV tzv2 = (TZV) this.A03;
                        InterfaceC27615Dvv interfaceC27615Dvv2 = TZV.A0P;
                        urf = tzv2.A07;
                        U2V u2v2 = null;
                        if (urf != null) {
                        }
                        l = null;
                        if (c62005UYe != null) {
                        }
                        function3 = tzv2.A0J;
                        if (function3 != null) {
                        }
                        EnumC60651TqW enumC60651TqW2 = EnumC60651TqW.A03;
                        ordinal2 = enumC60651TqW2.ordinal();
                        if (ordinal2 != 0) {
                        }
                    }
                    Bda = 0;
                    TZV tzv22 = (TZV) this.A03;
                    InterfaceC27615Dvv interfaceC27615Dvv22 = TZV.A0P;
                    urf = tzv22.A07;
                    U2V u2v22 = null;
                    if (urf != null) {
                    }
                    l = null;
                    if (c62005UYe != null) {
                    }
                    function3 = tzv22.A0J;
                    if (function3 != null) {
                    }
                    EnumC60651TqW enumC60651TqW22 = EnumC60651TqW.A03;
                    ordinal2 = enumC60651TqW22.ordinal();
                    if (ordinal2 != 0) {
                    }
                }
                return Unit.INSTANCE;
            case 3:
                C60319TgU c60319TgU = (C60319TgU) obj;
                C65054Vlt.A13(c60319TgU);
                CommunityMessagingInviteLinkData communityMessagingInviteLinkData = InterfaceC64575Vdz.A00;
                CommunityMessagingInviteLinkData A004 = C61956UUv.A00.A00(c60319TgU);
                CommunityMessagingInviteLinkData communityMessagingInviteLinkData2 = (CommunityMessagingInviteLinkData) this.A01;
                CommunityMessagingInviteLinkData A005 = InterfaceC64575Vdz.A00(A004, communityMessagingInviteLinkData2.A0B, communityMessagingInviteLinkData2.A0D);
                int i3 = ((A7B) this.A02).A00;
                C62082Ub3 c62082Ub3 = (C62082Ub3) this.A03;
                if (i3 == 0) {
                    C62022UZc c62022UZc = c62082Ub3.A0C;
                    Function1 function12 = c62082Ub3.A0G;
                    CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint = c62082Ub3.A0D;
                    C2IJ c2ij = c62082Ub3.A02;
                    boolean z3 = this.A04;
                    C65054Vlt.A14(function12);
                    if (z3 || ((A005.A0R && A005.A03 == EnumC53801Qkk.A02) || A005.A0Q || (num = A005.A08) == C0PC.A01)) {
                        context = c62022UZc.A00;
                        i = 2132024646;
                    } else {
                        if (C62022UZc.A02(A005)) {
                            Integer num2 = A005.A09;
                            if (num2 == null || num2 == C0PC.A00 || num == C0PC.A0C) {
                                int ordinal3 = A005.A03.ordinal();
                                if (ordinal3 != 2) {
                                    i2 = (ordinal3 == 3 || ordinal3 == 4) ? 5 : 4;
                                }
                                c62022UZc.A03(A005, new C45183Mo2(A005, c62022UZc, i2));
                            }
                            if (A005.A03 == EnumC53801Qkk.A02) {
                                context = c62022UZc.A00;
                                i = 2132024634;
                            } else {
                                String str2 = A005.A0G;
                                if (str2 == null || C43120Lsr.A02(str2)) {
                                    context = c62022UZc.A00;
                                    i = 2132039398;
                                } else {
                                    context = c62022UZc.A00;
                                    i = 2132024639;
                                }
                            }
                        }
                        ((C62047UaF) AbstractC213519w.A0l(c62022UZc.A03)).A04(c2ij, A005, communityMessagingJoinFlowEntrypoint, C0PC.A00, 0L);
                    }
                    AbstractC57876Sfv.A16(context, function12, i);
                    ((C62047UaF) AbstractC213519w.A0l(c62022UZc.A03)).A04(c2ij, A005, communityMessagingJoinFlowEntrypoint, C0PC.A00, 0L);
                } else {
                    ((C62047UaF) AbstractC213519w.A0l(c62082Ub3.A05)).A04(c62082Ub3.A02, communityMessagingInviteLinkData2, c62082Ub3.A0D, C0PC.A01, 0L);
                }
                function0 = (Function0) this.A00;
                break;
            case 4:
                if (AnonymousClass001.A1T(obj)) {
                    Context context2 = (Context) this.A00;
                    C65054Vlt.A16(context2);
                    boolean z4 = true;
                    OYd.A04(context2, 1);
                    List list = (List) ResourceCoroutineExtKt.A01((O8J) MsgrQuicksnapArchiveCardLazyListFragment.A05((MsgrQuicksnapArchiveCardLazyListFragment) this.A03).A0h.getValue());
                    if (list != null) {
                        C48576OFh c48576OFh = (C48576OFh) this.A02;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (!C65054Vlt.areEqual(((MsgrQuicksnapArchive) it.next()).A08, c48576OFh.A01)) {
                                    if (this.A04 || !z4) {
                                        function0 = (Function0) this.A01;
                                        function0.invoke();
                                    }
                                }
                            }
                        }
                    }
                    z4 = false;
                    if (this.A04) {
                    }
                    function0 = (Function0) this.A01;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 5:
                C189929Xw c189929Xw = (C189929Xw) obj;
                C65054Vlt.A13(c189929Xw);
                ((C3E7) this.A00).A00(c189929Xw);
                if ((c189929Xw.A00() instanceof SendTextEvent) && this.A04) {
                    InterfaceC21833ArQ interfaceC21833ArQ = (InterfaceC21833ArQ) this.A01;
                    if (interfaceC21833ArQ.getText().length() == 0) {
                        C54692qU c54692qU = (C54692qU) this.A03;
                        if (AbstractC45133MnC.A0w(c54692qU) == null) {
                            ChoreographerFrameCallbackC49013Ocs choreographerFrameCallbackC49013Ocs = new ChoreographerFrameCallbackC49013Ocs(1, interfaceC21833ArQ, this.A02, c54692qU);
                            c54692qU.A03(choreographerFrameCallbackC49013Ocs);
                            Choreographer.getInstance().postFrameCallback(choreographerFrameCallbackC49013Ocs);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 6:
                InterfaceC64492Vcd interfaceC64492Vcd = (InterfaceC64492Vcd) obj;
                C65054Vlt.A13(interfaceC64492Vcd);
                interfaceC64492Vcd.FwK((InterfaceC101427inW) this.A00, (C97305hDp) this.A02, (ScheduledExecutorService) this.A01, (Function0) this.A03, this.A04);
                return Unit.INSTANCE;
            case 7:
                C1Y7 A0N = AbstractC57875Sfu.A0N(obj);
                boolean z5 = this.A04;
                AbstractC213619x.A1W(!z5, (Function1) this.A02);
                if (z5) {
                    KD9.A18(((C25611Wa) this.A00).A0B, A0N.A00(), (MigColorScheme) this.A01, (C72Z) AbstractC23096Bae.A14(this.A03), 2132019936);
                }
                return Unit.INSTANCE;
            case 8:
                C2LP c2lp = (C2LP) obj;
                C65054Vlt.A13(c2lp);
                return AbstractC61893USc.A01(C23I.A0C, (MigColorScheme) this.A01, c2lp, (CharSequence) this.A00, (Function0) this.A02, this.A04);
            case 9:
                C131336jP c131336jP = (C131336jP) obj;
                C65054Vlt.A17(c131336jP, 0);
                TZD tzd = (TZD) this.A03;
                MigColorScheme migColorScheme = tzd.A05;
                FbUserSession fbUserSession = tzd.A01;
                C42682Li2 c42682Li2 = tzd.A04;
                boolean z6 = this.A04;
                List<ULQ> list2 = (List) this.A02;
                Function1 function13 = tzd.A0E;
                Function1 function14 = (Function1) this.A01;
                AbstractCollection abstractCollection = (AbstractCollection) this.A00;
                C65054Vlt.A17(function14, 0);
                C65054Vlt.A0v(function13);
                C5NA.A19(1, migColorScheme, fbUserSession, c42682Li2);
                C65054Vlt.A0z(list2);
                if (z6) {
                    c131336jP.A02(UCD.A00(migColorScheme), "loading");
                } else {
                    for (ULQ ulq : list2) {
                        C54484QxS c54484QxS = ulq.A00;
                        List list3 = ulq.A02;
                        if (!list3.isEmpty() || c54484QxS != null) {
                            UPP upp = ulq.A01;
                            if (upp != null) {
                                String A0c = C0PJ.A0c("header:", upp.A01);
                                TO6 to6 = new TO6();
                                to6.A01 = migColorScheme;
                                to6.A00 = upp;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c131336jP.A02(to6, A0c);
                            }
                            int i4 = 0;
                            for (Object obj2 : list3) {
                                int i5 = i4 + 1;
                                SendToManyRecipient sendToManyRecipient = (SendToManyRecipient) obj2;
                                C65054Vlt.A17(sendToManyRecipient, 0);
                                SendToManyRecipientKey A03 = sendToManyRecipient.A03();
                                c131336jP.A02(new TZM(fbUserSession, (UQD) function14.invoke(obj2), EnumC60762TsK.A03, null, c42682Li2, migColorScheme, ulq.A03 ? Integer.valueOf(i4) : null, obj2, "SendToManyListEditor", null, function13, function13, null, null, abstractCollection.contains(A03), tzd.A0F, false, false, true), AnonymousClass002.A0P("row:", A03.A01()));
                                i4 = i5;
                            }
                            if (c54484QxS != null) {
                                c131336jP.A02(new QSA(c54484QxS, migColorScheme), C0PJ.A0c("action:", c54484QxS.A01));
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 10:
                C2LA c2la2 = (C2LA) obj;
                C65054Vlt.A17(c2la2, 0);
                boolean z7 = this.A04;
                if (z7 && !AbstractC57878Sfx.A1Y(this.A02)) {
                    TYY tyy = (TYY) this.A03;
                    CallerContext callerContext = TYY.A09;
                    c2la2.A00(new C85574Pe((C4PX) KDN.A0D(C4PX.A00.A0K(EnumC46312aI.A02), AbstractC23098Bag.A0b(), null, null, null, null), C4PU.A00(tyy.A01), C4PW.A03, 0), null, 0);
                }
                C8UI A09 = C8UG.A09(c2la2.A00);
                A09.A2B((InterfaceC31905GkY) this.A01);
                A09.A2A(TYY.A0A);
                A09.A2C(TYY.A09);
                AbstractC57877Sfw.A1G(A09);
                AbstractC57994Shq abstractC57994Shq = (AbstractC57994Shq) this.A00;
                if (z7) {
                    A09.A29(abstractC57994Shq);
                }
                c2la2.A00(AbstractC23095Bad.A0A(A09), null, 1);
                EnumC34401pt enumC34401pt = EnumC34401pt.A0J;
                AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
                TYY tyy2 = (TYY) this.A03;
                c2la2.A00(AbstractC23096Bae.A0Z(enumC34401pt, anonymousClass234, C2LX.A03(AbstractC23099Bah.A0K(AbstractC46112Zk.A07(KDB.A0T(AbstractC23095Bad.A0N(C1Yw.A02, tyy2.A00), tyy2.A00)), AbstractC166118Or.A09())), EnumC43222Km.A04, tyy2.A05), null, 2);
                return Unit.INSTANCE;
            case 11:
                AudiencePickerRow audiencePickerRow = (AudiencePickerRow) obj;
                C65054Vlt.A13(audiencePickerRow);
                if (this.A04) {
                    ((C45527MuT) this.A00).A0Y(audiencePickerRow, AbstractC57875Sfu.A13(this.A03, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER), (Function1) this.A02, (Function1) this.A01);
                }
                return Unit.INSTANCE;
            case 12:
                if (this.A04 && this.A03 == L6A.A02) {
                    FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                    FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession2;
                    C42991Lp1.A01(fbUserSession2, L3b.A03, L4D.A02, C0PC.A0C, fbUserSessionImpl.A00);
                    C62009UYj.A00.A02(((C25611Wa) this.A00).A0B, fbUserSessionImpl.A02, AbstractC92359fao.A00(57), AnonymousClass000.A00(1221));
                } else if (AbstractC213719y.A1X(this.A02, true)) {
                    C41357Krl.A0A((FbUserSession) this.A01, (L6A) this.A03, true);
                }
                return Unit.INSTANCE;
            case 13:
                C61694UJe c61694UJe = (C61694UJe) obj;
                C65054Vlt.A13(c61694UJe);
                C58792yF c58792yF = (C58792yF) this.A01;
                boolean z8 = this.A04;
                c58792yF.element = z8 ? "forced" : c61694UJe.A01;
                ((C58792yF) this.A02).element = c61694UJe.A00;
                if (z8 || !"none".equals(c61694UJe.A01)) {
                    HatchNoiseNetworkClient.A0C((HatchNoiseNetworkClient) this.A03, C0PC.A01);
                    C58792yF c58792yF2 = (C58792yF) this.A00;
                    C29371FTa c29371FTa = C29371FTa.A05;
                    c58792yF2.element = Long.valueOf(System.nanoTime());
                }
                return Unit.INSTANCE;
            case 14:
                FKJ fkj = (FKJ) obj;
                C65054Vlt.A13(fkj);
                FKJ.A00(fkj, new C31536GeP(8, this.A01, this.A02, this.A00, this.A03, this.A04), 2092792309);
                return Unit.INSTANCE;
            case 15:
                C1WX c1wx = (C1WX) obj;
                C65054Vlt.A13(c1wx);
                boolean A1Q = AbstractC166118Or.A1Q(((c1wx.A01 * c1wx.A00) > 5000.0f ? 1 : ((c1wx.A01 * c1wx.A00) == 5000.0f ? 0 : -1)));
                C54692qU c54692qU2 = (C54692qU) this.A03;
                if (AbstractC166128Os.A1R(c54692qU2) != A1Q) {
                    AbstractC57876Sfv.A1I(c54692qU2, A1Q);
                    if (A1Q && this.A04) {
                        InterfaceC65046Vlk interfaceC65046Vlk = (InterfaceC65046Vlk) this.A01;
                        if (interfaceC65046Vlk != null) {
                            interfaceC65046Vlk.Fq7((EnumC47598Npd) this.A00, (OX6) this.A02);
                        }
                    } else {
                        InterfaceC65046Vlk interfaceC65046Vlk2 = (InterfaceC65046Vlk) this.A01;
                        if (interfaceC65046Vlk2 != null) {
                            EnumC47598Npd enumC47598Npd = (EnumC47598Npd) this.A00;
                            OX6 ox6 = (OX6) this.A02;
                            interfaceC65046Vlk2.FHI(ox6 != null ? ox6.A02 : null, enumC47598Npd);
                        }
                    }
                }
                return Unit.INSTANCE;
            default:
                C117325si.A00.d(((C78823bal) this.A03).A02, "Constellation authentication succeeded");
                InterfaceC80613c6y interfaceC80613c6y = (InterfaceC80613c6y) this.A01;
                if (interfaceC80613c6y != null) {
                    interfaceC80613c6y.Gl7(C60560Tp2.A00, this.A04);
                }
                ((Function1) this.A00).invoke(this.A02);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVQ(FbUserSession fbUserSession, C25611Wa c25611Wa, L6A l6a, boolean z) {
        super(1);
        this.$t = 12;
        this.A04 = z;
        this.A03 = l6a;
        this.A01 = fbUserSession;
        this.A00 = c25611Wa;
        this.A02 = null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVQ(C2KW c2kw, MigColorScheme migColorScheme, CharSequence charSequence, Function0 function0) {
        super(1);
        this.$t = 8;
        this.A03 = c2kw;
        this.A01 = migColorScheme;
        this.A00 = charSequence;
        this.A04 = true;
        this.A02 = function0;
    }
}
