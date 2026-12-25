package X;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.litho.LithoView;
import com.facebook.messaging.closefriendsfeed.immersiveviewer.surface.CloseFriendsFeedImmersiveViewerFragment;
import com.facebook.messaging.cuckoo.plugins.folder.navbarmenuitem.NavBarMenuItemImplementation;
import com.facebook.messaging.friending.immersiveprofile.fragment.ImmersiveProfileBottomSheetFragment;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.homebase.HomebaseEventEditorDialogFragment;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListBottomSheetFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.viewer.viewcontroller.MontageViewerAvatarQuickRepliesController;
import com.facebook.messaging.msys.advancedcrypto.settingssurface.fragment.MessageExpirationSettingBottomSheetFragment;
import com.facebook.messaging.msys.thread.aisummary.event.AiSummaryAppliedEvent;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.messaging.photobucket.momentslist.MomentsListViewModel;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketMomentsPresenter;
import com.facebook.messaging.privacy.plugins.core.mesetting.PrivacyShortcutsSetting;
import com.facebook.messaging.privacycheckup.plugins.privacysection.impl.PrivacyCheckupSettingRow;
import com.facebook.messaging.privacycheckup.privacycheckupsetting.viewmodel.PrivacyCheckupSummaryViewModel;
import com.facebook.messaging.qrcode.fragments.fullscreenfragment.QrCodeFragment;
import com.facebook.messaging.reels.dal.MsysUnreadReelsLoader;
import com.facebook.messaging.sendtomany.savelist.SendToManySaveListSheetFragment;
import com.facebook.messaging.threadview.summary.bottomsheet.MetaAiThreadSummaryBottomSheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.status.creation.voice.StatusVoiceRecorderSheetFragment;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.facebook.xapp.messaging.composer.text.event.ReplaceTextEvent;
import com.facebook.xapp.messaging.feature.communitymessaging.category.model.CommunityCategory;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.KDf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39792KDf implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C39792KDf(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:56:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0122  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(Object obj, Object obj2) {
        WCE wce;
        LithoView lithoView;
        SavedMoment savedMoment;
        LithoView lithoView2;
        C1HM c1hm;
        LithoView lithoView3;
        C41003Klx c41003Klx;
        Object value;
        C43126Lsy A00;
        Object value2;
        C43126Lsy A002;
        Object value3;
        C43126Lsy A003;
        C39792KDf c39792KDf = (C39792KDf) obj;
        C43126Lsy c43126Lsy = (C43126Lsy) obj2;
        if (c43126Lsy.A0A) {
            C39970KMn c39970KMn = (C39970KMn) c39792KDf.A00;
            InterfaceC23883BqS interfaceC23883BqS = C39970KMn.A01(c39970KMn).A0C;
            do {
                value3 = interfaceC23883BqS.getValue();
                A003 = C43126Lsy.A00(null, (C43126Lsy) value3, null, null, null, null, null, 7679, false, false, false, false, false, false, false);
            } while (!interfaceC23883BqS.AeT(value3, A003));
            C0BQ c0bq = c39970KMn.A03;
            if (c0bq == null) {
                C65054Vlt.A1C("pickMultipleMedia");
                throw C0PS.createAndThrow();
            }
            AbstractC42689LiE.A01(c0bq, C0Q2.A00);
        }
        C39970KMn c39970KMn2 = (C39970KMn) c39792KDf.A00;
        if (c39970KMn2.A05 && !c43126Lsy.A06 && c43126Lsy.A00 != null) {
            c39970KMn2.A05 = false;
            C0BQ c0bq2 = c39970KMn2.A03;
            if (c0bq2 == null) {
                C65054Vlt.A1C("pickMultipleMedia");
                throw C0PS.createAndThrow();
            }
            AbstractC42689LiE.A01(c0bq2, C0Q2.A00);
        }
        Integer num = c43126Lsy.A02;
        if (num != null) {
            AbstractC23094Bac.A1E(c39970KMn2.requireContext(), c39970KMn2.getString(num.intValue()), 1);
            InterfaceC23883BqS interfaceC23883BqS2 = C39970KMn.A01(c39970KMn2).A0C;
            do {
                value2 = interfaceC23883BqS2.getValue();
                A002 = C43126Lsy.A00(null, (C43126Lsy) value2, null, null, null, null, null, 4095, false, false, false, false, false, false, false);
            } while (!interfaceC23883BqS2.AeT(value2, A002));
        }
        if (c43126Lsy.A0B) {
            WCE wce2 = c39970KMn2.A01;
            if (wce2 != null) {
                wce2.dismiss();
            }
            c39970KMn2.A01 = null;
            SavedMoment savedMoment2 = c43126Lsy.A00;
            if (savedMoment2 != null) {
                c39970KMn2.getParentFragmentManager().A1W("edit_moment_result", AbstractC23097Baf.A06("updated_moment", savedMoment2));
            }
            InterfaceC23883BqS interfaceC23883BqS3 = C39970KMn.A01(c39970KMn2).A0C;
            do {
                value = interfaceC23883BqS3.getValue();
                A00 = C43126Lsy.A00(null, (C43126Lsy) value, null, null, null, null, null, 7935, false, false, false, false, false, false, false);
            } while (!interfaceC23883BqS3.AeT(value, A00));
            c39970KMn2.getParentFragmentManager().A0w();
        } else {
            boolean z = c43126Lsy.A09;
            if (z) {
                String A0W = AbstractC23094Bac.A0W(c39970KMn2, 2132035735);
                if (c39970KMn2.A01 == null) {
                    wce = new WCE(c39970KMn2.requireContext(), KDB.A0q(c39970KMn2.A07).Biu());
                    wce.A0B(A0W);
                    wce.A0C(true);
                    wce.A03 = 0;
                    wce.setCancelable(false);
                    wce.show();
                }
                if (c43126Lsy.A06) {
                    Integer num2 = c43126Lsy.A01;
                    if (num2 == null || c43126Lsy.A00 != null) {
                        SavedMoment savedMoment3 = c43126Lsy.A00;
                        if (savedMoment3 != null && (lithoView = c39970KMn2.A02) != null) {
                            FbUserSession fbUserSession = c39970KMn2.A00;
                            if (fbUserSession == null) {
                                AbstractC213519w.A1L();
                                throw C0PS.createAndThrow();
                            }
                            String str = C39970KMn.A01(c39970KMn2).A09.A00;
                            java.util.Map map = c43126Lsy.A04;
                            List list = c43126Lsy.A03;
                            boolean z2 = false;
                            if ((!c43126Lsy.A05.isEmpty() || c43126Lsy.A08 || !c43126Lsy.A03.isEmpty()) && (savedMoment = c43126Lsy.A00) != null && (!savedMoment.A08.isEmpty() || !c43126Lsy.A03.isEmpty())) {
                                z2 = true;
                            }
                            boolean z3 = c39970KMn2.A06;
                            MigColorScheme A0q = KDB.A0q(c39970KMn2.A07);
                            C50794PNm c50794PNm = new C50794PNm(c39970KMn2, 3);
                            C50794PNm c50794PNm2 = new C50794PNm(c39970KMn2, 4);
                            C50794PNm c50794PNm3 = new C50794PNm(c39970KMn2, 5);
                            MZW mzw = new MZW(c39970KMn2, 3);
                            MZW mzw2 = new MZW(c39970KMn2, 4);
                            C45338Mqj A14 = AbstractC23093Bab.A14(c39970KMn2, 74);
                            boolean z4 = c43126Lsy.A0C;
                            MZW mzw3 = new MZW(c39970KMn2, 1);
                            C41003Klx c41003Klx2 = new C41003Klx();
                            c41003Klx2.A00 = fbUserSession;
                            c41003Klx2.A01 = savedMoment3;
                            c41003Klx2.A03 = str;
                            c41003Klx2.A05 = map;
                            c41003Klx2.A04 = list;
                            c41003Klx2.A0E = z;
                            c41003Klx2.A0D = z2;
                            c41003Klx2.A0G = z3;
                            c41003Klx2.A02 = A0q;
                            c41003Klx2.A0C = c50794PNm;
                            c41003Klx2.A0A = c50794PNm2;
                            c41003Klx2.A0B = c50794PNm3;
                            c41003Klx2.A06 = mzw;
                            c41003Klx2.A08 = mzw2;
                            c41003Klx2.A07 = A14;
                            c41003Klx2.A0F = z4;
                            c41003Klx2.A09 = mzw3;
                            c41003Klx = c41003Klx2;
                            lithoView3 = lithoView;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c1hm = c41003Klx;
                            lithoView2 = lithoView3;
                        }
                    } else {
                        LithoView lithoView4 = c39970KMn2.A02;
                        if (lithoView4 != null) {
                            c1hm = new C59857TWa(KDB.A0q(c39970KMn2.A07), AbstractC23094Bac.A0W(c39970KMn2, num2.intValue()), new MZW(c39970KMn2, 2), AbstractC23093Bab.A14(c39970KMn2, 75));
                            lithoView2 = lithoView4;
                        }
                    }
                } else {
                    LithoView lithoView5 = c39970KMn2.A02;
                    if (lithoView5 != null) {
                        MigColorScheme A0q2 = KDB.A0q(c39970KMn2.A07);
                        C41012Km9 c41012Km9 = new C41012Km9();
                        c41012Km9.A00 = A0q2;
                        c41003Klx = c41012Km9;
                        lithoView3 = lithoView5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c1hm = c41003Klx;
                        lithoView2 = lithoView3;
                    }
                }
                lithoView2.A14(c1hm);
            } else {
                WCE wce3 = c39970KMn2.A01;
                if (wce3 != null) {
                    wce3.dismiss();
                }
                wce = null;
            }
            c39970KMn2.A01 = wce;
            if (c43126Lsy.A06) {
            }
            lithoView2.A14(c1hm);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.L8Z, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.KvI] */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.KvI] */
    /* JADX WARN: Type inference failed for: r4v5, types: [X.KvI] */
    public static Object A01(Object obj, Object obj2) {
        Object value;
        Object obj3;
        Object value2;
        Object obj4;
        Object value3;
        Object obj5;
        SavedMoment A01;
        C39792KDf c39792KDf = (C39792KDf) obj;
        InterfaceC44472McV interfaceC44472McV = (InterfaceC44472McV) obj2;
        if (!(interfaceC44472McV instanceof MBP)) {
            if (interfaceC44472McV instanceof MBO) {
                MomentsListViewModel momentsListViewModel = (MomentsListViewModel) c39792KDf.A00;
                SavedMoment savedMoment = ((MBO) interfaceC44472McV).A00;
                InterfaceC23883BqS interfaceC23883BqS = momentsListViewModel.A08;
                do {
                    value3 = interfaceC23883BqS.getValue();
                    obj5 = (L8Z) value3;
                    if (obj5 instanceof C41533KvI) {
                        C41533KvI c41533KvI = (C41533KvI) obj5;
                        List list = c41533KvI.A00;
                        Iterator it = list.iterator();
                        int i = 0;
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            if (!KDD.A0m(it).equals(savedMoment.A03)) {
                                i++;
                            } else if (i >= 0) {
                                A01 = SavedMoment.A01(savedMoment, null, null, ((SavedMoment) list.get(i)).A07, null, 8183);
                                ArrayList A13 = AnonymousClass001.A13(list);
                                A13.set(i, A01);
                                obj5 = new C41533KvI(A13, c41533KvI.A02, c41533KvI.A01);
                            }
                        }
                    } else {
                        java.util.Map map = momentsListViewModel.A06;
                        String str = savedMoment.A03;
                        map.put(str, savedMoment);
                        momentsListViewModel.A07.remove(str);
                    }
                } while (!interfaceC23883BqS.AeT(value3, obj5));
            } else if (interfaceC44472McV instanceof MBN) {
                MomentsListViewModel momentsListViewModel2 = (MomentsListViewModel) c39792KDf.A00;
                String str2 = ((MBN) interfaceC44472McV).A00;
                InterfaceC23883BqS interfaceC23883BqS2 = momentsListViewModel2.A08;
                do {
                    value2 = interfaceC23883BqS2.getValue();
                    obj4 = (L8Z) value2;
                    if (obj4 instanceof C41533KvI) {
                        C41533KvI c41533KvI2 = (C41533KvI) obj4;
                        List list2 = c41533KvI2.A00;
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj6 : list2) {
                            if (!((SavedMoment) obj6).A03.equals(str2)) {
                                A11.add(obj6);
                            }
                        }
                        obj4 = A11.isEmpty() ? C41534KvJ.A00 : new C41533KvI(A11, c41533KvI2.A02, c41533KvI2.A01);
                    } else {
                        momentsListViewModel2.A07.add(str2);
                        momentsListViewModel2.A06.remove(str2);
                        AbstractC65058Vlx.A1h(momentsListViewModel2.A05, new C58572Srt(str2, 52));
                    }
                } while (!interfaceC23883BqS2.AeT(value2, obj4));
            } else {
                if (!(interfaceC44472McV instanceof C107486kmM)) {
                    throw AbstractC213519w.A1A();
                }
                MomentsListViewModel momentsListViewModel3 = (MomentsListViewModel) c39792KDf.A00;
                SavedMoment savedMoment2 = ((C107486kmM) interfaceC44472McV).A00;
                InterfaceC23883BqS interfaceC23883BqS3 = momentsListViewModel3.A08;
                do {
                    value = interfaceC23883BqS3.getValue();
                    obj3 = (L8Z) value;
                    if (obj3 instanceof C41533KvI) {
                        obj3 = (C41533KvI) obj3;
                        List list3 = obj3.A00;
                        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                            Iterator it2 = list3.iterator();
                            while (it2.hasNext()) {
                                if (KDD.A0m(it2).equals(savedMoment2.A03)) {
                                    break;
                                }
                            }
                        }
                        obj3 = new C41533KvI(AbstractC65056Vlv.A0z(list3, Collections.singletonList(savedMoment2)), obj3.A02, obj3.A01);
                    } else if (C65054Vlt.areEqual(obj3, C41534KvJ.A00)) {
                        obj3 = new C41533KvI(Collections.singletonList(savedMoment2), false, false);
                    } else {
                        java.util.Set set = momentsListViewModel3.A07;
                        String str3 = savedMoment2.A03;
                        set.remove(str3);
                        List list4 = momentsListViewModel3.A05;
                        if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                            Iterator it3 = list4.iterator();
                            while (it3.hasNext()) {
                                if (KDD.A0m(it3).equals(str3)) {
                                    break;
                                }
                            }
                        }
                        list4.add(savedMoment2);
                    }
                } while (!interfaceC23883BqS3.AeT(value, obj3));
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x00ed, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340580843657739L) == false) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00df A[Catch: all -> 0x0121, TryCatch #0 {all -> 0x0121, blocks: (B:3:0x001c, B:5:0x004f, B:6:0x0057, B:8:0x007a, B:11:0x00cd, B:13:0x00df, B:15:0x00f0, B:22:0x008b, B:24:0x00b3, B:25:0x00be, B:26:0x00c3), top: B:2:0x001c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A02(Object obj, Object obj2) {
        Long valueOf;
        Long valueOf2;
        boolean z;
        C02460Cn c02460Cn = (C02460Cn) obj2;
        boolean A1T = AnonymousClass001.A1T(c02460Cn.first);
        boolean A1T2 = AnonymousClass001.A1T(c02460Cn.second);
        MsysUnreadReelsLoader msysUnreadReelsLoader = (MsysUnreadReelsLoader) ((C39792KDf) obj).A00;
        AbstractC02420Ci.A05("MsysUnreadReelsLoader.startLoad", 1142487529);
        try {
            FbUserSession fbUserSession = msysUnreadReelsLoader.A00;
            LPK.A00(fbUserSession, C0PC.A00, null);
            long A07 = AbstractC213819z.A07(msysUnreadReelsLoader.A01);
            MsysUnreadReelsLoader.A00(msysUnreadReelsLoader);
            int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622055819904091L);
            MsysUnreadReelsLoader.A00(msysUnreadReelsLoader);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340580843461129L)) {
                valueOf = Long.valueOf(A07 - (A01 * 86400000));
                valueOf2 = null;
            } else {
                MsysUnreadReelsLoader.A00(msysUnreadReelsLoader);
                Calendar calendar = Calendar.getInstance();
                calendar.set(11, 0);
                long A072 = KDD.A07(calendar, 0) + (MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622055820100702L) * 3600000);
                if (A07 < A072) {
                    valueOf = Long.valueOf(A072 - ((A01 + 1) * 86400000));
                    A072 -= 86400000;
                } else {
                    valueOf = Long.valueOf(A072 - (A01 * 86400000));
                }
                valueOf2 = Long.valueOf(A072);
            }
            long longValue = valueOf.longValue();
            C41610Kye c41610Kye = (C41610Kye) AbstractC21971Cx.A05(fbUserSession, 115340);
            if (((C35911tA) C57822wX.A01(17097)).A03(MsysUnreadReelsLoader.A00(msysUnreadReelsLoader).A00, 94)) {
                z = true;
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340580843723276L)) {
                }
                boolean z2 = ((C35911tA) C57822wX.A01(17097)).A03(MsysUnreadReelsLoader.A00(msysUnreadReelsLoader).A00, 94);
                MsysUnreadReelsLoader.A00(msysUnreadReelsLoader);
                int A012 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622055819969628L);
                C43819MFk c43819MFk = new C43819MFk(msysUnreadReelsLoader, A1T, A1T2);
                C3B6 Atd = c41610Kye.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c43819MFk);
                C3B6.A01(A06, Atd, new MGS(c41610Kye, A06, valueOf2, A012, longValue, z, z2), false);
                AbstractC02420Ci.A00(643241247);
                return Unit.INSTANCE;
            }
            z = false;
            if (((C35911tA) C57822wX.A01(17097)).A03(MsysUnreadReelsLoader.A00(msysUnreadReelsLoader).A00, 94)) {
            }
            MsysUnreadReelsLoader.A00(msysUnreadReelsLoader);
            int A0122 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622055819969628L);
            C43819MFk c43819MFk2 = new C43819MFk(msysUnreadReelsLoader, A1T, A1T2);
            C3B6 Atd2 = c41610Kye.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A062 = AbstractC61763Ao.A06(Atd2, c43819MFk2);
            C3B6.A01(A062, Atd2, new MGS(c41610Kye, A062, valueOf2, A0122, longValue, z, z2), false);
            AbstractC02420Ci.A00(643241247);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1519777860);
            throw th;
        }
    }

    public static Object A03(Object obj, Object obj2) {
        EnumC41837L7b enumC41837L7b;
        L4B l4b = (L4B) obj2;
        StatusVoiceRecorderSheetFragment statusVoiceRecorderSheetFragment = (StatusVoiceRecorderSheetFragment) ((C39792KDf) obj).A00;
        KIZ A03 = StatusVoiceRecorderSheetFragment.A03(statusVoiceRecorderSheetFragment);
        C65054Vlt.A17(l4b, 0);
        boolean z = false;
        L4B l4b2 = L4B.A02;
        if (l4b == l4b2 && C65054Vlt.areEqual(A03.A0I.A0P.getValue(), C41709L0p.A00)) {
            z = true;
        }
        if (z) {
            A03.A0C = true;
        }
        C98269hcY c98269hcY = A03.A06;
        if (c98269hcY != null) {
            int ordinal = l4b.ordinal();
            if (ordinal == 0) {
                enumC41837L7b = EnumC41837L7b.MIC_UNAVAILABLE;
            } else if (ordinal == 3) {
                enumC41837L7b = EnumC41837L7b.FOCUS_DENIED;
            } else {
                if (ordinal != 1 && ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                EnumC41837L7b enumC41837L7b2 = l4b == L4B.A05 ? EnumC41837L7b.TOO_SHORT : EnumC41837L7b.ENCODER_FAILURE;
                Long valueOf = Long.valueOf(A03.A02);
                EnumC41763L3v enumC41763L3v = A03.A07;
                if (enumC41763L3v == null) {
                    enumC41763L3v = EnumC41763L3v.A03;
                }
                c98269hcY.A0B(KIZ.A00(enumC41763L3v), enumC41837L7b2, valueOf);
            }
            c98269hcY.A0B(null, enumC41837L7b, null);
        }
        int ordinal2 = l4b.ordinal();
        if (ordinal2 != 1) {
            if (ordinal2 != 2 && ordinal2 != 0 && ordinal2 != 3) {
                throw AbstractC213519w.A1A();
            }
            new C97791hNf().A01(statusVoiceRecorderSheetFragment.requireContext(), AbstractC23094Bac.A0W(statusVoiceRecorderSheetFragment, 2132039613));
            KIZ A032 = StatusVoiceRecorderSheetFragment.A03(statusVoiceRecorderSheetFragment);
            if (l4b == l4b2 && C65054Vlt.areEqual(A032.A0I.A0P.getValue(), C41709L0p.A00)) {
                statusVoiceRecorderSheetFragment.A1Z();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0066, code lost:
    
        if (r3 != null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0070, code lost:
    
        if (X.C39905KIy.A09((X.C41529KvE) r3.first, r2, r13) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0072, code lost:
    
        r2.A02 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007e, code lost:
    
        if (r13.A00.A03.equals(r3.second) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0080, code lost:
    
        r1 = ((X.C43158Lto) r4.getValue()).A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008a, code lost:
    
        if ((r1 instanceof X.C41531KvG) == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008c, code lost:
    
        r5 = ((X.C41531KvG) r1).A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0096, code lost:
    
        if (X.C65054Vlt.areEqual(r5, r3.second) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0098, code lost:
    
        r2.A0D((java.lang.String) r3.third, (java.lang.String) r3.second);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a6, code lost:
    
        if (r3 == null) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A04(Object obj, Object obj2) {
        Object value;
        C43158Lto A00;
        C39792KDf c39792KDf = (C39792KDf) obj;
        InterfaceC44472McV interfaceC44472McV = (InterfaceC44472McV) obj2;
        if (interfaceC44472McV instanceof C107486kmM) {
            C39905KIy c39905KIy = (C39905KIy) c39792KDf.A00;
            LHH lhh = c39905KIy.A0B;
            String str = null;
            C41529KvE c41529KvE = lhh instanceof C41529KvE ? (C41529KvE) lhh : null;
            C107486kmM c107486kmM = (C107486kmM) interfaceC44472McV;
            if (C65054Vlt.areEqual(c107486kmM.A03, c39905KIy.A0D) && c41529KvE != null && C39905KIy.A09(c41529KvE, c39905KIy, c107486kmM)) {
                InterfaceC23883BqS interfaceC23883BqS = c39905KIy.A0F;
                do {
                    value = interfaceC23883BqS.getValue();
                    A00 = C43158Lto.A00(null, null, null, (C43158Lto) value, null, c107486kmM.A00.A03, c107486kmM.A04, null, null, null, null, 0, 4095, false, false, false);
                } while (!interfaceC23883BqS.AeT(value, A00));
            }
            C0M8 c0m8 = c39905KIy.A02;
            InterfaceC23883BqS interfaceC23883BqS2 = c39905KIy.A0F;
            LHH lhh2 = ((C43158Lto) interfaceC23883BqS2.getValue()).A03;
            if (lhh2 instanceof C41529KvE) {
                if (C39905KIy.A09((C41529KvE) lhh2, c39905KIy, c107486kmM)) {
                    c39905KIy.A02 = null;
                    C39905KIy.A04(c39905KIy, c107486kmM.A00);
                }
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A05(Object obj, Object obj2) {
        ComposerEvent composerEvent;
        C39792KDf c39792KDf = (C39792KDf) obj;
        AbstractC41864L8c abstractC41864L8c = (AbstractC41864L8c) obj2;
        if (!(abstractC41864L8c instanceof C41590Kwe)) {
            throw AbstractC213519w.A1A();
        }
        MetaAiThreadSummaryBottomSheet metaAiThreadSummaryBottomSheet = (MetaAiThreadSummaryBottomSheet) c39792KDf.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        InterfaceC92356fag interfaceC92356fag = metaAiThreadSummaryBottomSheet.A01;
        if (interfaceC92356fag != null) {
            interfaceC92356fag.AtP(AiSummaryAppliedEvent.A00);
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(C5N9.A0W(metaAiThreadSummaryBottomSheet.A06), 72339459861514556L);
        InterfaceC92356fag interfaceC92356fag2 = metaAiThreadSummaryBottomSheet.A01;
        if (A0C) {
            if (interfaceC92356fag2 != null) {
                C135306qs c135306qs = new C135306qs();
                c135306qs.A02 = ((C41590Kwe) abstractC41864L8c).A00;
                composerEvent = SendMessageEvent.A01(c135306qs, "ai_summary_reply");
                interfaceC92356fag2.AtP(composerEvent);
            }
            metaAiThreadSummaryBottomSheet.A1Y();
            return Unit.INSTANCE;
        }
        if (interfaceC92356fag2 != null) {
            interfaceC92356fag2.AtP(ReplaceTextEvent.A00(((C41590Kwe) abstractC41864L8c).A00, "ai_summary_reply", null));
        }
        interfaceC92356fag2 = metaAiThreadSummaryBottomSheet.A01;
        if (interfaceC92356fag2 != null) {
            composerEvent = FocusTextEvent.A04;
            interfaceC92356fag2.AtP(composerEvent);
        }
        metaAiThreadSummaryBottomSheet.A1Y();
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0097, code lost:
    
        if (r2 == null) goto L31;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A06(Object obj, Object obj2) {
        Object value;
        C62014UYr A00;
        C62016UYt A01;
        List list;
        List A0L;
        Note note = (Note) obj2;
        ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel = (ImmersiveProfileV2ViewModel) ((C39792KDf) obj).A00;
        immersiveProfileV2ViewModel.A0V = note;
        FbUserSession fbUserSession = immersiveProfileV2ViewModel.A00;
        C65054Vlt.A13(fbUserSession);
        List list2 = null;
        if (note != null && (note.A0Z || note.A0W)) {
            C89764ds c89764ds = C89764ds.A00;
            if (c89764ds.A0C(note)) {
                C89774dt A05 = c89764ds.A05(note, new C65127VnD(fbUserSession, 54));
                StatusElementModel statusElementModel = A05.A02;
                StatusElementModel statusElementModel2 = A05.A01;
                List list3 = note.A0R;
                if (list3 != null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj3 : list3) {
                        if (obj3 instanceof StatusElementModel.StatusEmojiElementModel) {
                            A11.add(obj3);
                        }
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        String str = ((StatusElementModel.StatusEmojiElementModel) it.next()).A01;
                        if (str.length() > 0) {
                            A112.add(str);
                        }
                    }
                    list = AbstractC65056Vlv.A1D(A112, 3);
                }
                list = C92368fay.A00;
                int[] A04 = C89764ds.A04(fbUserSession, note);
                if (A04 != null && (A0L = AbstractC57732wO.A0L(A04)) != null && !A0L.isEmpty()) {
                    list2 = A0L;
                }
                C42013LKq c42013LKq = new C42013LKq();
                c42013LKq.A01 = statusElementModel;
                c42013LKq.A00 = statusElementModel2;
                c42013LKq.A02 = list;
                c42013LKq.A03 = list2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list2 = c42013LKq;
            }
        }
        InterfaceC23883BqS interfaceC23883BqS = immersiveProfileV2ViewModel.A0O;
        do {
            value = interfaceC23883BqS.getValue();
            C62016UYt c62016UYt = (C62016UYt) value;
            A00 = C62014UYr.A00(null, null, null, null, null, new C62805UpJ(list2), null, c62016UYt.A03, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER, false);
            A01 = C62016UYt.A01(c62016UYt, null, A00, null, null, 509, false, false);
        } while (!interfaceC23883BqS.AeT(value, A01));
        return Unit.INSTANCE;
    }

    public static Object A07(Object obj, Object obj2) {
        LithoView A2K;
        C1HM A03;
        L8O l8o = (L8O) obj2;
        ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment = (ImmersiveProfileBottomSheetFragment) ((C39792KDf) obj).A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        if (l8o instanceof C41494KuN) {
            A2K = immersiveProfileBottomSheetFragment.A2K();
            A03 = immersiveProfileBottomSheetFragment.A2J(immersiveProfileBottomSheetFragment.A2K().A0B);
        } else {
            if (!(l8o instanceof C41493KuM)) {
                if (!(l8o instanceof C41492KuL)) {
                    throw AbstractC213519w.A1A();
                }
                C37380J0c c37380J0c = immersiveProfileBottomSheetFragment.A02;
                if (c37380J0c == null) {
                    C65054Vlt.A1C("ttrcLogger");
                    throw C0PS.createAndThrow();
                }
                InterfaceC181648wc interfaceC181648wc = c37380J0c.A00;
                if (interfaceC181648wc != null) {
                    interfaceC181648wc.AvQ("viewmodel_fetch_failure");
                    c37380J0c.A01 = false;
                } else {
                    C15700sj.A0F("ImmersiveProfileTTRCLogger", AbstractC65047Vll.A00(80));
                }
                return Unit.INSTANCE;
            }
            C41493KuM c41493KuM = (C41493KuM) l8o;
            immersiveProfileBottomSheetFragment.A06 = c41493KuM.A03;
            immersiveProfileBottomSheetFragment.A04 = c41493KuM.A01;
            C37380J0c c37380J0c2 = immersiveProfileBottomSheetFragment.A02;
            if (c37380J0c2 == null) {
                C65054Vlt.A1C("ttrcLogger");
                throw C0PS.createAndThrow();
            }
            InterfaceC181648wc interfaceC181648wc2 = c37380J0c2.A00;
            if (interfaceC181648wc2 != null) {
                interfaceC181648wc2.markerPoint("set_component");
            } else {
                C15700sj.A0F("ImmersiveProfileTTRCLogger", "Cannot mark set_component: No active trace");
            }
            A2K = immersiveProfileBottomSheetFragment.A2K();
            A03 = ImmersiveProfileBottomSheetFragment.A03(immersiveProfileBottomSheetFragment, c41493KuM.A00, c41493KuM.A02);
        }
        A2K.A14(A03);
        return Unit.INSTANCE;
    }

    public static Object A08(Object obj, Object obj2) {
        InterfaceC44455McE interfaceC44455McE = (InterfaceC44455McE) obj2;
        C41561Kw9 c41561Kw9 = (C41561Kw9) ((C39792KDf) obj).A00;
        if (interfaceC44455McE instanceof C43591M6o) {
            String str = ((C43591M6o) interfaceC44455McE).A00;
            View view = c41561Kw9.mView;
            if (view != null) {
                Context requireContext = c41561Kw9.requireContext();
                FbUserSession fbUserSession = c41561Kw9.A01;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    AnonymousClass962 anonymousClass962 = new AnonymousClass962(fbUserSession, requireContext);
                    C72Z A0W = AbstractC23098Bag.A0W(c41561Kw9);
                    MigColorScheme migColorScheme = c41561Kw9.A03;
                    if (migColorScheme == null) {
                        AbstractC23093Bab.A1D();
                    } else {
                        A0W.A03(new ViewOnClickListenerC43337Lya(str, anonymousClass962, 0), view, migColorScheme, null, c41561Kw9.requireContext().getString(2132028361), c41561Kw9.requireContext().getString(2132028360), 0);
                    }
                }
                throw C0PS.createAndThrow();
            }
        }
        ((C39896KIf) c41561Kw9.A06.getValue()).A03.GXE(C43592M6p.A00);
        return Unit.INSTANCE;
    }

    public static Object A09(Object obj, Object obj2) {
        ImmutableList immutableList = (ImmutableList) obj2;
        C39980KMz c39980KMz = (C39980KMz) ((C39792KDf) obj).A00;
        int i = C39980KMz.A0G;
        C41900LAe c41900LAe = c39980KMz.A05;
        if (c41900LAe.A00) {
            CommunityCategory communityCategory = c39980KMz.A06;
            C65054Vlt.A13(immutableList);
            if (c41900LAe.A00) {
                communityCategory = (CommunityCategory) AbstractC65056Vlv.A0k(immutableList);
            }
            c39980KMz.A06 = communityCategory;
            C39980KMz.A01(c39980KMz).A05(communityCategory != null ? C5N9.A0m(communityCategory.A00) : null);
            List A0j = c39980KMz.getChildFragmentManager().A0j();
            ArrayList<KMY> A0w = AbstractC166118Or.A0w(A0j);
            for (Object obj3 : A0j) {
                if (obj3 instanceof KMY) {
                    A0w.add(obj3);
                }
            }
            for (KMY kmy : A0w) {
                kmy.A03 = communityCategory;
                if (kmy.A00 != null) {
                    KMY.A01(kmy);
                }
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A0A(Object obj, Object obj2) {
        C43113Lsb c43113Lsb = (C43113Lsb) ((C39792KDf) obj).A00;
        if (C65054Vlt.areEqual(obj2, AJ3.A00)) {
            if (c43113Lsb.A07.isEmpty()) {
                c43113Lsb.A04();
            } else {
                C42632Lh3 c42632Lh3 = (C42632Lh3) ((C42532LeD) AbstractC213519w.A0l(c43113Lsb.A05)).A02.get();
                ThreadKey threadKey = c42632Lh3 != null ? c42632Lh3.A01 : null;
                c43113Lsb.A04();
                if (threadKey != null) {
                    c43113Lsb.A06(threadKey, null);
                }
            }
        } else {
            if (!C65054Vlt.areEqual(obj2, C196469kk.A00)) {
                throw AbstractC213519w.A1A();
            }
            C13Y c13y = c43113Lsb.A05;
            C42632Lh3 c42632Lh32 = (C42632Lh3) ((C42532LeD) AbstractC213519w.A0l(c13y)).A02.get();
            ThreadKey threadKey2 = c42632Lh32 != null ? c42632Lh32.A01 : null;
            c43113Lsb.A04();
            if (threadKey2 != null) {
                ((C42532LeD) AbstractC213519w.A0l(c13y)).A00(new C42632Lh3(TriState.NO, threadKey2, C92368fay.A00, false));
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A0B(Object obj, Object obj2) {
        C39792KDf c39792KDf = (C39792KDf) obj;
        L8R l8r = (L8R) obj2;
        if (l8r instanceof C41502Kua) {
            HomebaseEventEditorDialogFragment homebaseEventEditorDialogFragment = (HomebaseEventEditorDialogFragment) c39792KDf.A00;
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            C45519Mu5 c45519Mu5 = (C45519Mu5) homebaseEventEditorDialogFragment.A08.getValue();
            String str = homebaseEventEditorDialogFragment.A03;
            long A09 = AbstractC213519w.A09(homebaseEventEditorDialogFragment.A00);
            C65054Vlt.A13(str);
            C49391OjM c49391OjM = new C49391OjM();
            c49391OjM.A01 = str;
            c49391OjM.A00 = A09;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c45519Mu5.A00(c49391OjM);
            homebaseEventEditorDialogFragment.A1Y();
        } else if (l8r instanceof C41501KuZ) {
            HomebaseEventEditorDialogFragment homebaseEventEditorDialogFragment2 = (HomebaseEventEditorDialogFragment) c39792KDf.A00;
            C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
            homebaseEventEditorDialogFragment2.A05 = false;
            homebaseEventEditorDialogFragment2.A02 = homebaseEventEditorDialogFragment2.getString(((C41501KuZ) l8r).A00);
            homebaseEventEditorDialogFragment2.A2K().A14(HomebaseEventEditorDialogFragment.A03(homebaseEventEditorDialogFragment2));
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00d8, code lost:
    
        if (r3 <= com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0296 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0C(Object obj, Object obj2, C4I3 c4i3, int i) {
        Object A01;
        InterfaceC44556Mdr interfaceC44556Mdr;
        boolean z;
        long j;
        C85121dT1 c85121dT1;
        C4OK c4ok;
        Object obj3;
        switch (i) {
            case 31:
                MontageViewerAvatarQuickRepliesController montageViewerAvatarQuickRepliesController = (MontageViewerAvatarQuickRepliesController) ((C39792KDf) obj).A00;
                montageViewerAvatarQuickRepliesController.A01 = C92368fay.A00;
                montageViewerAvatarQuickRepliesController.A05 = false;
                A01 = MontageViewerAvatarQuickRepliesController.A01(montageViewerAvatarQuickRepliesController, c4i3);
                if (A01 == EnumC23891Lj.A02) {
                    return A01;
                }
                return Unit.INSTANCE;
            case 32:
            case 33:
            case 36:
            case 55:
            case 65:
            case 66:
            default:
                return null;
            case 34:
                C42935Lo1 c42935Lo1 = (C42935Lo1) obj2;
                MessageExpirationSettingBottomSheetFragment messageExpirationSettingBottomSheetFragment = (MessageExpirationSettingBottomSheetFragment) ((C39792KDf) obj).A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                LithoView A2K = messageExpirationSettingBottomSheetFragment.A2K();
                ThreadKey A03 = MessageExpirationSettingBottomSheetFragment.A03(messageExpirationSettingBottomSheetFragment);
                if (A03 == null) {
                    throw AnonymousClass001.A0O();
                }
                A2K.A13(MessageExpirationSettingBottomSheetFragment.A05(A03, messageExpirationSettingBottomSheetFragment, c42935Lo1));
                return Unit.INSTANCE;
            case 35:
                C41588Kwa.A06((C41588Kwa) ((C39792KDf) obj).A00, (C42935Lo1) obj2);
                return Unit.INSTANCE;
            case 37:
                KMv.A0G((KMv) ((C39792KDf) obj).A00, (C43158Lto) obj2, false);
                return Unit.INSTANCE;
            case 38:
                return A04(obj, obj2);
            case 39:
                return A00(obj, obj2);
            case 40:
                return A01(obj, obj2);
            case 41:
                PhotoBucketMomentsPresenter photoBucketMomentsPresenter = (PhotoBucketMomentsPresenter) ((C39792KDf) obj).A00;
                A01 = PhotoBucketMomentsPresenter.A01(null, photoBucketMomentsPresenter, null, c4i3, new C108063kwy(obj2, photoBucketMomentsPresenter, 7));
                if (A01 == EnumC23891Lj.A02) {
                }
                return Unit.INSTANCE;
            case 42:
                C39968KMl.A01((AbstractC41862L8a) obj2, (C39968KMl) ((C39792KDf) obj).A00);
                return Unit.INSTANCE;
            case 43:
                C41981LJi c41981LJi = (C41981LJi) obj2;
                boolean z2 = c41981LJi.A02;
                KMZ kmz = (KMZ) ((C39792KDf) obj).A00;
                if (z2) {
                    kmz.getParentFragmentManager().A0w();
                } else {
                    KMZ.A01(kmz, c41981LJi.A00, c41981LJi.A01);
                }
                return Unit.INSTANCE;
            case 44:
                Fragment fragment = (Fragment) ((C39792KDf) obj).A00;
                AbstractC23094Bac.A1E(fragment.requireContext(), fragment.getString(2132035699), 0);
                return Unit.INSTANCE;
            case 45:
                interfaceC44556Mdr = ((PrivacyShortcutsSetting) ((C39792KDf) obj).A00).A08;
                interfaceC44556Mdr.GnA();
                return Unit.INSTANCE;
            case 46:
                interfaceC44556Mdr = ((PrivacyCheckupSettingRow) ((C39792KDf) obj).A00).A06;
                interfaceC44556Mdr.GnA();
                return Unit.INSTANCE;
            case 47:
                return ((C39792KDf) obj).A0D((C42654LhV) obj2, c4i3);
            case 48:
                InterfaceC38615JmF interfaceC38615JmF = (InterfaceC38615JmF) obj2;
                QrCodeFragment qrCodeFragment = (QrCodeFragment) ((C39792KDf) obj).A00;
                FbUserSession fbUserSession = qrCodeFragment.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                new C37325Iyp(qrCodeFragment.requireContext(), null, fbUserSession, interfaceC38615JmF, new C50711PKh(qrCodeFragment, 16)).A00.A0E();
                return Unit.INSTANCE;
            case 49:
                return A02(obj, obj2);
            case 50:
                ((C0S) ((C39792KDf) obj).A00).A1x();
                return Unit.INSTANCE;
            case 51:
                RRD rrd = (RRD) obj2;
                SendToManySaveListSheetFragment sendToManySaveListSheetFragment = (SendToManySaveListSheetFragment) ((C39792KDf) obj).A00;
                boolean z3 = rrd.A0C;
                sendToManySaveListSheetFragment.A1R(!z3);
                KlY A032 = SendToManySaveListSheetFragment.A03(rrd.A02, sendToManySaveListSheetFragment, z3);
                if (A032 != null) {
                    sendToManySaveListSheetFragment.A2K().A14(A032);
                }
                return Unit.INSTANCE;
            case 52:
                return A05(obj, obj2);
            case 53:
                List list = (List) obj2;
                KHd kHd = (KHd) ((C39792KDf) obj).A00;
                C65054Vlt.A13(list);
                if (!list.equals(kHd.A09)) {
                    if (list.size() > kHd.A09.size()) {
                        kHd.A06 = AbstractC213719y.A0F(kHd.A0A);
                    }
                    kHd.A09 = list;
                    kHd.invalidateSelf();
                }
                return Unit.INSTANCE;
            case 54:
                LCG lcg = (LCG) obj2;
                ((C62083Ub4) ((C39792KDf) obj).A00).A06("status_voice_recorder_preview", lcg.A01, lcg.A00);
                return Unit.INSTANCE;
            case 56:
                return A03(obj, obj2);
            case 57:
                View view = (View) ((C39792KDf) obj).A00;
                C65054Vlt.A13(view);
                view.performHapticFeedback(3);
                return Unit.INSTANCE;
            case 58:
                C68907Xe5.A04((View) ((C39792KDf) obj).A00, EnumC47588NpT.A08);
                return Unit.INSTANCE;
            case 59:
                C97791hNf c97791hNf = new C97791hNf();
                Fragment fragment2 = (Fragment) ((C39792KDf) obj).A00;
                c97791hNf.A01(fragment2.requireContext(), AbstractC23094Bac.A0W(fragment2, 2132039623));
                return Unit.INSTANCE;
            case 60:
                C0B9 c0b9 = (C0B9) ((C39792KDf) obj).A00;
                C32Z c32z = StatusVoiceRecorderSheetFragment.A05;
                C65054Vlt.A13(obj2);
                Bundle A06 = AnonymousClass001.A06();
                C32Z c32z2 = StatusVoiceRecorderSheetFragment.A05;
                C0T4[] c0t4Arr = StatusElementModel.StatusAudioElementModel.A0A;
                A06.putString("element", c32z2.A02(obj2, C79736bqx.A00));
                c0b9.getParentFragmentManager().A1W(AbstractC92359fao.A00(FilterIds.TOKYO), A06);
                c0b9.A1Z();
                return Unit.INSTANCE;
            case 61:
                LQM lqm = (LQM) obj2;
                StatusVoiceRecorderSheetFragment statusVoiceRecorderSheetFragment = (StatusVoiceRecorderSheetFragment) ((C39792KDf) obj).A00;
                LFf lFf = statusVoiceRecorderSheetFragment.A03;
                if (!C65054Vlt.areEqual(lqm, C41709L0p.A00) && !(lqm instanceof C41707L0n)) {
                    if (lqm instanceof C41708L0o) {
                        j = ((C41708L0o) lqm).A01;
                    } else {
                        if (!(lqm instanceof C41706L0m)) {
                            throw AbstractC213519w.A1A();
                        }
                        j = ((C41706L0m) lqm).A00;
                    }
                    z = true;
                    break;
                }
                z = false;
                lFf.A04 = z;
                statusVoiceRecorderSheetFragment.A1R(!z);
                statusVoiceRecorderSheetFragment.A02.A06(lFf.A04);
                return Unit.INSTANCE;
            case 62:
                boolean A1T = AnonymousClass001.A1T(obj2);
                Window window = (Window) ((Function0) ((C39792KDf) obj).A00).invoke();
                if (window != null) {
                    if (A1T) {
                        window.addFlags(128);
                    } else {
                        window.clearFlags(128);
                    }
                }
                return Unit.INSTANCE;
            case 63:
                AbstractC27617Dvx.A1H(obj2);
                KIZ kiz = (KIZ) ((C39792KDf) obj).A00;
                if (!KIZ.A05((XVy) kiz.A0H.A06.getValue(), (LQM) kiz.A0I.A0P.getValue())) {
                    c85121dT1 = kiz.A0G;
                    c85121dT1.A00();
                }
                return Unit.INSTANCE;
            case 64:
                boolean A1T2 = AnonymousClass001.A1T(obj2);
                KIZ kiz2 = (KIZ) ((C39792KDf) obj).A00;
                c85121dT1 = kiz2.A0G;
                if (A1T2) {
                    if (!c85121dT1.A01()) {
                        boolean z4 = kiz2.A0I.A0P.getValue() instanceof C41708L0o;
                        kiz2.A06();
                        if (z4) {
                            c4ok = kiz2.A0M;
                            obj3 = L4B.A03;
                        } else {
                            c4ok = kiz2.A0O;
                            obj3 = Unit.INSTANCE;
                        }
                        c4ok.Gjg(obj3);
                    }
                    return Unit.INSTANCE;
                }
                c85121dT1.A00();
                return Unit.INSTANCE;
            case 67:
                AbstractC48899OXk abstractC48899OXk = (AbstractC48899OXk) ((C39792KDf) obj).A00;
                int i2 = abstractC48899OXk.A0J;
                if (i2 != 0) {
                    abstractC48899OXk.A05.markerAnnotate(238951033, i2, "background", true);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0163 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0D(C42654LhV c42654LhV, C4I3 c4i3) {
        MWb mWb;
        EnumC23891Lj enumC23891Lj;
        int i;
        List A00;
        PrivacyCheckupSummaryViewModel privacyCheckupSummaryViewModel;
        if (c4i3 instanceof MWb) {
            mWb = (MWb) c4i3;
            if (mWb.$t == 11) {
                int i2 = mWb.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    mWb.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = mWb.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = mWb.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        PrivacyCheckupSummaryViewModel privacyCheckupSummaryViewModel2 = (PrivacyCheckupSummaryViewModel) this.A00;
                        ImmutableList.Builder builder = ImmutableList.builder();
                        if (c42654LhV != null) {
                            FbUserSession fbUserSession = privacyCheckupSummaryViewModel2.A00;
                            boolean z = c42654LhV.A04;
                            int i3 = c42654LhV.A00;
                            int i4 = c42654LhV.A01;
                            long j = c42654LhV.A03;
                            C65054Vlt.A13(fbUserSession);
                            C43708MBb c43708MBb = new C43708MBb();
                            c43708MBb.A03 = fbUserSession;
                            c43708MBb.A06 = z;
                            c43708MBb.A00 = i3;
                            c43708MBb.A01 = i4;
                            c43708MBb.A02 = j;
                            c43708MBb.A04 = C57762wR.A00(17022);
                            c43708MBb.A05 = C57762wR.A00(131736);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            builder.add((Object) c43708MBb);
                            boolean z2 = c42654LhV.A05;
                            int i5 = c42654LhV.A02;
                            C43707MBa c43707MBa = new C43707MBa();
                            c43707MBa.A02 = z2;
                            c43707MBa.A00 = i5;
                            c43707MBa.A01 = C57742wP.A02(32796);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            builder.add((Object) c43707MBa);
                            boolean z3 = c42654LhV.A06;
                            MBZ mbz = new MBZ();
                            mbz.A00 = z3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            builder.add((Object) mbz);
                        }
                        A00 = AbstractC61853Ay.A00(builder);
                        InterfaceC23883BqS interfaceC23883BqS = privacyCheckupSummaryViewModel2.A05;
                        mWb.A01 = null;
                        mWb.A02 = A00;
                        mWb.A00 = 1;
                        if (interfaceC23883BqS.emit(A00, mWb) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = (List) mWb.A02;
                            AnonymousClass054.A01(obj);
                            privacyCheckupSummaryViewModel = (PrivacyCheckupSummaryViewModel) this.A00;
                            mWb.A01 = null;
                            mWb.A02 = null;
                            mWb.A00 = 3;
                            if (PrivacyCheckupSummaryViewModel.A00(privacyCheckupSummaryViewModel, A00, mWb) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                        A00 = (List) mWb.A02;
                        AnonymousClass054.A01(obj);
                    }
                    PrivacyCheckupSummaryViewModel privacyCheckupSummaryViewModel3 = (PrivacyCheckupSummaryViewModel) this.A00;
                    mWb.A01 = null;
                    mWb.A02 = A00;
                    mWb.A00 = 2;
                    if (!A00.isEmpty()) {
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj2 : A00) {
                            if (((InterfaceC27471DtK) obj2).CGQ()) {
                                A11.add(obj2);
                            }
                        }
                        ArrayList A0w = AbstractC213719y.A0w(A11);
                        Iterator it = A11.iterator();
                        while (it.hasNext()) {
                            A0w.add(((InterfaceC27471DtK) it.next()).DNU());
                        }
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj3 : A00) {
                            if (!((InterfaceC27471DtK) obj3).CGQ()) {
                                A112.add(obj3);
                            }
                        }
                        ArrayList A0w2 = AbstractC213719y.A0w(A112);
                        Iterator it2 = A112.iterator();
                        while (it2.hasNext()) {
                            A0w2.add(((InterfaceC27471DtK) it2.next()).DNU());
                        }
                        if (privacyCheckupSummaryViewModel3.A03.emit(C02460Cn.A00(A0w, A0w2), mWb) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    privacyCheckupSummaryViewModel = (PrivacyCheckupSummaryViewModel) this.A00;
                    mWb.A01 = null;
                    mWb.A02 = null;
                    mWb.A00 = 3;
                    if (PrivacyCheckupSummaryViewModel.A00(privacyCheckupSummaryViewModel, A00, mWb) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        mWb = new MWb(this, c4i3, 11);
        Object obj4 = mWb.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = mWb.A00;
        if (i != 0) {
        }
        PrivacyCheckupSummaryViewModel privacyCheckupSummaryViewModel32 = (PrivacyCheckupSummaryViewModel) this.A00;
        mWb.A01 = null;
        mWb.A02 = A00;
        mWb.A00 = 2;
        if (!A00.isEmpty()) {
        }
        privacyCheckupSummaryViewModel = (PrivacyCheckupSummaryViewModel) this.A00;
        mWb.A01 = null;
        mWb.A02 = null;
        mWb.A00 = 3;
        if (PrivacyCheckupSummaryViewModel.A00(privacyCheckupSummaryViewModel, A00, mWb) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b4  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        AtomicReference atomicReference;
        EnumC193339f8 enumC193339f8;
        LithoView lithoView;
        Context requireContext;
        int i;
        InterfaceC83864Eo interfaceC83864Eo;
        OXE A0x;
        long j;
        String str;
        OXE A0x2;
        Long l;
        int i2 = this.$t;
        switch (i2) {
            case 0:
                return A0A(this, obj);
            case 1:
                atomicReference = ((KF4) this.A00).A08;
                enumC193339f8 = null;
                atomicReference.set(enumC193339f8);
                return Unit.INSTANCE;
            case 2:
                return A08(this, obj);
            case 3:
            case 4:
                Mw7.A03((Mw7) this.A00);
                return Unit.INSTANCE;
            case 5:
                interfaceC83864Eo = ((C43738MCg) this.A00).A00;
                if (interfaceC83864Eo != null) {
                    interfaceC83864Eo.EsQ();
                }
                return Unit.INSTANCE;
            case 6:
                str = (String) obj;
                A0x2 = C49709Ooq.A03((C49709Ooq) this.A00);
                A0x2.A03(str);
                return Unit.INSTANCE;
            case 7:
                PRK prk = (PRK) obj;
                if (prk instanceof C21H) {
                    j = ((C21H) prk).A00;
                    if (j != -1) {
                        A0x = C49709Ooq.A03((C49709Ooq) this.A00);
                        l = C5N9.A0m(j + (SystemClock.elapsedRealtime() - SystemClock.uptimeMillis()));
                        A0x.A02(l);
                        return Unit.INSTANCE;
                    }
                }
                A0x = C49709Ooq.A03((C49709Ooq) this.A00);
                l = null;
                A0x.A02(l);
                return Unit.INSTANCE;
            case 8:
                str = (String) obj;
                A0x2 = KDB.A0x(this.A00);
                A0x2.A03(str);
                return Unit.INSTANCE;
            case 9:
                PRK prk2 = (PRK) obj;
                if (prk2 instanceof C21H) {
                    j = ((C21H) prk2).A00;
                    if (j != -1) {
                        A0x = KDB.A0x(this.A00);
                        l = C5N9.A0m(j + (SystemClock.elapsedRealtime() - SystemClock.uptimeMillis()));
                        A0x.A02(l);
                        return Unit.INSTANCE;
                    }
                }
                A0x = KDB.A0x(this.A00);
                l = null;
                A0x.A02(l);
                return Unit.INSTANCE;
            case 10:
                interfaceC83864Eo = ((C43737MCf) this.A00).A04;
                if (interfaceC83864Eo != null) {
                }
                return Unit.INSTANCE;
            case 11:
                C42927Lnn c42927Lnn = (C42927Lnn) this.A00;
                c42927Lnn.A00 = C5NB.A10(obj);
                c42927Lnn.A08.GnA();
                return Unit.INSTANCE;
            case 12:
            case 32:
                return Unit.INSTANCE;
            case 13:
            case 15:
                ((InterfaceC27614Dvu) this.A00).Gl8(new Integer(AnonymousClass001.A00(obj)));
                return Unit.INSTANCE;
            case 14:
            case 16:
            case 55:
                ((InterfaceC27614Dvu) this.A00).Gl8(obj);
                return Unit.INSTANCE;
            case 17:
                requireContext = ((Fragment) this.A00).requireContext();
                i = 2132020822;
                AbstractC23094Bac.A1B(requireContext, i, 0);
                return Unit.INSTANCE;
            case 18:
                requireContext = ((Fragment) this.A00).requireContext();
                i = 2132020817;
                AbstractC23094Bac.A1B(requireContext, i, 0);
                return Unit.INSTANCE;
            case 19:
                String str2 = (String) obj;
                CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment = (CloseFriendsFeedImmersiveViewerFragment) this.A00;
                if (!C65054Vlt.areEqual(closeFriendsFeedImmersiveViewerFragment.A0B, str2)) {
                    closeFriendsFeedImmersiveViewerFragment.A0B = str2;
                    CloseFriendsFeedImmersiveViewerFragment.A0A(closeFriendsFeedImmersiveViewerFragment);
                }
                return Unit.INSTANCE;
            case 20:
                KMY kmy = (KMY) this.A00;
                kmy.A04 = (ImmutableList) obj;
                KMY.A01(kmy);
                return Unit.INSTANCE;
            case 21:
                CommunityCategory communityCategory = (CommunityCategory) obj;
                if (communityCategory != null) {
                    C39980KMz c39980KMz = (C39980KMz) this.A00;
                    c39980KMz.A06 = communityCategory;
                    C39980KMz.A05(c39980KMz, C43083Lrl.A00(c39980KMz));
                }
                return Unit.INSTANCE;
            case 22:
                return A09(this, obj);
            case 23:
                CommunityCategory communityCategory2 = (CommunityCategory) AbstractC65056Vlv.A0k((ImmutableList) obj);
                if (communityCategory2 != null) {
                    KN0 kn0 = (KN0) this.A00;
                    kn0.A0G = communityCategory2;
                    kn0.A0F = communityCategory2;
                    KN0.A0H(kn0);
                }
                return Unit.INSTANCE;
            case 24:
                boolean A1T = AnonymousClass001.A1T(obj);
                NavBarMenuItemImplementation navBarMenuItemImplementation = (NavBarMenuItemImplementation) this.A00;
                if (navBarMenuItemImplementation.A07 != A1T) {
                    navBarMenuItemImplementation.A07 = A1T;
                    LY0 ly0 = navBarMenuItemImplementation.A05;
                    AbstractC166128Os.A0E().A05(new MSM(ly0.A00, ly0.A01));
                }
                return Unit.INSTANCE;
            case 25:
                EnumC95136gXm enumC95136gXm = (EnumC95136gXm) obj;
                try {
                    C41573KwL c41573KwL = (C41573KwL) this.A00;
                    if (enumC95136gXm == null) {
                        C42717Lj3 c42717Lj3 = C41573KwL.A07;
                        FbUserSession fbUserSession = c41573KwL.A00;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        enumC95136gXm = LNN.A00(null, fbUserSession);
                    }
                    C42717Lj3 c42717Lj32 = C41573KwL.A07;
                    c41573KwL.A01 = enumC95136gXm;
                    c41573KwL.A1x();
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                    C41573KwL.A05((C41573KwL) this.A00);
                }
                return Unit.INSTANCE;
            case 26:
                OSn oSn = (OSn) obj;
                KN6 kn6 = (KN6) this.A00;
                kn6.A03 = oSn;
                if (oSn != null && (lithoView = kn6.A02) != null) {
                    MigColorScheme A0q = KDB.A0q(kn6.A05);
                    C67684Wv9 c67684Wv9 = (C67684Wv9) kn6.A06.getValue();
                    C4R2 c4r2 = (C4R2) kn6.A07.getValue();
                    C65054Vlt.A0v(c67684Wv9);
                    C65054Vlt.A0w(c4r2);
                    C40778Kho c40778Kho = new C40778Kho();
                    c40778Kho.A01 = oSn;
                    c40778Kho.A03 = A0q;
                    c40778Kho.A00 = c67684Wv9;
                    c40778Kho.A02 = c4r2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView.A14(c40778Kho);
                }
                return Unit.INSTANCE;
            case 27:
                return A07(this, obj);
            case 28:
                return A06(this, obj);
            case 29:
                return A0B(this, obj);
            case 30:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment = (HomebaseChangeListBottomSheetFragment) this.A00;
                homebaseChangeListBottomSheetFragment.A1R(true);
                if (A1T2) {
                    homebaseChangeListBottomSheetFragment.A1Y();
                } else {
                    HomebaseChangeListBottomSheetFragment.A0C(homebaseChangeListBottomSheetFragment);
                }
                return Unit.INSTANCE;
            case 31:
            case 34:
            case 35:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 54:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            default:
                return A0C(this, obj, c4i3, i2);
            case 33:
                MontageViewerAvatarQuickRepliesController montageViewerAvatarQuickRepliesController = (MontageViewerAvatarQuickRepliesController) this.A00;
                montageViewerAvatarQuickRepliesController.A01 = (List) obj;
                montageViewerAvatarQuickRepliesController.A05 = false;
                Object A01 = MontageViewerAvatarQuickRepliesController.A01(montageViewerAvatarQuickRepliesController, c4i3);
                if (A01 == EnumC23891Lj.A02) {
                    return A01;
                }
                return Unit.INSTANCE;
            case 36:
            case 66:
                A58 a58 = (A58) obj;
                C46212Zw c46212Zw = (C46212Zw) ((Reference) this.A00).get();
                if (c46212Zw != null) {
                    c46212Zw.A02(a58.A02);
                }
                return Unit.INSTANCE;
            case 65:
                atomicReference = (AtomicReference) this.A00;
                enumC193339f8 = ((A58) obj).A02;
                atomicReference.set(enumC193339f8);
                return Unit.INSTANCE;
        }
    }
}
