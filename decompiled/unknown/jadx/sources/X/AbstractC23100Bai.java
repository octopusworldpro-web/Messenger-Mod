package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloXma$ExtendedContentMessage;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$VideoTransport;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCards;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutHeaderIcon;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageExpiredPlaceholderXMALayout;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageGenAIUnifiedResponseXMALayout;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutFavicon;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutHeaderIcon;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.MediaGroup;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bai, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23100Bai {
    public static InterfaceC39780KCt A00(C65073VmG c65073VmG, C25692CjG c25692CjG) {
        C65054Vlt.A0r(c25692CjG);
        InterfaceC39780KCt interfaceC39780KCt = c65073VmG.A00;
        if (interfaceC39780KCt.hasFieldValue(532434399)) {
            c25692CjG.A03(interfaceC39780KCt.BSd(532434399));
        }
        return interfaceC39780KCt;
    }

    public static InterfaceC39780KCt A01(C65073VmG c65073VmG, C25698CjM c25698CjM) {
        C65054Vlt.A0r(c25698CjM);
        InterfaceC39780KCt interfaceC39780KCt = c65073VmG.A00;
        if (interfaceC39780KCt.hasFieldValue(532434399)) {
            c25698CjM.A03(interfaceC39780KCt.BSd(532434399));
        }
        return interfaceC39780KCt;
    }

    public static InterfaceC39780KCt A02(C65073VmG c65073VmG, C25686CjA c25686CjA) {
        C65054Vlt.A0r(c25686CjA);
        InterfaceC39780KCt interfaceC39780KCt = c65073VmG.A00;
        if (interfaceC39780KCt.hasFieldValue(1402206436)) {
            c25686CjA.A04(interfaceC39780KCt.BSa(1402206436));
        }
        return interfaceC39780KCt;
    }

    public static InterfaceC39780KCt A03(C65073VmG c65073VmG, C25700CjO c25700CjO) {
        C65054Vlt.A0r(c25700CjO);
        InterfaceC39780KCt interfaceC39780KCt = c65073VmG.A00;
        String Cnd = interfaceC39780KCt.Cnd(116079);
        if (Cnd != null) {
            c25700CjO.A06(Cnd);
        }
        return interfaceC39780KCt;
    }

    public static InterfaceC39780KCt A04(C65073VmG c65073VmG, AbstractC72024Ysq abstractC72024Ysq) {
        C65054Vlt.A0r(abstractC72024Ysq);
        InterfaceC39780KCt interfaceC39780KCt = c65073VmG.A00;
        if (interfaceC39780KCt.hasFieldValue(1402206436)) {
            boolean BSa = interfaceC39780KCt.BSa(1402206436);
            abstractC72024Ysq.A02();
            AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout) abstractC72024Ysq.A00;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout.bitField0_ |= 1;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout.isShareable_ = BSa;
        }
        return interfaceC39780KCt;
    }

    public static C1KF A05(GraphQlQueryParamSet graphQlQueryParamSet) {
        String id = Calendar.getInstance().getTimeZone().getID();
        C65054Vlt.A0r(id);
        graphQlQueryParamSet.A06("user_timezone", id);
        return new C1KF(C82.class, "BusinessCallingNuxImpressionStatusMutation", null, null, "fbandroid", C27214Do8.A00, 1711942153, 0, 1591323663L, 1591323663L, false);
    }

    public static LithoView A06(Context context, C0PU c0pu, C1HM c1hm) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new LithoView(ComponentTree.A02(context, c0pu, c1hm).A00());
    }

    public static LithoView A07(Fragment fragment) {
        LithoView lithoView = new LithoView(fragment.requireContext(), (AttributeSet) null);
        lithoView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        return lithoView;
    }

    public static C43342Ky A08(C1Yw c1Yw, MigColorScheme migColorScheme, C2LQ c2lq, C2LP c2lp) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new TWN(null, EnumC43222Km.A02, migColorScheme, null));
        return new C43342Ky(c1Yw, null, null, null, c2lq, c2lp, null, null, arrayList, false);
    }

    public static C2LR A09(C1Yw c1Yw, MigColorScheme migColorScheme, ArrayList arrayList) {
        C65054Vlt.A17(migColorScheme, 0);
        arrayList.add(new CME(new C175338lc(migColorScheme, 0, 0, 0, 0)));
        return new C2LR(c1Yw, null, null, null, null, null, null, null, null, arrayList, false);
    }

    public static ThreadKey A0A(Bundle bundle, Parcelable.Creator creator, String str) {
        return (ThreadKey) ((Parcelable) AbstractC02570Dc.A01(creator, (Parcelable) AbstractC018409o.A02(bundle, Parcelable.class, str), ThreadKey.class));
    }

    public static ThreadKey A0B(Fragment fragment) {
        Bundle bundle = fragment.mArguments;
        if (bundle != null) {
            return (ThreadKey) bundle.getParcelable("Air131InvocationNuxFragment.thread_key");
        }
        return null;
    }

    public static C50932jE A0C(C25611Wa c25611Wa, BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment) {
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2c(c25611Wa.A0M(2132022690));
        A08.A2M();
        A08.A2Z(EnumC43312Kv.A09);
        A08.A0M();
        A08.A2b(baseMigBottomSheetDialogFragment.A22());
        A08.A0J();
        A08.A0q(20.0f);
        return A08;
    }

    public static C107590ko9 A0D(InterfaceC101467iob interfaceC101467iob, String str) {
        Long valueOf = Long.valueOf(interfaceC101467iob.B48());
        String D9m = interfaceC101467iob.D9m();
        C65054Vlt.A13(D9m);
        Integer valueOf2 = Integer.valueOf(interfaceC101467iob.DAA());
        return AbstractC106019kDk.A00(interfaceC101467iob.C3k(), valueOf2, valueOf, interfaceC101467iob.DA5(), interfaceC101467iob.BAS(), str, D9m);
    }

    public static InterfaceC27345Dqr A0E(String str) {
        if (str != null) {
            return (InterfaceC27345Dqr) C32Z.A03.A00(str, AbstractC124826Nh.A03(AbstractC88404bP.A01(E2EEMutationExtras.class), AbstractC602032c.A00));
        }
        return null;
    }

    public static BottomSheetBehavior A0F(BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment) {
        baseMigBottomSheetDialogFragment.A23().A0B(3);
        baseMigBottomSheetDialogFragment.A23().A0O = false;
        return baseMigBottomSheetDialogFragment.A23();
    }

    public static Boolean A0G(MediaTransport$VideoTransport.Ancillary ancillary) {
        if ((ancillary.bitField0_ & 4) != 0) {
            return Boolean.valueOf(ancillary.gifPlayback_);
        }
        return null;
    }

    public static Long A0H(ArmadilloXma$ExtendedContentMessage armadilloXma$ExtendedContentMessage) {
        if ((armadilloXma$ExtendedContentMessage.bitField0_ & 16) != 0) {
            return Long.valueOf(armadilloXma$ExtendedContentMessage.targetExpiringAtSec_);
        }
        return null;
    }

    public static void A0I(Context context, MSGAppScreenConfig mSGAppScreenConfig, java.util.Map map, java.util.Map map2, java.util.Map map3) {
        HashMap A01 = C73163mu.A01(map);
        ArrayList arrayList = new ArrayList();
        HashMap hashMap = new HashMap();
        hashMap.putAll(map2);
        AbstractC65083VmR.A02(context, mSGAppScreenConfig, "com.bloks.www.p2m.order.details", arrayList, hashMap, map3, A01);
    }

    public static void A0J(Drawable drawable, AbstractCollection abstractCollection, float f, int i, int i2) {
        C24795CGr c24795CGr = new C24795CGr();
        c24795CGr.A02 = i;
        c24795CGr.A03 = drawable;
        c24795CGr.A00 = f;
        c24795CGr.A01 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractCollection.add(c24795CGr);
    }

    public static void A0K(View view) {
        Object systemService = view.getContext().getSystemService("input_method");
        C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
        ((InputMethodManager) systemService).hideSoftInputFromWindow(view.getWindowToken(), 0);
    }

    public static void A0L(Fragment fragment, FragmentActivity fragmentActivity) {
        C0AJ c0aj = new C0AJ(fragmentActivity.Dar());
        c0aj.A0N(fragment, 2131429042);
        c0aj.A06();
    }

    public static void A0M(Fragment fragment, FbFragmentActivity fbFragmentActivity) {
        fragment.setArguments(fbFragmentActivity.getIntent().getExtras());
        C0AJ c0aj = new C0AJ(fbFragmentActivity.Dar());
        c0aj.A0R(fragment, "Setup", 2131429042);
        c0aj.A06();
    }

    public static void A0N(C0A1 c0a1, FbUserSession fbUserSession, long j) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ucd_msgr_persistent_disclosure_open_click");
        if (A5e.isSampled()) {
            A5e.A8i("consumer_id", Long.valueOf(j));
            A5e.A7z(c0a1, "entry_point");
            A5e.Eg3();
        }
    }

    public static void A0O(InterfaceC07180bk interfaceC07180bk, Long l, Object obj, String str) {
        InterfaceC07190bl A5e = interfaceC07180bk.A5e(str);
        if (A5e.isSampled()) {
            A5e.A8i("page_id", AbstractC71823YpB.A1f(((FbUserSessionImpl) obj).A00));
            A5e.A8i("post_id", l);
            A5e.Eg3();
        }
    }

    public static void A0P(InterfaceC07190bl interfaceC07190bl, AbstractC07240bq abstractC07240bq) {
        interfaceC07190bl.AA7(ACRA.SESSION_ID_KEY, C8ZK.A01());
        interfaceC07190bl.A7z(C8Z9.A0Q, "product_type");
        interfaceC07190bl.A7z(C8ZC.ANDROID, "platform");
        interfaceC07190bl.A8i("actual_event_time", Long.valueOf(System.currentTimeMillis()));
        interfaceC07190bl.AAA(abstractC07240bq, "event_payload");
    }

    public static void A0Q(C8UI c8ui, Object obj, List list) {
        c8ui.A2C(obj);
        c8ui.A0P();
        c8ui.A0k(100.0f);
        c8ui.A0X(100.0f);
        c8ui.A0E();
        C8UG c8ug = c8ui.A00;
        if (c8ug != null) {
            list.add(c8ug);
        }
    }

    public static void A0R(C65073VmG c65073VmG, DJ5 dj5) {
        if (c65073VmG.A00.hasFieldValue(-1573218563)) {
            dj5.A00(r2.BSd(-1573218563));
        }
    }

    public static void A0S(C65073VmG c65073VmG, DJ6 dj6) {
        if (c65073VmG.A00.hasFieldValue(-1573218563)) {
            dj6.A00(r2.BSd(-1573218563));
        }
    }

    public static void A0T(C65073VmG c65073VmG, DKN dkn) {
        Enum Cna = c65073VmG.A00.Cna(-158027138, EnumC25893CvA.A04);
        if (Cna != null) {
            dkn.A02(Cna.toString());
        }
    }

    public static void A0U(C65073VmG c65073VmG, AbstractC72024Ysq abstractC72024Ysq) {
        String Cnd = c65073VmG.A00.Cnd(-1773366604);
        if (Cnd != null) {
            abstractC72024Ysq.A02();
            AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCards appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCards = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCards) abstractC72024Ysq.A00;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCards.bitField0_ |= 2;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCards.titleText_ = Cnd;
        }
    }

    public static void A0V(AbstractC23942BrS abstractC23942BrS, MediaGroup mediaGroup) {
        if (mediaGroup != null) {
            String str = mediaGroup.A02;
            InterfaceC101480ip2 interfaceC101480ip2 = abstractC23942BrS.A00;
            interfaceC101480ip2.GKp(str, "client__media_group_id", "client__media_group_id");
            interfaceC101480ip2.GKp(Integer.valueOf(mediaGroup.A00), "client__media_group_index", "client__media_group_index");
            interfaceC101480ip2.GKp(Integer.valueOf(mediaGroup.A01), "client__media_group_size", "client__media_group_size");
        }
    }

    public static void A0W(InterfaceC101480ip2 interfaceC101480ip2, PVN pvn) {
        interfaceC101480ip2.GKp(pvn.Cnd(-1647400147), "reaction_fbid", "reaction_fbid");
        interfaceC101480ip2.GKp(pvn.Cnd(-867509719), "reaction", "reaction");
        interfaceC101480ip2.GKp(pvn.Cnd(1888064389), "reaction_literal_variant_16", "reaction_literal_variant_16");
    }

    public static void A0X(PVN pvn, C26348DNn c26348DNn) {
        Enum Cna = pvn.Cna(-2030994180, EnumC104677jps.A02);
        if (Cna != null) {
            c26348DNn.A01(Cna.toString());
        }
    }

    public static void A0Y(PVN pvn, C26349DNo c26349DNo) {
        Enum Cna = pvn.Cna(-815886327, EnumC25909CvS.A05);
        if (Cna != null) {
            c26349DNo.A01(Cna.toString());
        }
    }

    public static void A0Z(PVN pvn, DKP dkp) {
        Enum Cna = pvn.Cna(389110724, EnumC25898CvF.A0A);
        if (Cna != null) {
            dkp.A00(Cna.toString());
        }
    }

    public static void A0a(PVN pvn, C26382DRn c26382DRn) {
        if (pvn.hasFieldValue(-531089579)) {
            c26382DRn.A03(pvn.BSd(-531089579));
        }
    }

    public static void A0b(PVN pvn, C26105D3u c26105D3u) {
        if (pvn.hasFieldValue(2082975610)) {
            c26105D3u.A00(pvn.BSd(2082975610));
        }
    }

    public static void A0c(PVN pvn, DKV dkv) {
        if (pvn.hasFieldValue(-768777496)) {
            dkv.A03(pvn.BSa(-768777496));
        }
    }

    public static void A0d(PVN pvn, C25700CjO c25700CjO) {
        if (pvn.hasFieldValue(-1221029593)) {
            c25700CjO.A03(pvn.BSd(-1221029593));
        }
    }

    public static void A0e(PVN pvn, C25700CjO c25700CjO) {
        if (pvn.hasFieldValue(113126854)) {
            c25700CjO.A04(pvn.BSd(113126854));
        }
    }

    public static void A0f(PVN pvn, AbstractC72024Ysq abstractC72024Ysq) {
        String Cnd = pvn.Cnd(1055228148);
        if (Cnd != null) {
            abstractC72024Ysq.A02();
            AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout) abstractC72024Ysq.A00;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout.bitField0_ |= 2048;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout.subtitleText_ = Cnd;
        }
    }

    public static void A0g(PVN pvn, AbstractC72024Ysq abstractC72024Ysq) {
        if (pvn.hasFieldValue(-484360675)) {
            boolean BSa = pvn.BSa(-484360675);
            abstractC72024Ysq.A02();
            AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout) abstractC72024Ysq.A00;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout.bitField0_ |= 131072;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout.isQuoted_ = BSa;
        }
    }

    public static void A0h(PVN pvn, AbstractC72024Ysq abstractC72024Ysq) {
        if (pvn.hasFieldValue(32139971)) {
            boolean BSa = pvn.BSa(32139971);
            abstractC72024Ysq.A02();
            AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout) abstractC72024Ysq.A00;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout.bitField0_ |= 1024;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout.shouldHideTextBody_ = BSa;
        }
    }

    public static void A0i(PVN pvn, AbstractC72024Ysq abstractC72024Ysq) {
        String Cnd = pvn.Cnd(1749867430);
        if (Cnd != null) {
            abstractC72024Ysq.A02();
            AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout) abstractC72024Ysq.A00;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout.bitField0_ |= 64;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout.headerTitleText_ = Cnd;
        }
    }

    public static void A0j(PVN pvn, AbstractC72024Ysq abstractC72024Ysq) {
        if (pvn.hasFieldValue(1402206436)) {
            boolean BSa = pvn.BSa(1402206436);
            abstractC72024Ysq.A02();
            AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageGenAIUnifiedResponseXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageGenAIUnifiedResponseXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageGenAIUnifiedResponseXMALayout) abstractC72024Ysq.A00;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageGenAIUnifiedResponseXMALayout.bitField0_ |= 1;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageGenAIUnifiedResponseXMALayout.isShareable_ = BSa;
        }
    }

    public static void A0k(PVN pvn, AbstractC72024Ysq abstractC72024Ysq) {
        String Cnd = pvn.Cnd(-1109425507);
        if (Cnd != null) {
            abstractC72024Ysq.A02();
            AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageGenAIUnifiedResponseXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageGenAIUnifiedResponseXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageGenAIUnifiedResponseXMALayout) abstractC72024Ysq.A00;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageGenAIUnifiedResponseXMALayout.bitField0_ |= 2;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageGenAIUnifiedResponseXMALayout.unifiedResponsePayload_ = Cnd;
        }
    }

    public static void A0l(PVN pvn, AbstractC72024Ysq abstractC72024Ysq) {
        if (pvn.hasFieldValue(1402206436)) {
            boolean BSa = pvn.BSa(1402206436);
            abstractC72024Ysq.A02();
            AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout) abstractC72024Ysq.A00;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout.bitField0_ |= 256;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout.isShareable_ = BSa;
        }
    }

    public static void A0m(PVN pvn, AbstractC72024Ysq abstractC72024Ysq) {
        String Cnd = pvn.Cnd(1309555394);
        if (Cnd != null) {
            abstractC72024Ysq.A02();
            AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout) abstractC72024Ysq.A00;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout.bitField0_ |= 32;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout.headerSubtitleText_ = Cnd;
        }
    }

    public static void A0n(PVN pvn, AbstractC72024Ysq abstractC72024Ysq) {
        if (pvn.hasFieldValue(-484360675)) {
            boolean BSa = pvn.BSa(-484360675);
            abstractC72024Ysq.A02();
            AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout) abstractC72024Ysq.A00;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout.bitField0_ |= 128;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout.isQuoted_ = BSa;
        }
    }

    public static void A0o(PVN pvn, AbstractC72024Ysq abstractC72024Ysq) {
        String Cnd = pvn.Cnd(486946241);
        if (Cnd != null) {
            abstractC72024Ysq.A02();
            AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout) abstractC72024Ysq.A00;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout.bitField0_ |= 8;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout.targetUrl_ = Cnd;
        }
    }

    public static void A0p(PVN pvn, AbstractC72024Ysq abstractC72024Ysq) {
        String Cnd = pvn.Cnd(486946241);
        if (Cnd != null) {
            abstractC72024Ysq.A02();
            AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout) abstractC72024Ysq.A00;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout.bitField0_ |= 8192;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout.targetUrl_ = Cnd;
        }
    }

    public static void A0q(PVN pvn, AbstractC72024Ysq abstractC72024Ysq) {
        String Cnd = pvn.Cnd(-1896466493);
        if (Cnd != null) {
            abstractC72024Ysq.A02();
            AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageExpiredPlaceholderXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageExpiredPlaceholderXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageExpiredPlaceholderXMALayout) abstractC72024Ysq.A00;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageExpiredPlaceholderXMALayout.bitField0_ |= 2;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageExpiredPlaceholderXMALayout.eyebrowText_ = Cnd;
        }
    }

    public static void A0r(PVN pvn, AbstractC72024Ysq abstractC72024Ysq) {
        String Cnd = pvn.Cnd(-1896466493);
        if (Cnd != null) {
            abstractC72024Ysq.A02();
            AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout) abstractC72024Ysq.A00;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout.bitField0_ |= 1;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout.eyebrowText_ = Cnd;
        }
    }

    public static void A0s(PVN pvn, AbstractC72024Ysq abstractC72024Ysq) {
        String Cnd = pvn.Cnd(1055228148);
        if (Cnd != null) {
            abstractC72024Ysq.A02();
            AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout) abstractC72024Ysq.A00;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout.bitField0_ |= 4;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout.subtitleText_ = Cnd;
        }
    }

    public static void A0t(PVN pvn, AbstractC72024Ysq abstractC72024Ysq) {
        String Cnd = pvn.Cnd(-1773366604);
        if (Cnd != null) {
            abstractC72024Ysq.A02();
            AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout) abstractC72024Ysq.A00;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout.bitField0_ |= 16;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout.titleText_ = Cnd;
        }
    }

    public static void A0u(PVN pvn, AbstractC72024Ysq abstractC72024Ysq) {
        String Cnd = pvn.Cnd(-1773366604);
        if (Cnd != null) {
            abstractC72024Ysq.A02();
            AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout) abstractC72024Ysq.A00;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout.bitField0_ |= 16384;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout.titleText_ = Cnd;
        }
    }

    public static void A0v(PVN pvn, AbstractC72024Ysq abstractC72024Ysq) {
        if (pvn.hasFieldValue(32139971)) {
            boolean BSa = pvn.BSa(32139971);
            abstractC72024Ysq.A02();
            AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout) abstractC72024Ysq.A00;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout.bitField0_ |= 4194304;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout.shouldHideTextBody_ = BSa;
        }
    }

    public static void A0w(PVN pvn, AbstractC72024Ysq abstractC72024Ysq) {
        if (pvn.hasFieldValue(1402206436)) {
            boolean BSa = pvn.BSa(1402206436);
            abstractC72024Ysq.A02();
            AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout) abstractC72024Ysq.A00;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout.bitField0_ |= 262144;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout.isShareable_ = BSa;
        }
    }

    public static void A0x(PVN pvn, AbstractC72024Ysq abstractC72024Ysq) {
        if (pvn.hasFieldValue(-163943942)) {
            boolean BSa = pvn.BSa(-163943942);
            abstractC72024Ysq.A02();
            AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout) abstractC72024Ysq.A00;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout.bitField0_ |= 4;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout.isBorderless_ = BSa;
        }
    }

    public static void A0y(PVN pvn, AbstractC72024Ysq abstractC72024Ysq) {
        String Cnd = pvn.Cnd(1752000145);
        if (Cnd != null) {
            abstractC72024Ysq.A02();
            AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageExpiredPlaceholderXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageExpiredPlaceholderXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageExpiredPlaceholderXMALayout) abstractC72024Ysq.A00;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageExpiredPlaceholderXMALayout.bitField0_ |= 1;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageExpiredPlaceholderXMALayout.captionBodyText_ = Cnd;
        }
    }

    public static void A0z(PVN pvn, AbstractC72024Ysq abstractC72024Ysq) {
        String Cnd = pvn.Cnd(277028763);
        if (Cnd != null) {
            abstractC72024Ysq.A02();
            AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout) abstractC72024Ysq.A00;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout.bitField0_ |= 2;
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageDataclassXMALayout.xmaDataclass_ = Cnd;
        }
    }

    public static void A10(C23Q c23q, LithoView lithoView) {
        C0B7 A00 = C04Z.A00(C04Z.defaultInstance);
        A00.A03(false);
        c23q.A01(A00.A00);
        lithoView.A16(c23q.A00(), true);
    }

    public static void A11(C131336jP c131336jP, MigColorScheme migColorScheme, int i) {
        String A0H = C2a9.A0H(c131336jP, i);
        C65054Vlt.A14(migColorScheme);
        CBQ cbq = new CBQ();
        cbq.A01 = A0H;
        cbq.A00 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c131336jP.A00(cbq);
    }

    public static void A12(C131336jP c131336jP, String str, int i, long j) {
        c131336jP.A02(new C85574Pe(C4PX.A00.A0N(j).A0O(C2LC.A0f(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER)), C4PU.A00(i), C4PW.A04, 16), C0PJ.A0V(str, i));
    }

    public static void A13(C43139LtJ c43139LtJ, MigColorScheme migColorScheme, ImmutableList.Builder builder, String str) {
        builder.add((Object) new C9pD(EnumC34401pt.A1u, AnonymousClass234.A05, EnumC43222Km.A0K, migColorScheme, str, 0));
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        C65054Vlt.A13(build);
        c43139LtJ.A0A = build;
        c43139LtJ.A0C = Integer.valueOf(C2ZY.A07.A00());
    }

    public static void A14(AbstractC72024Ysq abstractC72024Ysq, AbstractC72024Ysq abstractC72024Ysq2) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutHeaderIcon appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutHeaderIcon = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutHeaderIcon) abstractC72024Ysq.A01();
        abstractC72024Ysq2.A02();
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout) abstractC72024Ysq2.A00;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout.headerIcon_ = appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutHeaderIcon;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout.bitField0_ |= 16;
    }

    public static void A15(AbstractC72024Ysq abstractC72024Ysq, AbstractC72024Ysq abstractC72024Ysq2) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage) abstractC72024Ysq.A01();
        abstractC72024Ysq2.A02();
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout) abstractC72024Ysq2.A00;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout.previewImage_ = appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout.bitField0_ |= 512;
    }

    public static void A16(AbstractC72024Ysq abstractC72024Ysq, AbstractC72024Ysq abstractC72024Ysq2) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutFavicon appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutFavicon = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutFavicon) abstractC72024Ysq.A01();
        abstractC72024Ysq2.A02();
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout) abstractC72024Ysq2.A00;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout.favicon_ = appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutFavicon;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout.bitField0_ |= 8;
    }

    public static void A17(AbstractC72024Ysq abstractC72024Ysq, AbstractC72024Ysq abstractC72024Ysq2) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutHeaderIcon appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutHeaderIcon = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutHeaderIcon) abstractC72024Ysq.A01();
        abstractC72024Ysq2.A02();
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout) abstractC72024Ysq2.A00;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout.headerIcon_ = appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutHeaderIcon;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout.bitField0_ |= 1;
    }

    public static void A18(AbstractC72024Ysq abstractC72024Ysq, AbstractC72024Ysq abstractC72024Ysq2) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon) abstractC72024Ysq.A01();
        abstractC72024Ysq2.A02();
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCards appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCards = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCards) abstractC72024Ysq2.A00;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCards.headerIcon_ = appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCardsHeaderIcon;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCards.bitField0_ |= 1;
    }

    public static void A19(AbstractC72024Ysq abstractC72024Ysq, AbstractC72024Ysq abstractC72024Ysq2) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage) abstractC72024Ysq.A01();
        abstractC72024Ysq2.A02();
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout) abstractC72024Ysq2.A00;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout.previewImage_ = appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayoutPreviewImage;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageCondensedLinkXMALayout.bitField0_ |= 2;
    }

    public static int[] A1A() {
        return new int[]{Color.parseColor("#F8E2F2"), Color.parseColor("#DDEDFE"), Color.parseColor("#DDF5ED")};
    }
}
