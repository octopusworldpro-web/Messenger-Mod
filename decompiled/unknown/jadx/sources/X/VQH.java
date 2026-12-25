package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.invitelink.CommunityMessagingInviteLinkJoinBottomSheetFragment;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingFbGroupType;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.TransportAgnosticLogging;
import com.facebook.smartcapture.components.ContourView;
import com.facebook.smartcapture.docauth.CaptureState;
import com.facebook.smartcapture.ui.DefaultIdCaptureUi;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.GetFeatureEligibilityOperation;
import com.whatsapp.accountlinking.ipc.api.models.GetFeatureEligibilityResultSuccess;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VQH extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQH(XI9 xi9, C0T4 c0t4) {
        super(0);
        this.$t = 15;
        this.A00 = null;
        this.A01 = c0t4;
        this.A02 = xi9;
    }

    /* JADX WARN: Code restructure failed: missing block: B:91:0x0283, code lost:
    
        if (r1 != 1) goto L86;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Drawable drawable;
        TTL ttl;
        int ordinal;
        Context A02;
        Drawable mutate;
        int i;
        switch (this.$t) {
            case 0:
                C2KW c2kw = (C2KW) this.A02;
                Integer num = (Integer) this.A00;
                Object obj = this.A01;
                OUT out = OUT.A00;
                if (num != null) {
                    boolean A00 = UA1.A00(num);
                    Context context = c2kw.A0E.A0B;
                    if (A00) {
                        C65054Vlt.A13(context);
                        A02 = C38541yU.A02.A06(context);
                    } else {
                        A02 = C38541yU.A02(context);
                    }
                } else {
                    if (obj != EnumC60747Ts5.A04) {
                        return C2a9.A0F(c2kw, Integer.valueOf(out.A02(EnumC47543Nok.A0D, null)));
                    }
                    A02 = c2kw.A0E.A0B;
                }
                C65054Vlt.A13(A02);
                int A04 = new C38541yU(A02, null).A04(EnumC38281y3.A1l);
                Drawable A0F = C2a9.A0F(c2kw, Integer.valueOf(out.A02(EnumC47543Nok.A0C, null)));
                if (A0F == null || (mutate = A0F.mutate()) == null) {
                    return null;
                }
                AbstractC45135MnE.A11(mutate, A04);
                return mutate;
            case 1:
                Object obj2 = this.A01;
                EnumC73441ZrD enumC73441ZrD = (EnumC73441ZrD) this.A00;
                if (C0BS.A00(obj2) == null) {
                    Zs0 A002 = AbstractC74972aJQ.A00(enumC73441ZrD, (InterfaceC80693c8M) obj2);
                    C21391Aa c21391Aa = C7HE.A0T;
                    if (A002 != null && (ordinal = A002.ordinal()) != -1) {
                        return ordinal != 0 ? Zs1.A03 : Zs1.A02;
                    }
                }
                return Zs1.A04;
            case 2:
                boolean A0D = C96154qB.A0C() ? ((C96154qB) this.A02).A0F : C96154qB.A0D((C38541yU) this.A01, ((C4PU) this.A00).A02);
                int A042 = C96154qB.A0C() ? ((C96154qB) this.A02).A01 : ((C38541yU) this.A01).A04(EnumC38281y3.A2U);
                C96154qB c96154qB = (C96154qB) this.A02;
                c96154qB.A00 = C96154qB.A00((C4PU) this.A00, A0D);
                Paint paint = c96154qB.A0P;
                paint.reset();
                paint.setAntiAlias(true);
                AbstractC51768PlK.A1O(paint);
                paint.setAlpha(Math.round(255.0f * 0.0f));
                paint.setColor(A042);
                return Unit.INSTANCE;
            case 3:
                return UXv.A00((C62030UZq) this.A00, (C28287EOc) this.A01, (PTU) this.A02);
            case 4:
                if (!T2D.A0p((T2D) this.A02)) {
                    return this.A00;
                }
                String A0c = C0PJ.A0c("feed_mode_", ((EnumC60613Tpt) this.A01).name());
                C1HM c1hm = (C1HM) this.A00;
                C23P.A00(c1hm, A0c);
                return c1hm;
            case 5:
                CommunityMessagingInviteLinkJoinBottomSheetFragment communityMessagingInviteLinkJoinBottomSheetFragment = (CommunityMessagingInviteLinkJoinBottomSheetFragment) this.A02;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                CommunityMessagingInviteLinkData communityMessagingInviteLinkData = communityMessagingInviteLinkJoinBottomSheetFragment.A05;
                if (communityMessagingInviteLinkData == null) {
                    C65054Vlt.A1C("inviteLinkData");
                    throw C0PS.createAndThrow();
                }
                if (communityMessagingInviteLinkData.A0G != null) {
                    C62047UaF A03 = CommunityMessagingInviteLinkJoinBottomSheetFragment.A03(communityMessagingInviteLinkJoinBottomSheetFragment);
                    CommunityMessagingInviteLinkData communityMessagingInviteLinkData2 = communityMessagingInviteLinkJoinBottomSheetFragment.A05;
                    if (communityMessagingInviteLinkData2 == null) {
                        C65054Vlt.A1C("inviteLinkData");
                        throw C0PS.createAndThrow();
                    }
                    CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint = communityMessagingInviteLinkJoinBottomSheetFragment.A06;
                    C2IJ c2ij = communityMessagingInviteLinkJoinBottomSheetFragment.A02;
                    Long l = communityMessagingInviteLinkData2.A0C;
                    String A0f = l != null ? AbstractC213619x.A0f(l) : null;
                    Long l2 = communityMessagingInviteLinkData2.A0A;
                    String A0f2 = l2 != null ? AbstractC213619x.A0f(l2) : null;
                    boolean A1U = AnonymousClass001.A1U(communityMessagingInviteLinkData2.A07, C0PC.A01);
                    Integer num2 = communityMessagingInviteLinkData2.A09;
                    CommunityMessagingFbGroupType communityMessagingFbGroupType = communityMessagingInviteLinkData2.A05;
                    EnumC53801Qkk enumC53801Qkk = communityMessagingInviteLinkData2.A03;
                    C65054Vlt.A17(communityMessagingFbGroupType, 4);
                    C65054Vlt.A17(enumC53801Qkk, 6);
                    String str = A03.A02;
                    if (A0f != null && str != null) {
                        PrivacyContext privacyContext = A03.A04;
                        long A01 = C62047UaF.A01(communityMessagingFbGroupType);
                        long A032 = C62047UaF.A03(communityMessagingJoinFlowEntrypoint);
                        int ordinal2 = enumC53801Qkk.ordinal();
                        long j = ordinal2 != 2 ? ordinal2 != 4 ? 2L : 1L : 0L;
                        long A022 = C62047UaF.A02(communityMessagingFbGroupType, num2);
                        long A003 = C62047UaF.A00(c2ij);
                        Long A0i = AbstractC213719y.A0i();
                        Integer A0m = AbstractC166108Oq.A0m();
                        Long valueOf = Long.valueOf(A01);
                        Long valueOf2 = Long.valueOf(A032);
                        Long valueOf3 = Long.valueOf(j);
                        Integer A0k = AbstractC57875Sfu.A0k();
                        Long valueOf4 = Long.valueOf(A022);
                        Boolean valueOf5 = Boolean.valueOf(A1U);
                        Long valueOf6 = Long.valueOf(A003);
                        Object[] objArr = new Object[56];
                        System.arraycopy(new Object[]{0, A0i, (byte) 0, 3L, A0m, A0i, (byte) 0, A0f2, A0m, A0i, (byte) 1, A0f, 0, A0i, (byte) 1, valueOf, 0, A0i, (byte) 1, valueOf2, A0m, A0i, (byte) 0, null, 0, A0i, (byte) 0}, 0, objArr, 0, 27);
                        System.arraycopy(new Object[]{-1L, 0, A0i, (byte) 1, valueOf3, A0k, A0i, (byte) 0, null, A0m, A0i, (byte) 1, str, 0, A0i, (byte) 0, valueOf4, 2, A0i, (byte) 1, valueOf5, 0, A0i, (byte) 0, -1L, 0, A0i}, 0, objArr, 27, 27);
                        System.arraycopy(new Object[]{(byte) 0, valueOf6}, 0, objArr, 54, 2);
                        TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 14, objArr, UEU.A00);
                    }
                    C43075Lrd c43075Lrd = (C43075Lrd) AbstractC23096Bae.A14(this.A01);
                    FbUserSession fbUserSession = communityMessagingInviteLinkJoinBottomSheetFragment.fbUserSession;
                    CommunityMessagingInviteLinkData communityMessagingInviteLinkData3 = communityMessagingInviteLinkJoinBottomSheetFragment.A05;
                    if (communityMessagingInviteLinkData3 == null) {
                        C65054Vlt.A1C("inviteLinkData");
                        throw C0PS.createAndThrow();
                    }
                    String str2 = communityMessagingInviteLinkData3.A0G;
                    if (str2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    Long l3 = communityMessagingInviteLinkData3.A0C;
                    c43075Lrd.A03(((C25611Wa) this.A00).A0B, fbUserSession, str2, l3 != null ? AbstractC213619x.A0f(l3) : null);
                }
                return Unit.INSTANCE;
            case 6:
                CommunityMessagingInviteLinkData communityMessagingInviteLinkData4 = (CommunityMessagingInviteLinkData) this.A01;
                Long l4 = communityMessagingInviteLinkData4.A0C;
                if (l4 != null) {
                    long longValue = l4.longValue();
                    Long l5 = communityMessagingInviteLinkData4.A0A;
                    if (l5 != null) {
                        long longValue2 = l5.longValue();
                        C62086Ub7 c62086Ub7 = (C62086Ub7) this.A02;
                        C43075Lrd A012 = C62086Ub7.A01(c62086Ub7);
                        String valueOf7 = String.valueOf(longValue);
                        String valueOf8 = String.valueOf(longValue2);
                        Context context2 = c62086Ub7.A00;
                        C65054Vlt.A0w(context2);
                        android.net.Uri A0E = AbstractC166118Or.A0E(new Uri.Builder().scheme("fb-messenger").authority(AbstractC213419v.A00(120)).appendQueryParameter("community_id", valueOf7), AbstractC213419v.A00(564), C0PJ.A0c("GROUP:", valueOf8));
                        C65054Vlt.A0r(A0E);
                        C43075Lrd.A00(A012).EdJ(context2, A0E);
                    }
                }
                return Unit.INSTANCE;
            case 7:
                A54 a54 = A54.A00;
                C59659TOk c59659TOk = (C59659TOk) this.A02;
                FbUserSession fbUserSession2 = c59659TOk.A00;
                C2KW c2kw2 = (C2KW) this.A01;
                C25611Wa c25611Wa = c2kw2.A0E;
                Resources A043 = c25611Wa.A04();
                String A004 = AbstractC23092Baa.A00(38);
                EnumC136106sN enumC136106sN = EnumC136106sN.A1V;
                C43958MKt c43958MKt = new C43958MKt();
                c43958MKt.A00 = 2132018014;
                c43958MKt.A02 = A004;
                c43958MKt.A01 = enumC136106sN;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String A0H = C2a9.A0H(c2kw2, 2132018015);
                InterfaceC44582MeH interfaceC44582MeH = c59659TOk.A01;
                InterfaceC22947BVm interfaceC22947BVm = c59659TOk.A02;
                return a54.A00(A043, fbUserSession2, c43958MKt, interfaceC44582MeH, A0H, interfaceC22947BVm != null ? interfaceC22947BVm.DbM(c25611Wa.A0B) : ((InterfaceC57901SgL) this.A00).GAD(C0PC.A0b));
            case 8:
                C59073T1v c59073T1v = (C59073T1v) this.A02;
                C13Y c13y = c59073T1v.A01;
                MigColorScheme A0q = KDB.A0q(c13y);
                EnumC47488Nnr enumC47488Nnr = (EnumC47488Nnr) this.A01;
                int A005 = DRL.A00(enumC47488Nnr);
                SpannableString A013 = DRL.A01(c59073T1v.requireContext(), (FbUserSession) this.A00, enumC47488Nnr, KDB.A0q(c13y));
                C50638PHd c50638PHd = new C50638PHd(c59073T1v, 26);
                int A014 = ((XUB) AbstractC213519w.A0l(c59073T1v.A02)).A01(DRL.A02(enumC47488Nnr), KDB.A0q(c13y));
                C59715TQo c59715TQo = new C59715TQo();
                c59715TQo.A02 = A0q;
                c59715TQo.A01 = A005;
                c59715TQo.A03 = A013;
                c59715TQo.A04 = c50638PHd;
                c59715TQo.A00 = A014;
                ttl = c59715TQo;
                break;
            case 9:
                C52082lN c52082lN = (C52082lN) this.A01;
                InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) this.A00;
                NXE nxe = (NXE) this.A02;
                int DbD = nxe.A04.DbD();
                String str3 = nxe.A06;
                C65054Vlt.A13(c52082lN);
                C65054Vlt.A14(interfaceC87864aF);
                C61385U7b c61385U7b = new C61385U7b();
                c61385U7b.A01 = c52082lN;
                c61385U7b.A03 = interfaceC87864aF;
                c61385U7b.A00 = DbD;
                c61385U7b.A02 = str3;
                ttl = c61385U7b;
                break;
            case 10:
                C60569TpB c60569TpB = (C60569TpB) this.A02;
                FbUserSession fbUserSession3 = c60569TpB.A00;
                if (fbUserSession3 != null) {
                    MigColorScheme A0q2 = KDB.A0q(c60569TpB.A06);
                    HomebaseMember homebaseMember = (HomebaseMember) this.A01;
                    U9V u9v = (U9V) this.A00;
                    C27289Dpl A023 = C27289Dpl.A02(c60569TpB, SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER);
                    C45245Mp4 c45245Mp4 = new C45245Mp4(c60569TpB, 16);
                    C64211VVk c64211VVk = new C64211VVk(c60569TpB, 3);
                    VXB vxb = new VXB(c60569TpB, 13);
                    VR2 A006 = homebaseMember != null ? VR2.A00(homebaseMember, c60569TpB, 33) : null;
                    C57912SgW A12 = AbstractC57875Sfu.A12(c60569TpB, 88);
                    C65054Vlt.A0w(u9v);
                    C59779TTa c59779TTa = new C59779TTa();
                    c59779TTa.A00 = fbUserSession3;
                    c59779TTa.A03 = A0q2;
                    c59779TTa.A01 = homebaseMember;
                    c59779TTa.A02 = u9v;
                    c59779TTa.A06 = A023;
                    c59779TTa.A07 = c45245Mp4;
                    c59779TTa.A08 = c64211VVk;
                    c59779TTa.A09 = vxb;
                    c59779TTa.A05 = A006;
                    c59779TTa.A04 = A12;
                    ttl = c59779TTa;
                    break;
                } else {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
            case 11:
                UV1 uv1 = UV1.A00;
                Context context3 = (Context) this.A00;
                FbUserSession fbUserSession4 = ((T26) this.A02).A00;
                if (fbUserSession4 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                uv1.A00(context3, UJl.A02, fbUserSession4, (Function0) this.A01);
                return Unit.INSTANCE;
            case 12:
                FbUserSession fbUserSession5 = (FbUserSession) this.A01;
                C60568TpA c60568TpA = (C60568TpA) this.A02;
                MigColorScheme A0e = AbstractC23096Bae.A0e(c60568TpA.A01);
                Context context4 = (Context) this.A00;
                int A024 = C38541yU.A02.A02(context4);
                String string = context4.getString(2132028325);
                String string2 = context4.getString(2132028322);
                String string3 = context4.getString(2132028324);
                String string4 = context4.getString(2132028323);
                C57912SgW A122 = AbstractC57875Sfu.A12(c60568TpA, 94);
                C57912SgW A123 = AbstractC57875Sfu.A12(c60568TpA, 95);
                C65054Vlt.A13(fbUserSession5);
                TTL ttl2 = new TTL();
                ttl2.A01 = fbUserSession5;
                ttl2.A02 = A0e;
                ttl2.A00 = A024;
                ttl2.A06 = string;
                ttl2.A03 = string2;
                ttl2.A05 = string3;
                ttl2.A04 = string4;
                ttl2.A08 = A122;
                ttl2.A07 = A123;
                ttl = ttl2;
                break;
            case 13:
                AbstractC213619x.A1O((C13X) this.A01);
                TTM ttm = (TTM) this.A02;
                return USJ.A00(ttm.A01, (C62542Uku) this.A00, ttm.A03, C0PC.A01, null, ttm.A07);
            case 14:
                C54309QtY c54309QtY = (C54309QtY) this.A02;
                ImmutableList immutableList = (ImmutableList) this.A01;
                RP6 rp6 = (RP6) this.A00;
                C65054Vlt.A17(immutableList, 0);
                AbstractC57875Sfu.A0M(c54309QtY.A01).A01();
                C36879Iqy c36879Iqy = (C36879Iqy) AbstractC21971Cx.A05(c54309QtY.A00, 115561);
                if (c36879Iqy.A02()) {
                    c36879Iqy.A01(c54309QtY.A04, "%s#performRenderModels render models: %d", AnonymousClass001.A1X(c54309QtY.A03, immutableList.size()));
                }
                c54309QtY.A02.G77(rp6, immutableList);
                return Unit.INSTANCE;
            case 15:
                throw AnonymousClass001.A0R("Pagination service is required for paginating");
            case 16:
                C94506gES c94506gES = (C94506gES) this.A02;
                CaptureState captureState = (CaptureState) this.A01;
                EnumC95148gXy enumC95148gXy = (EnumC95148gXy) this.A00;
                int A025 = XXS.A02(c94506gES.requireContext(), 2130971432);
                if (captureState == CaptureState.FACE_PHOTO_NOT_VISIBLE || captureState == CaptureState.TEXT_NOT_READABLE) {
                    ContourView contourView = c94506gES.A08;
                    if (contourView != null) {
                        contourView.A0E.setTextColor(A025);
                    }
                } else {
                    ContourView contourView2 = c94506gES.A08;
                    if (contourView2 != null) {
                        contourView2.A0E.setTextColor(contourView2.A09);
                    }
                }
                switch (captureState.ordinal()) {
                    case 1:
                        if (c94506gES.A0B != null) {
                            i = 2132017680;
                            break;
                        }
                    case 2:
                    case 5:
                    default:
                        return Unit.INSTANCE;
                    case 3:
                    case 4:
                    case 10:
                        if (!((AbstractC94510gEa) c94506gES).A04) {
                            if (!((AbstractC94510gEa) c94506gES).A03) {
                                EnumC95058gWS enumC95058gWS = ((AbstractC94510gEa) c94506gES).A00;
                                if (enumC95058gWS == EnumC95058gWS.A06 || enumC95058gWS == EnumC95058gWS.A04) {
                                    int ordinal3 = enumC95148gXy.ordinal();
                                    if (ordinal3 == 0) {
                                        i = 2132017674;
                                        break;
                                    } else {
                                        i = 2132017672;
                                        break;
                                    }
                                }
                                i = 2132017675;
                                break;
                            } else {
                                i = 2132017676;
                                break;
                            }
                        } else {
                            DefaultIdCaptureUi defaultIdCaptureUi = ((AbstractC94510gEa) c94506gES).A02;
                            if (defaultIdCaptureUi != null && defaultIdCaptureUi.A00() != null) {
                                i = 2132017673;
                                break;
                            } else {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                        }
                    case 6:
                        i = 2132017678;
                        break;
                    case 7:
                        i = 2132017677;
                        break;
                    case 8:
                        i = 2132017589;
                        break;
                    case 9:
                        i = 2132017590;
                        break;
                    case 11:
                        i = 2132017679;
                        break;
                    case 12:
                    case 13:
                        DefaultIdCaptureUi defaultIdCaptureUi2 = ((AbstractC94510gEa) c94506gES).A02;
                        if (defaultIdCaptureUi2 != null && defaultIdCaptureUi2.A00() != null) {
                            i = 2132017681;
                            break;
                        } else {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                    case 14:
                    case 15:
                        i = 2132017682;
                        break;
                }
                C94506gES.A0F(c94506gES, i);
                return Unit.INSTANCE;
            case 17:
                Resources A06 = AbstractC23093Bab.A06((C2KW) this.A01);
                EnumC25821Cth enumC25821Cth = (EnumC25821Cth) this.A00;
                TSA tsa = (TSA) this.A02;
                return D8O.A00(A06, enumC25821Cth, tsa.A01, tsa.A00);
            case 18:
                return C191819cV.A00.A00(AbstractC23093Bab.A06((C2KW) this.A01), (Collection) this.A00, (int) ((TYU) this.A02).A00);
            case 19:
                C203269zO c203269zO = (C203269zO) this.A00;
                if (c203269zO == null || (drawable = c203269zO.A00) == null) {
                    return null;
                }
                Resources A0K = AbstractC57878Sfx.A0K((C2KW) this.A01);
                C130036gf c130036gf = ((NVB) this.A02).A00;
                if (c130036gf == null) {
                    return drawable;
                }
                Drawable A007 = AbstractC130286hT.A00(A0K, drawable, false);
                AbstractC130286hT.A02(A007, null, c130036gf);
                return A007;
            default:
                Object A008 = ((XP8) this.A01).A00("EXECUTE_IPC");
                if (A008 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                GetFeatureEligibilityOperation getFeatureEligibilityOperation = (GetFeatureEligibilityOperation) A008;
                Object A009 = ((XP8) this.A02).A00("EXECUTE_IPC");
                if (A009 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                GetFeatureEligibilityResultSuccess getFeatureEligibilityResultSuccess = (GetFeatureEligibilityResultSuccess) A009;
                C76477api.A01.A00();
                boolean A1X = AbstractC213819z.A1X(getFeatureEligibilityOperation.contextualUnpauseCheck);
                PTU ptu = (PTU) this.A00;
                C76477api.A00(ptu, getFeatureEligibilityResultSuccess.contextualUnpauseResult, getFeatureEligibilityOperation.feature, getFeatureEligibilityResultSuccess.contextualLinkStealEligible, getFeatureEligibilityResultSuccess.enabled, A1X);
                if (A1X) {
                    C76477api.A00(ptu, null, getFeatureEligibilityOperation.feature, null, getFeatureEligibilityResultSuccess.enabled, false);
                }
                return Unit.INSTANCE;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ttl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VQH(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A00 = obj;
    }
}
