package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.approval.ui.HatchHitlApprovalController;
import com.facebook.messaging.closefriendsfeed.badging.CloseFriendsFeedBadgeStoriesDataSource$stream$1;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.lists.MsgrQuicksnapAudienceListRemoteDataSourceImpl;
import com.facebook.messaging.quicksnap.repository.audience.lean.MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.foa.signalprocessing.FOADeviceCpuUsageState;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VnO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65138VnO extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C65138VnO(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x0389, code lost:
    
        if (r3.equals(r0) != false) goto L119;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        C68910XeB A0Z;
        MsgrQuicksnapViewerFragment A05;
        String str2;
        String str3;
        C66934Wi2 c66934Wi2;
        switch (this.$t) {
            case 0:
                return new YSR(new GQ0(obj, this.A00, (C4I3) null, 6), 0);
            case 1:
                String str4 = (String) obj;
                C65054Vlt.A17(str4, 0);
                if (str4.length() == 0 && MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) this.A00, 36312093064565420L)) {
                    return null;
                }
                return AbstractC003101y.A04(str4);
            case 2:
                C48687OKx c48687OKx = (C48687OKx) obj;
                C65054Vlt.A17(c48687OKx, 0);
                NUN nun = (NUN) this.A00;
                HatchHitlApprovalController.A03(nun.A00, OTS.A05, c48687OKx, nun.A02.A01, AbstractC57875Sfu.A0y(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), null, false);
                return Unit.INSTANCE;
            case 3:
            case 4:
                HatchHitlApprovalController.A06(((NUN) this.A00).A00, AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 5:
                HatchHitlApprovalController.A06(((Fragment) this.A00).getParentFragmentManager(), AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 6:
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) obj;
                C65054Vlt.A13(interfaceC102348j4H);
                J1U j1u = (J1U) this.A00;
                return new C20L(new CloseFriendsFeedBadgeStoriesDataSource$stream$1(j1u.A01, (UM6) AbstractC213519w.A0l(j1u.A02), null, interfaceC102348j4H, 10));
            case 7:
                EnumC41831L6l enumC41831L6l = (EnumC41831L6l) obj;
                C65054Vlt.A13(enumC41831L6l);
                KNJ knj = (KNJ) this.A00;
                if ((enumC41831L6l != EnumC41831L6l.A03 || KNJ.A0A(knj)) && knj.A06 != enumC41831L6l) {
                    knj.A06 = enumC41831L6l;
                    R13.A00(null, knj.getParentFragmentManager(), enumC41831L6l, C0PC.A01, null, null, null, null, null);
                    KNJ.A07(knj);
                }
                return Unit.INSTANCE;
            case 8:
                String A0w = AbstractC23093Bab.A0w(obj);
                C68910XeB A0Z2 = AbstractC65049Vln.A0Z((MsgrQuicksnapViewerFragment) this.A00);
                if (A0Z2.A06 == C0PC.A01 && A0Z2.A0E) {
                    switch (A0w.hashCode()) {
                        case -1192579836:
                            str = "camera_first_frame";
                            break;
                        case -901484421:
                            if (A0w.equals("enter_anim_start")) {
                                C68910XeB.A04(A0Z2, 800L);
                                C68910XeB.A03(A0Z2);
                                break;
                            }
                            break;
                        case -383072657:
                            str = "camera_connected";
                            break;
                        case 678163589:
                            if (A0w.equals("open_ended")) {
                                A0Z2.A0F = true;
                                A0Z2.A0D = true;
                                A0Z2.A0C = true;
                                C68910XeB.A03(A0Z2);
                                break;
                            }
                            break;
                        case 1118638532:
                            if (A0w.equals("reply_target_applied")) {
                                A0Z2.A0F = true;
                                C68910XeB.A03(A0Z2);
                                break;
                            }
                            break;
                        case 1916364596:
                            if (A0w.equals("enter_anim_end")) {
                                A0Z2.A0D = true;
                                C68910XeB.A03(A0Z2);
                                break;
                            }
                            break;
                    }
                }
                return Unit.INSTANCE;
            case 9:
                boolean A1T = AnonymousClass001.A1T(obj);
                C66245WJz c66245WJz = (C66245WJz) this.A00;
                boolean z = false;
                InterfaceC27615Dvv interfaceC27615Dvv = C66245WJz.A1H;
                c66245WJz.A0g = false;
                X0X x0x = c66245WJz.A0L;
                if (x0x == null || !x0x.A01(!A1T)) {
                    MsgrQuicksnapViewerFragment A052 = C66245WJz.A05(c66245WJz);
                    if (A052 != null && (A0Z = AbstractC65049Vln.A0Z(A052)) != null && !A1T) {
                        C68910XeB.A03(A0Z);
                        if (A0Z.A06 == C0PC.A01) {
                            C68733Xaj A0Y = AbstractC65049Vln.A0Y(A0Z.A05.A00);
                            if (A0Y.A03 != 0) {
                                A0Y.A01++;
                            }
                        }
                    }
                    return Boolean.valueOf(z);
                }
                z = true;
                return Boolean.valueOf(z);
            case 10:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                C66245WJz c66245WJz2 = (C66245WJz) this.A00;
                X0N A07 = C66245WJz.A07(C66245WJz.A09(c66245WJz2).A02(), c66245WJz2, EnumC60664Tqj.A04);
                if (A07 == null || (A05 = C66245WJz.A05(c66245WJz2)) == null) {
                    return null;
                }
                return AbstractC48943OaO.A01(A05, A07, A1T2);
            case 11:
                ((NY0) this.A00).A0C.invoke();
                return Unit.INSTANCE;
            case 12:
                ((NY0) this.A00).A0B.invoke();
                return Unit.INSTANCE;
            case 13:
                C69772Xub c69772Xub = (C69772Xub) obj;
                C65054Vlt.A13(c69772Xub);
                InterfaceC71740Ynd interfaceC71740Ynd = (InterfaceC71740Ynd) this.A00;
                String str5 = null;
                if (interfaceC71740Ynd != null) {
                    str2 = interfaceC71740Ynd.getName();
                    str5 = interfaceC71740Ynd.Bn0();
                } else {
                    str2 = null;
                }
                return new C69772Xub(c69772Xub.A00, c69772Xub.A01, c69772Xub.A02, str2, str5, c69772Xub.A05);
            case 14:
                InterfaceC71741Yne E2o = ((InterfaceC71589YlC) obj).E2o();
                Long l = null;
                if (E2o == null) {
                    return null;
                }
                InterfaceC71740Ynd BBN = E2o.BBN();
                String BBf = E2o.BBf();
                if (BBf == null || BBf.length() <= 0) {
                    BBf = null;
                }
                if (E2o.DV1() == EnumC60824TtK.A02 && BBf == null && ((C6JV) AbstractC213519w.A0l(((MsgrQuicksnapAudienceListRemoteDataSourceImpl) this.A00).A03)).A0C()) {
                    return C69773Xuc.A00;
                }
                EnumC60824TtK DV1 = E2o.DV1();
                if (BBN != null) {
                    Long valueOf = Long.valueOf(BBN.BQ4());
                    if (BBN.ECd()) {
                        l = valueOf;
                    }
                }
                InterfaceC70963YaV A00 = MsgrQuicksnapAudienceListRemoteDataSourceImpl.A00(DV1, l, BBf, E2o.Bts());
                return A00 instanceof C69772Xub ? new C65138VnO(BBN, 13).invoke(A00) : A00;
            case 15:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                Object obj2 = this.A00;
                return new C20L(new MsgrQuicksnapLeanAudienceListRepositoryKt$readLeanAudienceLists$1(null, new C100706iWE(obj2, null, 10), new C100706iWE(obj2, null, 11), new JdI(obj2, (C4I3) null, 65), A1T3));
            case 16:
            case 17:
            default:
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj;
                C65054Vlt.A13(anonymousClass219);
                C41215KpR c41215KpR = (C41215KpR) this.A00;
                int i = anonymousClass219.A00;
                Object obj3 = anonymousClass219.A01;
                C65054Vlt.A0r(obj3);
                return C41215KpR.A06(c41215KpR, (C54405Qvx) obj3, i);
            case 18:
                AnonymousClass219 anonymousClass2192 = (AnonymousClass219) obj;
                C65054Vlt.A13(anonymousClass2192);
                C52189Psn c52189Psn = ((C54405Qvx) anonymousClass2192.A01).A03;
                return Long.valueOf((c52189Psn == null || (str3 = c52189Psn.A0A) == null) ? (((TQH) this.A00).A00 * 1000000) + anonymousClass2192.A00 : str3.hashCode());
            case 19:
                C145607Re c145607Re = (C145607Re) obj;
                C65054Vlt.A13(c145607Re);
                C68285XCy c68285XCy = (C68285XCy) this.A00;
                C65054Vlt.A14(c68285XCy);
                C66933Wi1 c66933Wi1 = new C66933Wi1(c145607Re);
                c66933Wi1.A00 = c68285XCy;
                c66933Wi1.A01 = new C45165Mnk(58);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c66933Wi1;
            case 20:
                C145607Re c145607Re2 = (C145607Re) obj;
                C65054Vlt.A17(c145607Re2, 0);
                C68390XHf c68390XHf = (C68390XHf) this.A00;
                C65054Vlt.A17(c68390XHf, 1);
                C66934Wi2 c66934Wi22 = new C66934Wi2(c145607Re2);
                c66934Wi22.A00 = c68390XHf;
                c66934Wi22.A01 = Arrays.asList(C5NB.A1b(3600000L, AbstractC145747Rs.A00(EnumC145757Rt.A0k), C02460Cn.A00(600000L, AbstractC145747Rs.A00(EnumC145757Rt.A0i)), C02460Cn.A00(1800000L, AbstractC145747Rs.A00(EnumC145757Rt.A0j))));
                c66934Wi2 = c66934Wi22;
                break;
            case 21:
                C145607Re c145607Re3 = (C145607Re) obj;
                C65054Vlt.A13(c145607Re3);
                C97386hFL c97386hFL = (C97386hFL) this.A00;
                C65054Vlt.A14(c97386hFL);
                C94895gSb c94895gSb = new C94895gSb(c145607Re3);
                c94895gSb.A01 = c145607Re3;
                c94895gSb.A00 = c97386hFL;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c94895gSb;
            case 22:
                C145607Re c145607Re4 = (C145607Re) obj;
                C65054Vlt.A13(c145607Re4);
                C96218gsZ c96218gsZ = (C96218gsZ) this.A00;
                C65054Vlt.A14(c96218gsZ);
                C94902gSi c94902gSi = new C94902gSi(c145607Re4);
                c94902gSi.A01 = c96218gsZ;
                c94902gSi.A05 = FOADeviceCpuUsageState.A04;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c94902gSi;
            case 23:
                C145607Re c145607Re5 = (C145607Re) obj;
                C65054Vlt.A13(c145607Re5);
                boolean A1Z = AbstractC213719y.A1Z((C0T4) this.A00);
                C4AV c4av = new C4AV(38);
                C4AV c4av2 = new C4AV(39);
                C94901gSh c94901gSh = new C94901gSh(c145607Re5);
                c94901gSh.A08 = A1Z;
                c94901gSh.A06 = c4av;
                c94901gSh.A07 = c4av2;
                c94901gSh.A00 = Long.MAX_VALUE;
                c94901gSh.A03 = AnonymousClass001.A11();
                c94901gSh.A04 = AnonymousClass001.A11();
                c94901gSh.A05 = AnonymousClass001.A11();
                c94901gSh.A01 = new XN8(900000L, "feed_nonvideo_dwell_15min");
                c94901gSh.A02 = new XN8(900000L, "feed_video_dwell_15min");
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c94901gSh;
            case 24:
                C145607Re c145607Re6 = (C145607Re) obj;
                C65054Vlt.A13(c145607Re6);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C65054Vlt.A14(fbUserSession);
                C66935Wi3 c66935Wi3 = new C66935Wi3(c145607Re6);
                c66935Wi3.A00 = fbUserSession;
                c66935Wi3.A01 = C0T0.A00(C0PC.A00, new SPK(c66935Wi3, 24));
                c66934Wi2 = c66935Wi3;
                break;
            case 25:
                C145607Re c145607Re7 = (C145607Re) obj;
                C65054Vlt.A13(c145607Re7);
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                C65054Vlt.A14(fbUserSession2);
                C66939Wi7 c66939Wi7 = new C66939Wi7(c145607Re7);
                c66939Wi7.A00 = fbUserSession2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c66939Wi7;
            case 26:
                C145607Re c145607Re8 = (C145607Re) obj;
                C65054Vlt.A13(c145607Re8);
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) AbstractC114275lY.A00(fbUserSession3).A00;
                boolean BJN = mobileConfigUnsafeContext.BJN(36318788934645954L);
                long COO = mobileConfigUnsafeContext.COO(36600263911412939L);
                C65054Vlt.A14(fbUserSession3);
                C66946WiE c66946WiE = new C66946WiE(c145607Re8);
                c66946WiE.A03 = c145607Re8;
                c66946WiE.A01 = fbUserSession3;
                c66946WiE.A06 = BJN;
                c66946WiE.A00 = COO;
                c66946WiE.A04 = BJN ? C0PC.A0Y : C0PC.A0N;
                c66946WiE.A05 = "";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c66946WiE;
            case 27:
                C145607Re c145607Re9 = (C145607Re) obj;
                C65054Vlt.A13(c145607Re9);
                C62064Uac c62064Uac = (C62064Uac) this.A00;
                C65054Vlt.A14(c62064Uac);
                C60570TpC c60570TpC = new C60570TpC(c145607Re9);
                c60570TpC.A00 = c62064Uac;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c60570TpC;
            case 28:
                C145607Re c145607Re10 = (C145607Re) obj;
                C65054Vlt.A13(c145607Re10);
                FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                C65054Vlt.A14(fbUserSession4);
                C73332Zoi c73332Zoi = new C73332Zoi(c145607Re10);
                c73332Zoi.A01 = c145607Re10;
                c73332Zoi.A00 = fbUserSession4;
                c73332Zoi.A02 = C0T0.A00(C0PC.A00, new SPK(c73332Zoi, 27));
                c66934Wi2 = c73332Zoi;
                break;
            case 29:
                AnonymousClass219 anonymousClass2193 = (AnonymousClass219) obj;
                C65054Vlt.A17(anonymousClass2193, 0);
                return new Object[]{(C46212Zw) this.A00, ((C48308O4g) anonymousClass2193.A01).A01};
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66934Wi2;
    }
}
