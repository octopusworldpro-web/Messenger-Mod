package X;

import android.content.Context;
import android.graphics.RectF;
import android.widget.EditText;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.customthreads.name.dialog.ThreadNameSettingDialogFragment;
import com.facebook.messaging.friending.immersiveprofile.fragment.ImmersiveProfileBottomSheetFragment;
import com.facebook.messaging.friending.jewel.searchbottomsheet.SearchBottomSheetFragment;
import com.facebook.messaging.marketplace.plugins.marketplacefolder.folderitem.MarketplaceFolderItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.profile.bottomsheet.dialog.UnfriendBottomSheetDialogFragment;
import com.facebook.messaging.support.plugins.supportfolder.folderitem.SupportFolderItemImplementation;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.payments.checkout.errors.dialog.PaymentsErrorActionDialog;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.MOb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44038MOb implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;

    public C44038MOb(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(ListenableFuture listenableFuture, Object obj, Executor executor, int i) {
        C1GT.A0I(new C44038MOb(obj, i), listenableFuture, executor);
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        Object obj;
        C42915LnW c42915LnW;
        switch (this.$t) {
            case 1:
                C25611Wa c25611Wa = ((C41891L9e) this.A00).A00;
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0R(KDB.A0Q(null, 1), C41343KrX.class, "updateState:FDSMultiSelectPatternRootComponent.updateSearchResults");
                    return;
                }
                return;
            case 2:
                C65054Vlt.A13(th);
                C15700sj.A0H("CloseFriendsListSizeFetcher", AbstractC92359fao.A00(AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS), th);
                KNF knf = ((LXC) this.A00).A00;
                if (!knf.isAdded() || knf.mView == null) {
                    return;
                }
                knf.A0P = null;
                knf.A0Q = true;
                knf.A1q();
                return;
            case 3:
                C65054Vlt.A13(th);
                InterfaceC44593MeS interfaceC44593MeS = ((C42944LoE) this.A00).A00;
                if (interfaceC44593MeS != null) {
                    interfaceC44593MeS.FJo(th);
                    return;
                }
                return;
            case 4:
                C65054Vlt.A13(th);
                InterfaceC44594MeT interfaceC44594MeT = ((C42945LoF) this.A00).A00;
                if (interfaceC44594MeT != null) {
                    interfaceC44594MeT.FJo(th);
                    return;
                }
                return;
            case 5:
                ((C42534LeF) this.A00).A00();
                return;
            case 6:
                C41562KwA c41562KwA = (C41562KwA) this.A00;
                c41562KwA.A02 = null;
                c41562KwA.A04 = true;
                return;
            case 7:
                C15700sj.A0I("ManageMessagesFragmentPresenter", "Failed to get user from repository", th);
                return;
            case 8:
                C65054Vlt.A13(th);
                InterfaceC03780Iq AYJ = ((InterfaceC09020eu) ((C42513Ldl) this.A00).A01.DrS()).AYJ("MessengerBrowserCtmHelperImpl", 619059562);
                if (AYJ != null) {
                    AYJ.GHr(th);
                    AYJ.report();
                    return;
                }
                return;
            case 9:
                C42369LYz.A00((C42369LYz) this.A00, AnonymousClass001.A0L());
                return;
            case 10:
                C43947MKi c43947MKi = (C43947MKi) this.A00;
                InterfaceC164068Fv A00 = C2F8.A00(c43947MKi.A00);
                ThreadKey threadKey = c43947MKi.A02;
                A00.Gbc(C41578KwQ.A05(C5N9.A0v(threadKey), "The page", threadKey.A0w(), true), "b2p_call_consent_content_tag");
                return;
            case 11:
                C65054Vlt.A17(th, 0);
                if (th instanceof CancellationException) {
                    return;
                }
                C96084q1.A07("CallsTab", th, "Failed to load call log peers", new Object[0]);
                return;
            case 12:
                C65054Vlt.A13(th);
                ((C42486Lcy) this.A00).A00(th);
                return;
            case 13:
                C65054Vlt.A13(th);
                C15700sj.A0N("DirectAddDisclosureBottomSheetFragment", th, "Failed to read the Community row for the direct-add sheet");
                ((Function1) this.A00).invoke(null);
                return;
            case 14:
            case 17:
            case 18:
            case 27:
            case 32:
            default:
                return;
            case 15:
                C65054Vlt.A13(th);
                th.getMessage();
                ThreadNameSettingDialogFragment threadNameSettingDialogFragment = (ThreadNameSettingDialogFragment) this.A00;
                EditText editText = threadNameSettingDialogFragment.A01;
                if (editText != null) {
                    editText.setFilters(ThreadNameSettingDialogFragment.A07(threadNameSettingDialogFragment, null));
                    return;
                }
                return;
            case 16:
                ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment = (ImmersiveProfileBottomSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C37380J0c c37380J0c = immersiveProfileBottomSheetFragment.A02;
                if (c37380J0c == null) {
                    C65054Vlt.A1C("ttrcLogger");
                    throw C0PS.createAndThrow();
                }
                String A002 = AnonymousClass000.A00(487);
                InterfaceC181648wc interfaceC181648wc = c37380J0c.A00;
                if (interfaceC181648wc == null) {
                    C15700sj.A0F("ImmersiveProfileTTRCLogger", AbstractC65047Vll.A00(80));
                    return;
                } else {
                    interfaceC181648wc.AvQ(A002);
                    c37380J0c.A01 = false;
                    return;
                }
            case 19:
                C65054Vlt.A13(th);
                ((C41498KuW) this.A00).A0I(th, true);
                return;
            case 20:
                C65054Vlt.A13(th);
                LZE lze = (LZE) this.A00;
                C41498KuW c41498KuW = lze.A00;
                if (c41498KuW != null) {
                    c41498KuW.A0I(th, true);
                }
                lze.A02.invoke();
                return;
            case 21:
                C65054Vlt.A17(th, 0);
                AbstractC15760sp.A03("MsysReportHelper", "Failed to fetch thread key ID", th);
                return;
            case 22:
                C65054Vlt.A13(th);
                ((InterfaceC44691Mg3) this.A00).onError(th);
                return;
            case 23:
                C65054Vlt.A13(th);
                ((InterfaceC44691Mg3) this.A00).onError(th);
                return;
            case 24:
                C65054Vlt.A13(th);
                ((InterfaceC44691Mg3) this.A00).onError(th);
                return;
            case 25:
                C65054Vlt.A13(th);
                ((InterfaceC44691Mg3) this.A00).onError(th);
                return;
            case 26:
                MarketplaceFolderItem marketplaceFolderItem = (MarketplaceFolderItem) this.A00;
                C7X5 c7x5 = marketplaceFolderItem.A01;
                if (c7x5 != null) {
                    c7x5.cancel(false);
                }
                marketplaceFolderItem.A01 = null;
                return;
            case 28:
                C65054Vlt.A17(th, 0);
                boolean z = th instanceof C53993Qo5;
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                if (!z) {
                    abstractC92374fb4.setException(th);
                    return;
                }
                C53993Qo5 c53993Qo5 = (C53993Qo5) th;
                int ordinal = c53993Qo5.reason.ordinal();
                if (ordinal == 0) {
                    obj = C41517Kur.A00;
                } else if (ordinal == 1) {
                    obj = C41516Kuq.A00;
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    Integer num = c53993Qo5.errorCode;
                    C41514Kuo c41514Kuo = new C41514Kuo();
                    c41514Kuo.A00 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj = c41514Kuo;
                }
                abstractC92374fb4.set(obj);
                return;
            case 29:
                InterfaceC44647MfK interfaceC44647MfK = ((UnfriendBottomSheetDialogFragment) this.A00).A03;
                if (interfaceC44647MfK != null) {
                    interfaceC44647MfK.FDd(EnumC21691Bi.ARE_FRIENDS);
                    return;
                }
                return;
            case 30:
                ((AbstractC92374fb4) this.A00).set(AnonymousClass001.A0L());
                return;
            case 31:
                ((C43081Lrj) this.A00).A0H = false;
                return;
            case 33:
                ((LeX) this.A00).A00.set(false);
                return;
            case 34:
                PaymentsErrorActionDialog paymentsErrorActionDialog = (PaymentsErrorActionDialog) this.A00;
                paymentsErrorActionDialog.A04.A07(paymentsErrorActionDialog.A05, paymentsErrorActionDialog.A03.A08, "error_flow_step");
                paymentsErrorActionDialog.A04.A05(PaymentsFlowStep.A06, paymentsErrorActionDialog.A05, th);
                PaymentsErrorActionDialog.A06(paymentsErrorActionDialog, C0PC.A0N, null);
                return;
            case 35:
                LbD lbD = (LbD) this.A00;
                lbD.A05.invoke();
                C46212Zw c46212Zw = lbD.A01;
                Boolean A0L = AnonymousClass001.A0L();
                c46212Zw.A02(A0L);
                FbUserSession fbUserSession = lbD.A02.A00;
                String str = lbD.A03.A04;
                C65054Vlt.A0r(str);
                C76476ape.A01(fbUserSession, A0L, str, -1L);
                return;
            case 36:
                ((InterfaceC44636Mf9) this.A00).FAJ();
                return;
            case 37:
                C65054Vlt.A17(th, 0);
                C41944LGu c41944LGu = (C41944LGu) this.A00;
                synchronized (c41944LGu) {
                    c42915LnW = c41944LGu.A06;
                }
                if (c42915LnW != null) {
                    C41732Dl c41732Dl = c42915LnW.A01;
                    EnumC41749L3h enumC41749L3h = EnumC41749L3h.DOWNLOAD_ERROR;
                    if (c41732Dl.A0V() != null) {
                        c41732Dl.A0T(KD9.A0H(new Object[]{enumC41749L3h, null, th}, 0), "updateState:AlbumDataServiceSection.updateState");
                    }
                    C3GJ.A0E(c41732Dl, C0PC.A0N, th, true);
                    return;
                }
                return;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:328:0x0608, code lost:
    
        if (r5.DGc() == null) goto L275;
     */
    /* JADX WARN: Code restructure failed: missing block: B:490:0x08dd, code lost:
    
        if (r15 != null) goto L422;
     */
    /* JADX WARN: Code restructure failed: missing block: B:492:0x0890, code lost:
    
        if (r15 != null) goto L412;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:461:0x084c  */
    /* JADX WARN: Removed duplicated region for block: B:485:0x092a  */
    /* JADX WARN: Removed duplicated region for block: B:487:0x099b  */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        LithoView A2K;
        C1HM A2M;
        C42915LnW c42915LnW;
        InterfaceC44986Mkp Dww;
        String DTB;
        LbD lbD;
        InterfaceC44982Mkl interfaceC44982Mkl;
        InterfaceC45102Mmh D38;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        C42629Lgz c42629Lgz;
        C42629Lgz c42629Lgz2;
        C42629Lgz c42629Lgz3;
        InterfaceC45076MmH BJz;
        String str7;
        String str8;
        C02460Cn A00;
        InterfaceC44761MhC interfaceC44761MhC;
        InterfaceC44760MhB Cft;
        AbstractC92374fb4 abstractC92374fb4;
        boolean z;
        Object valueOf;
        InterfaceC101612ire interfaceC101612ire;
        InterfaceC44893MjK interfaceC44893MjK;
        InterfaceC44892MjJ BlP;
        InterfaceC44891MjI interfaceC44891MjI;
        InterfaceC44890MjH BlK;
        boolean z2;
        MediaUploadResult mediaUploadResult;
        InterfaceC44786Mhb interfaceC44786Mhb;
        InterfaceC44785Mha E1a;
        InterfaceC44788Mhd interfaceC44788Mhd;
        InterfaceC44787Mhc E8F;
        InterfaceC44748Mgz interfaceC44748Mgz;
        InterfaceC44747Mgy Dup;
        InterfaceC44746Mgx B3o;
        InterfaceC44745Mgw AMl;
        InterfaceC44995Mky Bv4;
        InterfaceC44544Mdf interfaceC44544Mdf;
        long j;
        LVE lve;
        LKR lkr;
        ThreadNameSettingDialogFragment threadNameSettingDialogFragment;
        EditText editText;
        Integer num;
        InterfaceC44769MhK Duv;
        InterfaceC44768MhJ B3r;
        InterfaceC44767MhI AMp;
        InterfaceC44768MhJ B3r2;
        InterfaceC44767MhI AMp2;
        InterfaceC44766MhH DqJ;
        InterfaceC44765MhG Bub;
        MediaUploadResult mediaUploadResult2;
        InterfaceC44594MeT interfaceC44594MeT;
        InterfaceC44593MeS interfaceC44593MeS;
        boolean z3;
        InterfaceC44753Mh4 interfaceC44753Mh4;
        InterfaceC44752Mh3 Duq;
        InterfaceC44751Mh2 B3p;
        InterfaceC44750Mh1 AMm;
        InterfaceC44996Mkz Bv5;
        switch (this.$t) {
            case 0:
                InterfaceC44728Mgf interfaceC44728Mgf = (InterfaceC44728Mgf) obj;
                C65054Vlt.A13(interfaceC44728Mgf);
                InterfaceC44994Mkx B6O = interfaceC44728Mgf.B6O();
                InterfaceC44727Mge BEM = B6O != null ? B6O.BEM() : null;
                LEB leb = (LEB) this.A00;
                if (BEM != null) {
                    LXT lxt = leb.A01;
                    InterfaceC45104Mmj ADu = BEM.ADu();
                    C43545M4u c43545M4u = lxt.A01;
                    C43546M4v c43546M4v = c43545M4u.A02;
                    if (c43546M4v.A09 && !c43545M4u.A08) {
                        c43545M4u.A08 = true;
                        if (c43546M4v.A08) {
                            ((C181508wN) c43546M4v.A06.DrS()).A07();
                        }
                    }
                    InterfaceC44720MgX DWT = ADu.DWT();
                    if (DWT == null || DWT.getId() == null) {
                        return;
                    }
                    java.util.Map map = c43545M4u.A07;
                    String id = DWT.getId();
                    if (id == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    map.put(id, ADu);
                    ImmutableMap copyOf = ImmutableMap.copyOf(map);
                    if (c43546M4v.A08) {
                        ((C181508wN) c43546M4v.A06.DrS()).A0A(copyOf);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C41891L9e c41891L9e = (C41891L9e) this.A00;
                C76692avJ D90 = (interfaceC38707Jnt == null || (interfaceC44748Mgz = (InterfaceC44748Mgz) interfaceC38707Jnt.DGc()) == null || (Dup = interfaceC44748Mgz.Dup()) == null || (B3o = Dup.B3o()) == null || (AMl = B3o.AMl()) == null || (Bv4 = AMl.Bv4()) == null) ? null : Bv4.D90();
                C25611Wa c25611Wa = c41891L9e.A00;
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0R(KDB.A0Q(D90, 1), C41343KrX.class, "updateState:FDSMultiSelectPatternRootComponent.updateSearchResults");
                    return;
                }
                return;
            case 2:
                AbstractC65078VmM abstractC65078VmM = (AbstractC65078VmM) obj;
                if (abstractC65078VmM == null || (interfaceC44753Mh4 = (InterfaceC44753Mh4) abstractC65078VmM.A03) == null || (Duq = interfaceC44753Mh4.Duq()) == null || (B3p = Duq.B3p()) == null || (AMm = B3p.AMm()) == null || (Bv5 = AMm.Bv5()) == null) {
                    z3 = false;
                } else {
                    InterfaceC44749Mh0 BBT = Bv5.BBT();
                    r4 = BBT != null ? Integer.valueOf(BBT.CU3()) : null;
                    z3 = Bv5.EPA();
                }
                KNF knf = ((LXC) this.A00).A00;
                if (!knf.isAdded() || knf.mView == null) {
                    return;
                }
                knf.A0O = r4;
                knf.A0P = r4;
                knf.A0R = z3;
                knf.A0Q = true;
                knf.A1q();
                return;
            case 3:
                ImmutableList immutableList = (ImmutableList) obj;
                if (immutableList == null || (interfaceC44593MeS = ((C42944LoE) this.A00).A00) == null) {
                    return;
                }
                Lg7 lg7 = new Lg7();
                lg7.A00 = immutableList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC44593MeS.FPY(lg7);
                return;
            case 4:
                ImmutableList immutableList2 = (ImmutableList) obj;
                if (immutableList2 == null || (interfaceC44594MeT = ((C42945LoF) this.A00).A00) == null) {
                    return;
                }
                C42588Lg8 c42588Lg8 = new C42588Lg8();
                c42588Lg8.A00 = immutableList2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC44594MeT.FPZ(c42588Lg8);
                return;
            case 5:
                C20716AFp c20716AFp = (C20716AFp) obj;
                String str9 = (c20716AFp == null || (mediaUploadResult2 = c20716AFp.A00) == null) ? null : mediaUploadResult2.A08;
                C42534LeF c42534LeF = (C42534LeF) this.A00;
                if (str9 == null) {
                    c42534LeF.A00();
                    return;
                }
                C39902KIr c39902KIr = c42534LeF.A02;
                C42337LXm c42337LXm = (C42337LXm) c39902KIr.A04.getValue();
                AbstractC213519w.A0Z(c42337LXm.A01).markerPoint(744820896, c42337LXm.A00, "UPLOADED");
                Context context = c42534LeF.A00;
                FbUserSession fbUserSession = c42534LeF.A01;
                C61174Tz8 c61174Tz8 = (C61174Tz8) c39902KIr.A03.getValue();
                C42533LeE c42533LeE = new C42533LeE(context, fbUserSession, c39902KIr);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A06("client_mutation_id", "");
                String str10 = ((FbUserSessionImpl) fbUserSession).A00;
                A0M.A06("actor_id", str10);
                A0M.A06("existing_photo_id", str9);
                C1M5 A0K = C5N9.A0K(A0M, new C1KF(C40265KYu.class, "ProfilePictureWithUploadedMutation", null, null, "fbandroid", C44259MXr.A00, 166665251, 0, 3849110728L, 3849110728L, false));
                ((AbstractC63343Hv) c61174Tz8.A02.getValue()).A09();
                ((AbstractC63343Hv) c61174Tz8.A02.getValue()).A07(fbUserSession, new C43560M5j(c42533LeE, 2), new C43568M5r(c42533LeE, 2), A0K, "ProfilePictureWithUploadedMutation", AbstractC213519w.A16(c61174Tz8.A01));
                if (AnonymousClass001.A1T(c39902KIr.A01.getValue())) {
                    RectF rectF = new RectF(0.0f, 0.0f, 1.0f, 1.0f);
                    LUX lux = (LUX) c39902KIr.A06.getValue();
                    C0D0 c0d0 = GraphQlCallInput.A02;
                    double height = rectF.height();
                    double width = rectF.width();
                    double d = rectF.left;
                    double d2 = rectF.top;
                    C009504z A0H = C5N9.A0H(c0d0, Double.valueOf(height), Property.ICON_TEXT_FIT_HEIGHT);
                    C009504z.A01(A0H, Double.valueOf(width), Property.ICON_TEXT_FIT_WIDTH);
                    C009504z.A01(A0H, Double.valueOf(d), "x");
                    C009504z.A01(A0H, Double.valueOf(d2), "y");
                    String A002 = AbstractC32164Gpz.A00(403);
                    C009504z A01 = c0d0.A01();
                    A01.A0J(A0H, A002);
                    C009504z.A01(A01, "UPLOAD", "profile_pic_method");
                    C009504z.A01(A01, str9, "existing_photo_id");
                    C009504z.A01(A01, str10, "profile_id");
                    C009504z.A01(A01, "MESSENGER", "profile_pic_source");
                    C009504z.A01(A01, false, "suppress_stories");
                    GraphQlQueryParamSet A0K2 = C5NA.A0K(A01, false, "has_umg");
                    GraphQlQueryParamSet.A00(A01, A0K2, "input");
                    C1KF c1kf = new C1KF(C40242KXr.class, "FBProfilePictureSetMutation", null, "input", "fbandroid", C44258MXq.A00, -540588904, 96, 2030260271L, 2030260271L, false);
                    ((C1K3) c1kf).A00 = A0K2;
                    C1FV c1fv = new C1FV();
                    c1fv.A07(109250890);
                    c1fv.build();
                    C1GT.A0G(lux.A00, new MO9(2), C5NC.A0V(new C1M5(c1kf), fbUserSession));
                    return;
                }
                return;
            case 6:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                C41562KwA c41562KwA = (C41562KwA) this.A00;
                InterfaceC31905GkY interfaceC31905GkY = null;
                c41562KwA.A02 = null;
                if (interfaceC38707Jnt2 != null) {
                    InterfaceC44770MhL interfaceC44770MhL = (InterfaceC44770MhL) interfaceC38707Jnt2.DGc();
                    if (interfaceC44770MhL != null && (Duv = interfaceC44770MhL.Duv()) != null && (B3r = Duv.B3r()) != null && (AMp = B3r.AMp()) != null) {
                        if (AMp.DqJ() != null) {
                            InterfaceC44769MhK Duv2 = interfaceC44770MhL.Duv();
                            if (Duv2 == null || (B3r2 = Duv2.B3r()) == null || (AMp2 = B3r2.AMp()) == null || (DqJ = AMp2.DqJ()) == null || (Bub = DqJ.Bub()) == null) {
                                c41562KwA.A04 = true;
                            } else {
                                String uri = Bub.getUri();
                                if (uri != null && uri.length() != 0) {
                                    interfaceC31905GkY = AbstractC130166gw.A02(C602933c.A01(uri));
                                }
                                c41562KwA.A02 = interfaceC31905GkY;
                                c41562KwA.A04 = interfaceC31905GkY == null;
                                c41562KwA.A03 = true;
                            }
                            c41562KwA.A1x();
                            return;
                        }
                    }
                    c41562KwA.A03 = false;
                    if (c41562KwA.getContext() != null) {
                        FbUserSession fbUserSession2 = c41562KwA.A00;
                        if (fbUserSession2 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        c41562KwA.A02 = new C129856gJ(((LHZ) AbstractC21971Cx.A06(fbUserSession2, 131597)).A00());
                    }
                    c41562KwA.A1x();
                    return;
                }
                return;
            case 7:
                User user = (User) obj;
                if (user != null) {
                    ((LGB) this.A00).A02.A0J(user);
                    return;
                }
                return;
            case 8:
            case 22:
            default:
                return;
            case 9:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                C42369LYz.A00((C42369LYz) this.A00, (interfaceC38707Jnt3 == null || (interfaceC44788Mhd = (InterfaceC44788Mhd) interfaceC38707Jnt3.DGc()) == null || (E8F = interfaceC44788Mhd.E8F()) == null) ? null : Boolean.valueOf(E8F.DZo()));
                return;
            case 10:
                InterfaceC38707Jnt interfaceC38707Jnt4 = (InterfaceC38707Jnt) obj;
                boolean A1X = AbstractC213819z.A1X((interfaceC38707Jnt4 == null || (interfaceC44786Mhb = (InterfaceC44786Mhb) interfaceC38707Jnt4.DGc()) == null || (E1a = interfaceC44786Mhb.E1a()) == null) ? null : Boolean.valueOf(E1a.DVc()));
                C43947MKi c43947MKi = (C43947MKi) this.A00;
                InterfaceC164068Fv A003 = C2F8.A00(c43947MKi.A00);
                ThreadKey threadKey = c43947MKi.A02;
                A003.Gbc(C41578KwQ.A05(C5N9.A0v(threadKey), "The page", threadKey.A0w(), A1X), "b2p_call_consent_content_tag");
                return;
            case 11:
                C45372Vn c45372Vn = (C45372Vn) obj;
                C65054Vlt.A13(c45372Vn);
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                ImmutableList immutableList3 = c45372Vn.A02;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it = immutableList3.iterator();
                while (it.hasNext()) {
                    User A0p = AbstractC32165Gq0.A0p(it);
                    Long A0O = C3B9.A0O(KD9.A0r(A0p));
                    if (A0O != null) {
                        AbstractC213619x.A1Q(A0O, A0p, A11);
                    }
                }
                c46212Zw.A02(AbstractC45141MnL.A0E(A11));
                return;
            case 12:
                C20716AFp c20716AFp2 = (C20716AFp) obj;
                String str11 = (c20716AFp2 == null || (mediaUploadResult = c20716AFp2.A00) == null) ? null : mediaUploadResult.A08;
                C42486Lcy c42486Lcy = (C42486Lcy) this.A00;
                if (str11 == null) {
                    c42486Lcy.A00(c20716AFp2 != null ? c20716AFp2.A06 : null);
                    return;
                }
                KN9 kn9 = c42486Lcy.A00;
                boolean z4 = kn9.A05;
                C42598LgP c42598LgP = kn9.A02;
                if (z4) {
                    if (c42598LgP == null) {
                        C65054Vlt.A1C("profileCache");
                        throw C0PS.createAndThrow();
                    }
                    c42598LgP.A01(AbstractC213619x.A0R(str11), kn9.A0A.getValue().toString());
                } else {
                    if (c42598LgP == null) {
                        C65054Vlt.A1C("profileCache");
                        throw C0PS.createAndThrow();
                    }
                    c42598LgP.A00(AbstractC213619x.A0R(str11), kn9.A0A.getValue().toString());
                }
                if (kn9.getContext() != null) {
                    AbstractC166128Os.A0E().A03(new RunnableC44139MRy(kn9, true));
                }
                C42901Ln5 c42901Ln5 = kn9.A03;
                if (c42901Ln5 == null) {
                    C65054Vlt.A1C("communityProfileLogger");
                    throw C0PS.createAndThrow();
                }
                C0T4 c0t4 = kn9.A09;
                C42901Ln5.A00(c42901Ln5.A00, c42901Ln5, null, str11, 17, kn9.A05 ? 1 : 2, KD9.A04((Community) c0t4.getValue()), KD9.A05((Community) c0t4.getValue()), KDD.A06(kn9.A08));
                return;
            case 13:
                AbstractC23093Bab.A1a(this.A00, obj);
                return;
            case 14:
                ImmutableList immutableList4 = (ImmutableList) obj;
                if (immutableList4 != null) {
                    C39965KMi.A01((C39965KMi) this.A00, immutableList4);
                    return;
                }
                return;
            case 15:
                Number number = (Number) obj;
                if (number == null || (editText = (threadNameSettingDialogFragment = (ThreadNameSettingDialogFragment) this.A00).A01) == null) {
                    threadNameSettingDialogFragment = (ThreadNameSettingDialogFragment) this.A00;
                    editText = threadNameSettingDialogFragment.A01;
                    if (editText == null) {
                        return;
                    } else {
                        num = null;
                    }
                } else {
                    num = Integer.valueOf(number.intValue());
                }
                editText.setFilters(ThreadNameSettingDialogFragment.A07(threadNameSettingDialogFragment, num));
                return;
            case 16:
                C36880Iqz c36880Iqz = (C36880Iqz) obj;
                ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment = (ImmersiveProfileBottomSheetFragment) this.A00;
                if (immersiveProfileBottomSheetFragment.isAdded()) {
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    C37380J0c c37380J0c = immersiveProfileBottomSheetFragment.A02;
                    if (c37380J0c == null) {
                        C65054Vlt.A1C("ttrcLogger");
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC181648wc interfaceC181648wc = c37380J0c.A00;
                    if (interfaceC181648wc != null) {
                        interfaceC181648wc.markerPoint("set_component");
                    } else {
                        C15700sj.A0F("ImmersiveProfileTTRCLogger", "Cannot mark set_component: No active trace");
                    }
                    A2K = immersiveProfileBottomSheetFragment.A2K();
                    A2M = ImmersiveProfileBottomSheetFragment.A03(immersiveProfileBottomSheetFragment, (C41997LJy) null, c36880Iqz);
                    A2K.A13(A2M);
                    return;
                }
                return;
            case 17:
                SearchBottomSheetFragment searchBottomSheetFragment = (SearchBottomSheetFragment) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                A2K = searchBottomSheetFragment.A2K();
                searchBottomSheetFragment.A2K();
                A2M = searchBottomSheetFragment.A2M();
                A2K.A13(A2M);
                return;
            case 18:
                InterfaceC44845MiY interfaceC44845MiY = (InterfaceC44845MiY) AbstractC32165Gq0.A12((InterfaceC38707Jnt) obj);
                List list = null;
                if (interfaceC44845MiY != null) {
                    ImmutableList C1Z = interfaceC44845MiY.C1Z();
                    ArrayList A0w = AbstractC213719y.A0w(C1Z);
                    Iterator<E> it2 = C1Z.iterator();
                    while (it2.hasNext()) {
                        InterfaceC45118Mmx AJT = ((InterfaceC44844MiX) it2.next()).AJT();
                        if (AJT.getName() == null || AJT.CC7() == null || AJT.C8c() == null || AJT.C8b() == null) {
                            lkr = null;
                        } else {
                            String name = AJT.getName();
                            if (name == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            String CC7 = AJT.CC7();
                            if (CC7 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            String C8c = AJT.C8c();
                            if (C8c == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            int CKW = AJT.CKW();
                            int ClB = AJT.ClB();
                            String C8b = AJT.C8b();
                            if (C8b == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            String C8a = AJT.C8a();
                            lkr = new LKR();
                            lkr.A06 = name;
                            lkr.A05 = CC7;
                            lkr.A04 = C8c;
                            lkr.A00 = CKW;
                            lkr.A01 = ClB;
                            lkr.A03 = C8b;
                            lkr.A02 = C8a;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        A0w.add(lkr);
                    }
                    list = AbstractC65056Vlv.A16(A0w);
                }
                C41935LEk c41935LEk = ((LVD) this.A00).A00;
                c41935LEk.A03.set(list);
                if (list == null || (lve = c41935LEk.A02) == null) {
                    return;
                }
                LG3 lg3 = lve.A00;
                C41495KuT c41495KuT = new C41495KuT();
                c41495KuT.A00 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC23096Bae.A0A(lg3.A03).A00(lg3.A01, c41495KuT);
                return;
            case 19:
                InterfaceC38707Jnt interfaceC38707Jnt5 = (InterfaceC38707Jnt) obj;
                C41498KuW c41498KuW = (C41498KuW) this.A00;
                if (interfaceC38707Jnt5 != null) {
                    z2 = true;
                    break;
                }
                z2 = false;
                c41498KuW.A0I(null, z2);
                return;
            case 20:
                InterfaceC38707Jnt interfaceC38707Jnt6 = (InterfaceC38707Jnt) obj;
                C65054Vlt.A13(interfaceC38707Jnt6);
                LZE lze = (LZE) this.A00;
                boolean A10 = AnonymousClass002.A10(interfaceC38707Jnt6.DGc());
                C41498KuW c41498KuW2 = lze.A00;
                if (c41498KuW2 != null) {
                    c41498KuW2.A0I(null, A10);
                }
                lze.A01.invoke();
                return;
            case 21:
                ((Function1) this.A00).invoke(Long.valueOf(AbstractC213819z.A09((Number) obj)));
                return;
            case 23:
                InterfaceC38707Jnt interfaceC38707Jnt7 = (InterfaceC38707Jnt) obj;
                String id2 = (interfaceC38707Jnt7 == null || (interfaceC44891MjI = (InterfaceC44891MjI) interfaceC38707Jnt7.DGc()) == null || (BlK = interfaceC44891MjI.BlK()) == null) ? null : BlK.getId();
                interfaceC101612ire = (InterfaceC101612ire) this.A00;
                if (id2 == null) {
                    InterfaceC44691Mg3.A00(interfaceC101612ire, "Failed to stop session");
                    return;
                }
                interfaceC101612ire.onSuccess();
                return;
            case 24:
                InterfaceC38707Jnt interfaceC38707Jnt8 = (InterfaceC38707Jnt) obj;
                String BRm = (interfaceC38707Jnt8 == null || (interfaceC44893MjK = (InterfaceC44893MjK) interfaceC38707Jnt8.DGc()) == null || (BlP = interfaceC44893MjK.BlP()) == null) ? null : BlP.BRm();
                interfaceC101612ire = (InterfaceC101612ire) this.A00;
                if (BRm == null) {
                    InterfaceC44691Mg3.A00(interfaceC101612ire, "Failed to update location");
                    return;
                }
                interfaceC101612ire.onSuccess();
                return;
            case 25:
                ((InterfaceC101612ire) this.A00).onSuccess();
                return;
            case 26:
                User user2 = (User) obj;
                C1CF c1cf = Capabilities.A01;
                long j2 = 0;
                if (user2 != null) {
                    j = user2.A0O;
                    j2 = user2.A0P;
                } else {
                    j = 0;
                }
                boolean A004 = c1cf.A05(new long[]{j, j2}).A00(86);
                MarketplaceFolderItem marketplaceFolderItem = (MarketplaceFolderItem) this.A00;
                if (marketplaceFolderItem.A03 != A004) {
                    marketplaceFolderItem.A03 = A004;
                    interfaceC44544Mdf = marketplaceFolderItem.A05;
                    interfaceC44544Mdf.Eqi();
                    return;
                }
                return;
            case 27:
                int A005 = AnonymousClass001.A00(obj);
                KIi kIi = (KIi) this.A00;
                kIi.A04 = new C42935Lo1(A005);
                InterfaceC23883BqS interfaceC23883BqS = kIi.A06;
                interfaceC23883BqS.getValue();
                interfaceC23883BqS.GjZ(new C42935Lo1(A005));
                return;
            case 28:
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                valueOf = C41515Kup.A00;
                abstractC92374fb4.set(valueOf);
                return;
            case 29:
                InterfaceC44647MfK interfaceC44647MfK = ((UnfriendBottomSheetDialogFragment) this.A00).A03;
                if (interfaceC44647MfK != null) {
                    interfaceC44647MfK.FDc();
                    return;
                }
                return;
            case 30:
                ThreadKey threadKey2 = (ThreadKey) obj;
                if (threadKey2 != null) {
                    z = true;
                    if (threadKey2.A13()) {
                        abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                        valueOf = Boolean.valueOf(z);
                        abstractC92374fb4.set(valueOf);
                        return;
                    }
                }
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                z = false;
                valueOf = Boolean.valueOf(z);
                abstractC92374fb4.set(valueOf);
                return;
            case 31:
                List list2 = (List) obj;
                C65054Vlt.A17(list2, 0);
                C43081Lrj c43081Lrj = (C43081Lrj) this.A00;
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj2 : list2) {
                    if (!c43081Lrj.A0F.contains(obj2)) {
                        A112.add(obj2);
                    }
                }
                MutableLiveData mutableLiveData = c43081Lrj.A03;
                Collection collection = (Collection) mutableLiveData.getValue();
                if (collection == null) {
                    collection = C92368fay.A00;
                }
                AbstractC23096Bae.A0A(c43081Lrj.A07).A00(mutableLiveData, AbstractC65056Vlv.A0z(A112, collection));
                c43081Lrj.A00 += 100;
                if (list2.isEmpty()) {
                    c43081Lrj.A0G = true;
                }
                c43081Lrj.A0H = false;
                return;
            case 32:
                Boolean bool = (Boolean) obj;
                if (bool != null) {
                    SupportFolderItemImplementation supportFolderItemImplementation = (SupportFolderItemImplementation) this.A00;
                    if (AbstractC213719y.A1X(bool, supportFolderItemImplementation.A05.getAndSet(bool.booleanValue()))) {
                        return;
                    }
                    interfaceC44544Mdf = supportFolderItemImplementation.A04;
                    interfaceC44544Mdf.Eqi();
                    return;
                }
                return;
            case 33:
                InterfaceC38707Jnt interfaceC38707Jnt9 = (InterfaceC38707Jnt) obj;
                Integer num2 = null;
                InterfaceC45055Mlw CZP = (interfaceC38707Jnt9 == null || (interfaceC44761MhC = (InterfaceC44761MhC) interfaceC38707Jnt9.DGc()) == null || (Cft = interfaceC44761MhC.Cft()) == null) ? null : Cft.CZP();
                LeX leX = (LeX) this.A00;
                LDo lDo = leX.A02;
                if (CZP == null || CZP.Dj0() == null || CZP.BJ8() == null) {
                    if (lDo != null) {
                        str7 = lDo.A02;
                        str8 = lDo.A01;
                    } else {
                        str7 = null;
                        str8 = null;
                    }
                    A00 = C02460Cn.A00(str7, str8);
                } else {
                    A00 = C02460Cn.A00(CZP.Dj0(), CZP.BJ8());
                }
                String str12 = (String) A00.first;
                String str13 = (String) A00.second;
                String DZF = CZP != null ? CZP.DZF() : null;
                if (AbstractC213419v.A00(1243).equals(DZF)) {
                    num2 = C0PC.A00;
                } else if ("not_subscribed".equals(DZF)) {
                    num2 = C0PC.A01;
                } else if (lDo != null) {
                    num2 = lDo.A00;
                }
                LDo lDo2 = new LDo();
                lDo2.A02 = str12;
                lDo2.A01 = str13;
                lDo2.A00 = num2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (str12 != null || str13 != null || num2 != null) {
                    leX.A02 = lDo2;
                }
                leX.A00.set(false);
                return;
            case 34:
                InterfaceC44957MkM interfaceC44957MkM = (InterfaceC44957MkM) obj;
                PaymentsErrorActionDialog paymentsErrorActionDialog = (PaymentsErrorActionDialog) this.A00;
                paymentsErrorActionDialog.A04.A07(paymentsErrorActionDialog.A05, paymentsErrorActionDialog.A03.A08, "error_flow_step");
                paymentsErrorActionDialog.A04.A04(PaymentsFlowStep.A06, paymentsErrorActionDialog.A05, AbstractC65047Vll.A00(72));
                PaymentsErrorActionDialog.A06(paymentsErrorActionDialog, C0PC.A0Y, (interfaceC44957MkM.BZl() == null || interfaceC44957MkM.BZl().BVr() == null) ? null : interfaceC44957MkM.BZl().BVr().Bhq());
                return;
            case 35:
                InterfaceC38707Jnt interfaceC38707Jnt10 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt10 == null || (interfaceC44982Mkl = (InterfaceC44982Mkl) interfaceC38707Jnt10.DGc()) == null) {
                    lbD = (LbD) this.A00;
                } else {
                    InterfaceC45079MmK E5N = interfaceC44982Mkl.E5N();
                    String str14 = null;
                    if (E5N != null && (D38 = E5N.D38()) != null) {
                        InterfaceC45120Mmz Ddo = E5N.Ddo();
                        InterfaceC45075MmG CED = E5N.CED();
                        if (CED != null) {
                            str = CED.Dj0();
                            str2 = CED.BLG();
                            str3 = CED.DZc();
                        } else {
                            str = null;
                            str2 = null;
                            str3 = null;
                        }
                        if (Ddo != null) {
                            str4 = Ddo.DHQ();
                            str5 = Ddo.DHR();
                            EnumC36428Iis Drm = Ddo.Drm();
                            if (Drm != null) {
                                str14 = Drm.toString();
                                str6 = Ddo.Cjo();
                                BJz = Ddo.BJz();
                                if (BJz != null) {
                                    String Dj0 = BJz.Dj0();
                                    String DZc = BJz.DZc();
                                    ImmutableList CH9 = BJz.CH9();
                                    ArrayList A0w2 = AbstractC213719y.A0w(CH9);
                                    Iterator<E> it3 = CH9.iterator();
                                    while (it3.hasNext()) {
                                        InterfaceC45046Mln interfaceC45046Mln = (InterfaceC45046Mln) it3.next();
                                        String Dj02 = interfaceC45046Mln.Dj0();
                                        String C8U = interfaceC45046Mln.C8U();
                                        LJH ljh = new LJH();
                                        ljh.A01 = Dj02;
                                        ljh.A00 = C8U;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A0w2.add(ljh);
                                    }
                                    c42629Lgz = new C42629Lgz(Dj0, DZc, A0w2);
                                    InterfaceC45078MmJ Ddu = Ddo.Ddu();
                                    if (Ddu != null) {
                                        String Dj03 = Ddu.Dj0();
                                        String DZc2 = Ddu.DZc();
                                        ImmutableList CH92 = Ddu.CH9();
                                        ArrayList A0w3 = AbstractC213719y.A0w(CH92);
                                        Iterator<E> it4 = CH92.iterator();
                                        while (it4.hasNext()) {
                                            InterfaceC45048Mlp interfaceC45048Mlp = (InterfaceC45048Mlp) it4.next();
                                            String Dj04 = interfaceC45048Mlp.Dj0();
                                            String C8U2 = interfaceC45048Mlp.C8U();
                                            LJH ljh2 = new LJH();
                                            ljh2.A01 = Dj04;
                                            ljh2.A00 = C8U2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A0w3.add(ljh2);
                                        }
                                        c42629Lgz2 = new C42629Lgz(Dj03, DZc2, A0w3);
                                        InterfaceC45077MmI CyR = Ddo.CyR();
                                        if (CyR != null) {
                                            String Dj05 = CyR.Dj0();
                                            String DZc3 = CyR.DZc();
                                            ImmutableList CH93 = CyR.CH9();
                                            ArrayList A0w4 = AbstractC213719y.A0w(CH93);
                                            Iterator<E> it5 = CH93.iterator();
                                            while (it5.hasNext()) {
                                                InterfaceC45047Mlo interfaceC45047Mlo = (InterfaceC45047Mlo) it5.next();
                                                String Dj06 = interfaceC45047Mlo.Dj0();
                                                String C8U3 = interfaceC45047Mlo.C8U();
                                                LJH ljh3 = new LJH();
                                                ljh3.A01 = Dj06;
                                                ljh3.A00 = C8U3;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A0w4.add(ljh3);
                                            }
                                            c42629Lgz3 = new C42629Lgz(Dj05, DZc3, A0w4);
                                            EnumC36429Iit B1S = D38.B1S();
                                            String obj3 = B1S == null ? B1S.toString() : null;
                                            String DnJ = D38.DnJ();
                                            String Dr6 = D38.Dr6();
                                            String Bjr = D38.Bjr();
                                            String D5P = D38.D5P();
                                            LKH lkh = new LKH();
                                            lkh.A00 = obj3;
                                            lkh.A03 = DnJ;
                                            lkh.A04 = Dr6;
                                            lkh.A01 = Bjr;
                                            lkh.A02 = D5P;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C41999LKb c41999LKb = new C41999LKb();
                                            c41999LKb.A06 = str;
                                            c41999LKb.A05 = str2;
                                            c41999LKb.A04 = str3;
                                            c41999LKb.A08 = str4;
                                            c41999LKb.A09 = str5;
                                            c41999LKb.A0A = str14;
                                            c41999LKb.A07 = str6;
                                            c41999LKb.A00 = c42629Lgz;
                                            c41999LKb.A02 = c42629Lgz2;
                                            c41999LKb.A01 = c42629Lgz3;
                                            c41999LKb.A03 = lkh;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            str14 = c41999LKb;
                                        }
                                        c42629Lgz3 = null;
                                        EnumC36429Iit B1S2 = D38.B1S();
                                        if (B1S2 == null) {
                                        }
                                        String DnJ2 = D38.DnJ();
                                        String Dr62 = D38.Dr6();
                                        String Bjr2 = D38.Bjr();
                                        String D5P2 = D38.D5P();
                                        LKH lkh2 = new LKH();
                                        lkh2.A00 = obj3;
                                        lkh2.A03 = DnJ2;
                                        lkh2.A04 = Dr62;
                                        lkh2.A01 = Bjr2;
                                        lkh2.A02 = D5P2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C41999LKb c41999LKb2 = new C41999LKb();
                                        c41999LKb2.A06 = str;
                                        c41999LKb2.A05 = str2;
                                        c41999LKb2.A04 = str3;
                                        c41999LKb2.A08 = str4;
                                        c41999LKb2.A09 = str5;
                                        c41999LKb2.A0A = str14;
                                        c41999LKb2.A07 = str6;
                                        c41999LKb2.A00 = c42629Lgz;
                                        c41999LKb2.A02 = c42629Lgz2;
                                        c41999LKb2.A01 = c42629Lgz3;
                                        c41999LKb2.A03 = lkh2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        str14 = c41999LKb2;
                                    }
                                    c42629Lgz2 = null;
                                    break;
                                }
                                c42629Lgz = null;
                                break;
                            }
                        } else {
                            str4 = null;
                            str5 = null;
                        }
                        if (Ddo == null) {
                            str6 = null;
                            c42629Lgz = null;
                        }
                        str6 = Ddo.Cjo();
                        BJz = Ddo.BJz();
                        if (BJz != null) {
                        }
                        c42629Lgz = null;
                    }
                    lbD = (LbD) this.A00;
                    if (str14 != null) {
                        lbD.A05.invoke();
                        lbD.A00.A02(str14);
                        lbD.A01.A01();
                        FbUserSession fbUserSession3 = lbD.A02.A00;
                        String str15 = lbD.A03.A04;
                        C65054Vlt.A0r(str15);
                        C76476ape.A01(fbUserSession3, AnonymousClass001.A0M(), str15, -1L);
                        return;
                    }
                }
                lbD.A05.invoke();
                C46212Zw c46212Zw2 = lbD.A01;
                Boolean A0L = AnonymousClass001.A0L();
                c46212Zw2.A02(A0L);
                FbUserSession fbUserSession4 = lbD.A02.A00;
                String str16 = lbD.A03.A04;
                C65054Vlt.A0r(str16);
                C76476ape.A01(fbUserSession4, A0L, str16, -1L);
                return;
            case 36:
                InterfaceC44987Mkq interfaceC44987Mkq = (InterfaceC44987Mkq) AbstractC32165Gq0.A12((InterfaceC38707Jnt) obj);
                if (interfaceC44987Mkq != null && (Dww = interfaceC44987Mkq.Dww()) != null && (DTB = Dww.DTB()) != null) {
                    try {
                        JSONObject jSONObject = new JSONObject(DTB);
                        LinkedHashMap A113 = AbstractC213519w.A11();
                        Iterator<String> keys = jSONObject.keys();
                        while (keys.hasNext()) {
                            String A0p2 = AnonymousClass001.A0p(keys);
                            JSONArray jSONArray = jSONObject.getJSONArray(A0p2);
                            LinkedHashSet A12 = AbstractC213519w.A12();
                            int length = jSONArray.length();
                            for (int i = 0; i < length; i++) {
                                String string = jSONArray.getString(i);
                                C65054Vlt.A0r(string);
                                A12.add(string);
                            }
                            A113.put(A0p2, A12);
                        }
                        ((InterfaceC44636Mf9) this.A00).FKP(A113);
                        return;
                    } catch (Exception unused) {
                    }
                }
                ((InterfaceC44636Mf9) this.A00).FAJ();
                return;
            case 37:
                ImmutableList immutableList5 = (ImmutableList) obj;
                C41944LGu c41944LGu = (C41944LGu) this.A00;
                synchronized (c41944LGu) {
                    c42915LnW = c41944LGu.A06;
                }
                if (c42915LnW != null && immutableList5 != null) {
                    c42915LnW.A01(immutableList5);
                }
                synchronized (c41944LGu) {
                    c41944LGu.A08 = immutableList5;
                }
                return;
            case 38:
                L1Z l1z = (L1Z) this.A00;
                ((C26371Zm) l1z.A01.DrS()).A0W(l1z.A00, "new_res_expiration_ack_action");
                return;
        }
    }
}
