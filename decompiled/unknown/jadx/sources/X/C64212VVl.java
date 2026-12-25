package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.dbllite.data.DblLiteCredentials;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableSystemBarThemeParamsMetadata;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewBottomSheetFragment;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;
import com.facebook.messaging.sharedalbum.viewstate.SharedAlbumViewState;
import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.generatedsticker.fragment.GeneratedStickersSearchFragment;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.initparams.model.ComposerFocusOnLoad;
import com.facebook.xapp.messaging.threadview.initparams.model.ComposerShouldFocusOnLoadMetadata;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* renamed from: X.VVl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64212VVl extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64212VVl(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:190:0x04f7, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344832861161919L) == false) goto L182;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        Context context;
        boolean equals;
        InterfaceC164068Fv interfaceC164068Fv;
        InterfaceC07190bl A5e;
        switch (this.$t) {
            case 0:
                ThreadKey threadKey = (ThreadKey) obj;
                ThreadViewParams threadViewParams = (ThreadViewParams) obj2;
                boolean A1T = AbstractC213719y.A1T(threadKey, threadViewParams);
                C60247Teg c60247Teg = (C60247Teg) this.A00;
                if (!C60247Teg.A0B(c60247Teg) || (context = c60247Teg.getContext()) == null) {
                    return EnumC60661Tqg.A03;
                }
                if (!AbstractC36961vT.A00(context)) {
                    A7C a7c = (A7C) AbstractC213519w.A0l(c60247Teg.A0W);
                    FbUserSession fbUserSession = c60247Teg.A05;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    if (a7c.A01(fbUserSession, threadKey)) {
                        AbstractC06590Wk A0A = AbstractC213619x.A0A(c60247Teg);
                        if (A0A.A0a("MsysThreadViewBottomSheetFragment") != null) {
                            return EnumC60661Tqg.A04;
                        }
                        if (!A0A.A1Z()) {
                            C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                            FbUserSession fbUserSession2 = c60247Teg.A05;
                            if (fbUserSession2 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            BEW.A01(AbstractC27618Dvy.A0B(context), fbUserSession2, threadKey);
                            C13Y c13y = c60247Teg.A0X;
                            AbstractC213619x.A1O(c13y);
                            if (c60247Teg.A05 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344326055346846L);
                            AbstractC213619x.A1O(c13y);
                            if (c60247Teg.A05 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344326055412383L);
                            AGB agb = AGB.A00;
                            FbUserSession fbUserSession3 = c60247Teg.A05;
                            if (fbUserSession3 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            C2UR A04 = agb.A02(fbUserSession3, threadViewParams).A04();
                            C2Ri c2Ri = ComposerShouldFocusOnLoadMetadata.A01;
                            if (A0C) {
                                A04.A01(c2Ri);
                            } else {
                                A04.A02(c2Ri, new ComposerShouldFocusOnLoadMetadata(ComposerFocusOnLoad.A02));
                            }
                            A04.A02(ThreadViewDisableSystemBarThemeParamsMetadata.A01, new ThreadViewDisableSystemBarThemeParamsMetadata(A1T));
                            HeterogeneousMap A00 = A04.A00();
                            EnumC99444wT enumC99444wT = threadViewParams.A0H;
                            AbstractC213619x.A1O(c13y);
                            if (c60247Teg.A05 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            MsysThreadViewBottomSheetFragment A03 = MsysThreadViewBottomSheetFragment.A03(threadKey, enumC99444wT, A00, A0C, A0C2, AbstractC57878Sfx.A1U());
                            c60247Teg.A1v();
                            try {
                                A03.A1V(A0A, "MsysThreadViewBottomSheetFragment");
                                return EnumC60661Tqg.A04;
                            } catch (IllegalStateException e) {
                                C15700sj.A0O(C60247Teg.__redex_internal_original_name, e, "Failed to show Active Now story card thread sheet");
                                if (c60247Teg.A0H && c60247Teg.mView != null) {
                                    AbstractC57876Sfv.A1N(c60247Teg);
                                }
                            }
                        }
                    }
                }
                return EnumC60661Tqg.A02;
            case 1:
                View view = (View) obj;
                String A0z = AbstractC57876Sfv.A0z(obj2, view);
                C41571KwJ c41571KwJ = (C41571KwJ) this.A00;
                FbUserSession fbUserSession4 = c41571KwJ.A02;
                String str = c41571KwJ.A00;
                if (str == null) {
                    C65054Vlt.A1C("sessionId");
                    throw C0PS.createAndThrow();
                }
                InterfaceC07190bl A5e2 = KDA.A05(fbUserSession4).A5e(AbstractC23092Baa.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER));
                if (A5e2.isSampled()) {
                    A5e2.AA7(TraceFieldType.AdhocEventName, AbstractC92359fao.A00(514));
                    KD9.A1J(A5e2, str);
                    A5e2.AA7(C5N8.A00(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER), A0z);
                    A5e2.A7t(AbstractC23092Baa.A00(494), null);
                    A5e2.AAR(AbstractC23092Baa.A00(661), null);
                    A5e2.AAR(AbstractC23092Baa.A00(493), null);
                    A5e2.Eg3();
                }
                int hashCode = A0z.hashCode();
                if (hashCode != -1677456093) {
                    if (hashCode != -958726582) {
                        if (hashCode == -496490915 && A0z.equals(AnonymousClass000.A00(1477))) {
                            ((C42471Lca) AbstractC57802wV.A02(131371)).A00(view);
                        }
                    } else if (A0z.equals(AnonymousClass000.A00(911))) {
                        C41571KwJ.A06(c41571KwJ, AnonymousClass000.A00(1114));
                    }
                } else if (A0z.equals(AnonymousClass000.A00(1246))) {
                    C41571KwJ.A06(c41571KwJ, AbstractC27616Dvw.A00(30));
                    C43066LrT c43066LrT = (C43066LrT) AbstractC213519w.A0l(c41571KwJ.A03);
                    String str2 = ((FbUserSessionImpl) fbUserSession4).A00;
                    long A07 = AbstractC213819z.A07(c41571KwJ.A04);
                    C21401Ab A02 = C21401Ab.A02(C43066LrT.A02, str2);
                    InterfaceC64555Vdf edit = C43066LrT.A00(c43066LrT).edit();
                    edit.Fz9(A02, A07);
                    edit.commit();
                }
                return Unit.INSTANCE;
            case 2:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                if (obj.equals(obj2)) {
                    C74396a9c c74396a9c = C77969bMX.A0R;
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 3:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                String str3 = (String) obj2;
                XZy xZy = (XZy) this.A00;
                XZy.A00(xZy);
                FbUserSession fbUserSession5 = xZy.A02;
                String str4 = ((FbUserSessionImpl) fbUserSession5).A00;
                C108485b2 c108485b2 = xZy.A09;
                synchronized (c108485b2) {
                    String A002 = C108485b2.A00(c108485b2);
                    c108485b2.A00 = false;
                    equals = str4.equals(A002);
                }
                if (equals) {
                    boolean areEqual = C65054Vlt.areEqual(xZy.A0D.invoke(), str4);
                    C68858XdA c68858XdA = xZy.A0A;
                    if (areEqual) {
                        if (str3 == null) {
                            str3 = A1T2 ? "retained_for_local_auth" : "ended";
                        }
                        C68858XdA.A02(c68858XdA, "logout_session", str3);
                        XVA xva = xZy.A08;
                        C65054Vlt.A17(fbUserSession5, 0);
                        try {
                            String str5 = ((FbUserSessionImpl) fbUserSession5).A00;
                            C13Y c13y2 = xva.A01;
                            DblLiteCredentials A01 = ((AnonymousClass295) AbstractC213519w.A0l(c13y2)).A01(str5);
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307950934378711L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344953119984264L)) {
                                if (A01 != null && A01.isProfileOnly) {
                                    ((AnonymousClass295) AbstractC213519w.A0l(c13y2)).A04(str5);
                                }
                            } else if (A01 == null) {
                                ((AnonymousClass295) AbstractC213519w.A0l(c13y2)).A03(new DblLiteCredentials(str5, "", true));
                                XVA.A00(xva);
                            }
                        } catch (RuntimeException e2) {
                            XVA.A00(xva);
                            C15700sj.A0O(AbstractC27616Dvw.A00(FilterIds.ADEN), e2, "logout_profile_kept: failed");
                        }
                        try {
                            UJB ujb = xZy.A03;
                            Context context2 = xZy.A00;
                            if (!A1T2) {
                                str4 = null;
                            }
                            C65054Vlt.A17(context2, 0);
                            AbstractC213619x.A1M(AbstractC213819z.A0F(ujb.A00), C1Os.A0x, true);
                            Bundle A06 = AnonymousClass001.A06();
                            A06.putString(AbstractC213419v.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER), "MENU");
                            if (A1T2) {
                                A06.putBoolean(AbstractC32164Gpz.A00(58), true);
                                A06.putString(AbstractC32164Gpz.A00(59), str4);
                            }
                            ((C33751of) AbstractC213519w.A0l(ujb.A01)).A02(context2, A06);
                        } catch (RuntimeException e3) {
                            c68858XdA.A05(AnonymousClass001.A0e(e3));
                            throw e3;
                        }
                    } else {
                        C68858XdA.A02(c68858XdA, "logout_session", "cancelled_account_changed");
                        C68858XdA.A03(c68858XdA, "account_changed", AbstractC213419v.A00(93));
                    }
                }
                return Unit.INSTANCE;
            case 4:
                SharedAlbumViewState sharedAlbumViewState = (SharedAlbumViewState) obj;
                int A0A2 = AbstractC27620Dw0.A0A(obj2, sharedAlbumViewState);
                C61643UHf c61643UHf = ((TQJ) this.A00).A01;
                long j = sharedAlbumViewState.A02;
                String str6 = sharedAlbumViewState.A05;
                T2K t2k = c61643UHf.A00;
                if (t2k.A03 == c61643UHf && (interfaceC164068Fv = t2k.A01) != null) {
                    ThreadKey threadKey2 = t2k.A02;
                    if (threadKey2 == null) {
                        C65054Vlt.A1C("threadKey");
                        throw C0PS.createAndThrow();
                    }
                    SharedAlbumArgs sharedAlbumArgs = new SharedAlbumArgs(threadKey2, C0PC.A00, str6, j);
                    FbUserSession fbUserSession6 = t2k.A00;
                    if (fbUserSession6 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    t2k.requireContext();
                    UCH.A00(AbstractC213619x.A0A(t2k), fbUserSession6, interfaceC164068Fv, sharedAlbumArgs);
                    AbstractC213619x.A1O(t2k.A09);
                    FbUserSession fbUserSession7 = t2k.A00;
                    if (fbUserSession7 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    ThreadKey threadKey3 = t2k.A02;
                    if (threadKey3 == null) {
                        C65054Vlt.A1C("threadKey");
                        throw C0PS.createAndThrow();
                    }
                    C52146Ps4.A06(fbUserSession7, threadKey3, "click", "album_row", A0A2, j, true);
                }
                return Unit.INSTANCE;
            case 5:
                SharedAlbumViewState sharedAlbumViewState2 = (SharedAlbumViewState) obj;
                int A003 = AnonymousClass001.A00(obj2);
                C65054Vlt.A17(sharedAlbumViewState2, 0);
                C61645UHh c61645UHh = ((C40967Kks) this.A00).A03;
                long j2 = sharedAlbumViewState2.A02;
                String str7 = sharedAlbumViewState2.A05;
                SharedMediaTabContentImplementation sharedMediaTabContentImplementation = c61645UHh.A00;
                View view2 = sharedMediaTabContentImplementation.A01;
                if (view2 != null) {
                    InterfaceC164068Fv A004 = C2F8.A00(view2);
                    ThreadKey threadKey4 = sharedMediaTabContentImplementation.A0P;
                    SharedAlbumArgs sharedAlbumArgs2 = new SharedAlbumArgs(threadKey4, C0PC.A00, str7, j2);
                    FbUserSession fbUserSession8 = sharedMediaTabContentImplementation.A09;
                    UCH.A00(sharedMediaTabContentImplementation.A03, fbUserSession8, A004, sharedAlbumArgs2);
                    AbstractC213619x.A1O(sharedMediaTabContentImplementation.A0I);
                    C52146Ps4.A06(fbUserSession8, threadKey4, "click", "album_row", A003, j2, false);
                    AbstractC87344e7p abstractC87344e7p = sharedMediaTabContentImplementation.A0Z;
                    A5e = C1Oh.A01(fbUserSession8).A5e(AbstractC213419v.A00(FilterIds.VIDEO_BLUR_FADE_OUT));
                    if (A5e.isSampled() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343153528550958L)) {
                        KD9.A1H(A5e, abstractC87344e7p.A09());
                        KDB.A1B(A5e, abstractC87344e7p.A0V());
                        KD9.A1K(A5e, AbstractC87344e7p.A05(abstractC87344e7p));
                        A5e.Eg3();
                    }
                }
                return Unit.INSTANCE;
            case 6:
                Sticker sticker = (Sticker) obj;
                C65054Vlt.A17(sticker, 0);
                C53498Qe1 c53498Qe1 = (C53498Qe1) this.A00;
                c53498Qe1.A05.Fgo(sticker, c53498Qe1.A06, null, null, null, 0);
                return Unit.INSTANCE;
            case 7:
                Sticker sticker2 = (Sticker) obj;
                int A005 = AnonymousClass001.A00(obj2);
                C65054Vlt.A17(sticker2, 0);
                GeneratedStickersSearchFragment generatedStickersSearchFragment = (GeneratedStickersSearchFragment) this.A00;
                ThreadKey threadKey5 = generatedStickersSearchFragment.A03;
                if (threadKey5 != null) {
                    C68274XCn c68274XCn = (C68274XCn) AbstractC213519w.A0l(generatedStickersSearchFragment.A0D);
                    FbUserSession fbUserSession9 = generatedStickersSearchFragment.A00;
                    if (fbUserSession9 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    String str8 = generatedStickersSearchFragment.A08;
                    if (str8 == null) {
                        str8 = "";
                    }
                    C65054Vlt.A17(fbUserSession9, 0);
                    C65054Vlt.A0x(str8);
                    String str9 = sticker2.A0F;
                    java.util.Set set = c68274XCn.A00;
                    if (!set.contains(str9)) {
                        set.add(str9);
                        A5e = C1Oh.A00(fbUserSession9).A5e(AbstractC166098Op.A00(71));
                        if (A5e.isSampled()) {
                            AbstractC166108Oq.A1H(A5e, str8);
                            A5e.A7z(EnumC60888TuP.A07, "send_source");
                            AbstractC57877Sfw.A1B(A5e, A005);
                            A5e.A7Z("is_download", false);
                            if (threadKey5.A1A()) {
                                str9 = "0";
                            }
                            A5e.AA7("item_id", str9);
                            A5e.A7z(EnumC53936Qn7.PAIR_AI_GENERATED, "sticker_type");
                            EnumC85214Nc enumC85214Nc = null;
                            if (threadKey5.A13()) {
                                enumC85214Nc = EnumC85214Nc.A05;
                            } else if (threadKey5.A12()) {
                                enumC85214Nc = EnumC85214Nc.A04;
                            }
                            A5e.A7z(enumC85214Nc, "thread_type");
                            A5e.Eg3();
                        }
                    }
                }
                return Unit.INSTANCE;
            default:
                C47005Nfo c47005Nfo = (C47005Nfo) this.A00;
                AbstractC06590Wk Dar = c47005Nfo.requireActivity().Dar();
                Bundle A062 = AnonymousClass001.A06();
                A062.putString(AbstractC65047Vll.A00(299), c47005Nfo.A00);
                Dar.A1W(AnonymousClass000.A00(977), A062);
                C47005Nfo.A04(c47005Nfo).A00(null);
                return Unit.INSTANCE;
        }
    }
}
