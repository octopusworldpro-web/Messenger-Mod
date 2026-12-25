package X;

import android.app.Dialog;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.bloks.messenger.bottomsheet.MSGBloksBottomSheetFragment;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel$setItemCompleted$2;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.codecavatar.CodecAvatarPeerJoinNotificationImplementation;
import com.facebook.mig.deprecated.bottomsheet.LegacyMigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.primitive.textinput.TextInputView;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.rsys.codecavatarstatesync.gen.CodecAvatarModeResult;
import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfigurationsModel;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.actions.HatchBrowserDestinationKt;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.SsZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58612SsZ extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58612SsZ(C8P1 c8p1, C65115Vmz c65115Vmz, int i) {
        super(3);
        this.$t = i;
        if (i != 0) {
            this.A00 = c8p1;
            this.A01 = c65115Vmz;
        } else {
            this.A01 = c65115Vmz;
            this.A00 = c8p1;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:204:0x07fa, code lost:
    
        if (r1 != null) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x055f, code lost:
    
        if (r4 != true) goto L100;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0957  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x09d2  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0a10  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x09ca  */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Function0 A13;
        int i;
        InterfaceC31905GkY A02;
        C51192jn A0G;
        boolean A0C;
        View findViewById;
        boolean z;
        U9E u9e;
        String str;
        AbstractC06590Wk Dar;
        Fragment fragment;
        String str2;
        String str3;
        String str4;
        C46761NZu c46761NZu;
        HomebaseHousehold homebaseHousehold;
        C46761NZu c46761NZu2;
        Function0 vqt;
        boolean z2;
        ServerGeneratedVideoConfigurationsModel serverGeneratedVideoConfigurationsModel;
        CodecAvatarModeResult codecAvatarModeResult;
        int i2;
        Long l;
        AUY auy;
        String A0o;
        ServerGeneratedVideoConfigurationsModel serverGeneratedVideoConfigurationsModel2;
        java.util.Map map;
        java.util.Set keySet;
        String str5;
        Context context;
        int i3;
        ServerGeneratedVideoConfigurationsModel serverGeneratedVideoConfigurationsModel3;
        InterfaceC05310Qg interfaceC05310Qg;
        C27720Dxi A01;
        C27720Dxi A012;
        C27720Dxi A013;
        C27720Dxi A014;
        C27720Dxi A015;
        C27720Dxi A016;
        C27720Dxi A017;
        C27720Dxi A018;
        C27720Dxi A019;
        C27720Dxi A0110;
        C27720Dxi A0111;
        C27720Dxi A0112;
        C27720Dxi A0113;
        C27720Dxi A0114;
        C27720Dxi A0115;
        C27720Dxi A0116;
        C27720Dxi A0117;
        C27720Dxi A0118;
        C27720Dxi A0119;
        C27720Dxi A0120;
        C27720Dxi A0121;
        C27720Dxi A0122;
        C27720Dxi A0123;
        C27720Dxi A0124;
        C27720Dxi A0125;
        switch (this.$t) {
            case 0:
                C92643fgp c92643fgp = (C92643fgp) obj2;
                C96192gs9 c96192gs9 = (C96192gs9) obj3;
                AbstractC213719y.A1G(obj, c92643fgp, c96192gs9);
                c92643fgp.A02(c96192gs9.A02, c96192gs9.A00);
                C98046hWM c98046hWM = c96192gs9.A01;
                C65115Vmz c65115Vmz = (C65115Vmz) this.A01;
                C8P1 c8p1 = (C8P1) this.A00;
                C65054Vlt.A13(c65115Vmz);
                C65054Vlt.A14(c8p1);
                U4D u4d = new U4D();
                u4d.A01 = c65115Vmz;
                u4d.A00 = c8p1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c92643fgp.A01(c98046hWM, u4d);
                A13 = AbstractC23093Bab.A13(c92643fgp, 12);
                return AbstractC57875Sfu.A0f(A13);
            case 1:
                AbstractC27617Dvx.A1H(obj2);
                KeyEvent keyEvent = (KeyEvent) obj3;
                C65054Vlt.A17(obj, 0);
                boolean z3 = false;
                if (obj instanceof TextInputView) {
                    C8P1 c8p12 = (C8P1) this.A00;
                    C65054Vlt.A17(c8p12, 1);
                    if (keyEvent == null || !c8p12.A02.BIe().BIi().GoM() || (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0)) {
                        C65126VnC A0a = KD9.A0a();
                        C65115Vmz c65115Vmz2 = (C65115Vmz) this.A01;
                        A0a.A09(c65115Vmz2, 0);
                        A0a.A09(c8p12, 1);
                        C65479VtH A06 = A0a.A06();
                        C65054Vlt.A17(c65115Vmz2, 0);
                        AbstractC65464Vt2.A02(c65115Vmz2, c8p12, A06, c65115Vmz2.Bsm(46));
                    }
                    z3 = true;
                }
                return Boolean.valueOf(z3);
            case 2:
                C8P1 c8p13 = (C8P1) obj2;
                if (c8p13 != null) {
                    C58792yF c58792yF = (C58792yF) this.A01;
                    C395320w c395320w = (C395320w) this.A00;
                    C65556VuZ c65556VuZ = (C65556VuZ) c8p13.A02;
                    InterfaceC164068Fv A062 = c65556VuZ.A06();
                    if (A062 != null) {
                        Object obj4 = c58792yF.element;
                        if (obj4 == null) {
                            boolean z4 = c395320w.element;
                            InterfaceC164068Fv A063 = c65556VuZ.A06();
                            if (A063 != null) {
                                AbstractC06590Wk abstractC06590Wk = c65556VuZ.A01;
                                if (abstractC06590Wk.A0T() > 0 && (str = ((C0AJ) abstractC06590Wk.A0d(abstractC06590Wk.A0T() - 1)).A0A) != null) {
                                    A063.G5X(str, z4);
                                }
                            }
                            c65556VuZ.A01.A0w();
                        } else if (c395320w.element) {
                            A062.G5X((String) obj4, true);
                        } else {
                            Fragment A0a2 = c65556VuZ.A01.A0a((String) obj4);
                            if (A0a2 != null) {
                                A062.Gbc(A0a2, (String) c58792yF.element);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 3:
                C8P1 c8p14 = (C8P1) obj2;
                if (c8p14 != null) {
                    InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) this.A01;
                    C65456Vsu c65456Vsu = (C65456Vsu) this.A00;
                    AbstractC65351VrC abstractC65351VrC = (AbstractC65351VrC) c8p14.A02;
                    boolean z5 = abstractC65351VrC instanceof C65556VuZ;
                    if (z5) {
                        Dar = ((C65556VuZ) abstractC65351VrC).A01;
                    } else {
                        FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(abstractC65351VrC.A01, FbFragmentActivity.class);
                        if (fragmentActivity != null) {
                            Dar = fragmentActivity.Dar();
                        }
                    }
                    Fragment A0a3 = Dar.A0a(AbstractC65047Vll.A00(410));
                    if ((A0a3 != null || (z5 && (fragment = ((C65556VuZ) abstractC65351VrC).A00) != null && (A0a3 = fragment.mParentFragment) != null)) && (A0a3 instanceof AbstractC65201Vod) && ((A0a3 instanceof MSGBloksBottomSheetFragment) || (A0a3 instanceof LegacyMigBottomSheetDialogFragment))) {
                        C0B9 c0b9 = (C0B9) A0a3;
                        Dialog A1L = c0b9.A1L();
                        if (interfaceC80464c4N != null) {
                            if (A1L != null) {
                                C65479VtH c65479VtH = C65479VtH.A02;
                                C65054Vlt.A0v(c65456Vsu);
                                AbstractC65461Vsz.A00(c65456Vsu, c65479VtH, interfaceC80464c4N);
                                A1L.dismiss();
                            }
                            c0b9.A1Y();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 4:
                C58721SuS c58721SuS = (C58721SuS) obj2;
                boolean A1a = AbstractC57877Sfw.A1a(obj3, obj);
                C65054Vlt.A14(c58721SuS);
                c58721SuS.setLayoutDirection(A1a ? 1 : 0);
                C60094Tc9 c60094Tc9 = (C60094Tc9) this.A01;
                int i4 = c60094Tc9.A01;
                int i5 = c60094Tc9.A02;
                C2KW c2kw = (C2KW) this.A00;
                float A00 = OYf.A00(c2kw, c60094Tc9.A07);
                float A002 = OYf.A00(c2kw, c60094Tc9.A05);
                int i6 = c60094Tc9.A04;
                float f = c60094Tc9.A00;
                int i7 = c60094Tc9.A03;
                c58721SuS.A05.setColor(i4);
                c58721SuS.A06.setColor(i5);
                c58721SuS.A02 = A00;
                c58721SuS.A00 = A002;
                c58721SuS.A04 = i6;
                c58721SuS.A01 = f;
                c58721SuS.A03 = i7;
                U7J u7j = c60094Tc9.A08;
                if (u7j != null) {
                    u7j.A02 = c58721SuS;
                }
                A13 = new C58641St3(c58721SuS, c60094Tc9, 1);
                return AbstractC57875Sfu.A0f(A13);
            case 5:
                String str6 = (String) obj;
                Function0 function0 = (Function0) obj2;
                AbstractC213719y.A1G(str6, function0, obj3);
                ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel = (ImmersiveProfileV2ViewModel) this.A01;
                C44972Sw.A04(immersiveProfileV2ViewModel.getApplication(), ImmersiveProfileV2ViewModel.A05(immersiveProfileV2ViewModel), str6, ImmersiveProfileV2ViewModel.A0X, null, function0, new C58206SlL(7, this.A00, obj3, immersiveProfileV2ViewModel));
                return Unit.INSTANCE;
            case 6:
                String str7 = (String) obj;
                C48912OXy c48912OXy = (C48912OXy) obj2;
                boolean A1T = AnonymousClass001.A1T(obj3);
                boolean A1N = AbstractC213719y.A1N(0, str7, c48912OXy);
                String str8 = c48912OXy.A03;
                NWA nwa = (NWA) this.A01;
                AbstractC47856Nu0 abstractC47856Nu0 = nwa.A04;
                String str9 = null;
                HomebaseHousehold homebaseHousehold2 = (!(abstractC47856Nu0 instanceof C46761NZu) || (c46761NZu2 = (C46761NZu) abstractC47856Nu0) == null) ? null : c46761NZu2.A02;
                String str10 = nwa.A0N ? "thread" : "homebase_tab";
                C68844Xcw c68844Xcw = C68844Xcw.A00;
                FbUserSession fbUserSession = nwa.A02;
                List list = c48912OXy.A07;
                String str11 = c48912OXy.A02;
                if (homebaseHousehold2 != null) {
                    String str12 = homebaseHousehold2.A01;
                    str2 = str12;
                    str3 = homebaseHousehold2.A03;
                    str4 = homebaseHousehold2.A04;
                    str9 = nwa.A05.A0d(str12).A04;
                } else {
                    str2 = null;
                    str3 = null;
                    str4 = null;
                }
                c68844Xcw.A03(fbUserSession, AbstractC48938OaF.A03(str8, str7, str10, str10, str11, str2, str3, str4, str9, list, A1T));
                HomebaseDashboardViewModel homebaseDashboardViewModel = nwa.A05;
                C31132GUy c31132GUy = new C31132GUy(nwa, homebaseHousehold2, this.A00, str10, str7, str8, A1N ? 1 : 0, A1T);
                Object value = homebaseDashboardViewModel.A0k.getValue();
                if ((value instanceof C46761NZu) && (c46761NZu = (C46761NZu) value) != null && (homebaseHousehold = c46761NZu.A02) != null) {
                    String str13 = homebaseHousehold.A01;
                    C48643OJd c48643OJd = new C48643OJd(str13, str7, str8);
                    long j = 1 + homebaseDashboardViewModel.A03;
                    homebaseDashboardViewModel.A03 = j;
                    AnonymousClass001.A1H(c48643OJd, j, homebaseDashboardViewModel.A0O);
                    java.util.Map map2 = homebaseDashboardViewModel.A0R;
                    C3F6 c3f6 = (C3F6) map2.remove(c48643OJd);
                    if (A1T) {
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        homebaseDashboardViewModel.A0W.add(c48643OJd);
                        HomebaseDashboardViewModel.A0W(homebaseDashboardViewModel, str7, str8, 0, A1T);
                        map2.put(c48643OJd, C1FN.A05(new HomebaseDashboardViewModel$setItemCompleted$2(c48643OJd, homebaseDashboardViewModel, str7, str8, str13, null, c31132GUy, j, A1T), ViewModelKt.getViewModelScope(homebaseDashboardViewModel)));
                    } else {
                        homebaseDashboardViewModel.A0W.remove(c48643OJd);
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                            HomebaseDashboardViewModel.A0W(homebaseDashboardViewModel, str7, str8, 0, false);
                            HomebaseDashboardViewModel.A0Z(c48643OJd, homebaseDashboardViewModel, j);
                        } else {
                            HomebaseDashboardViewModel.A0W(homebaseDashboardViewModel, str7, str8, A1N ? 1 : 0, false);
                            C1FN.A07(new PFs(c48643OJd, homebaseDashboardViewModel, str7, str8, str13, null, c31132GUy, j), ViewModelKt.getViewModelScope(homebaseDashboardViewModel));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 7:
                FbFrameLayout fbFrameLayout = (FbFrameLayout) obj2;
                C61092Txl c61092Txl = (C61092Txl) obj3;
                C65054Vlt.A13(obj);
                int A022 = KDB.A02(fbFrameLayout, c61092Txl);
                C60127Tcg c60127Tcg = (C60127Tcg) this.A01;
                C1226665u c1226665u = c60127Tcg.A03;
                String A0V = c1226665u.A0V();
                if (A0V == null) {
                    i = -1934345189;
                    if (c1226665u.getCachedNullableString(-1934345189) == null) {
                        A02 = C6fm.A04;
                        A0G = C51192jn.A0Q;
                        A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340001027658354L);
                        C1226665u c1226665u2 = c60127Tcg.A03;
                        C61631UGt c61631UGt = c60127Tcg.A05;
                        int i8 = c60127Tcg.A00;
                        int i9 = c61092Txl.A01;
                        int i10 = c61092Txl.A00;
                        C59616TMt c59616TMt = new C59616TMt(4);
                        if (A0C) {
                            if (i8 == 0) {
                                fbFrameLayout.removeAllViews();
                                ImageView A0J = AbstractC57877Sfw.A0J(fbFrameLayout);
                                A0J.setId(2131431945);
                                AbstractC57878Sfx.A12(A0J);
                                C52359Pvq.A04(A0J, c1226665u2, i9, i10);
                                AbstractC32991mx.A02(A0J, new C129536fh(new T30(c59616TMt, 1)), A0G, A02, C60127Tcg.A06, "view");
                                fbFrameLayout.addView(A0J);
                                c61631UGt.A00.invoke();
                            }
                            if (i8 != 1) {
                            }
                        } else {
                            Object A0V2 = c1226665u2.A0V();
                            if (A0V2 == null) {
                                A0V2 = c1226665u2.getCachedNullableString(i);
                            }
                            Object tag = fbFrameLayout.getTag(2131431945);
                            if (!(tag instanceof String) || tag == null || tag.equals(A0V2)) {
                                z = false;
                            } else {
                                z = true;
                                C60127Tcg.A05(fbFrameLayout);
                                fbFrameLayout.removeAllViews();
                                fbFrameLayout.setTag(2131431945, A0V2);
                            }
                            if (i8 == 0) {
                                if (!z) {
                                    C60127Tcg.A05(fbFrameLayout);
                                    fbFrameLayout.removeAllViews();
                                }
                                fbFrameLayout.setTag(2131431945, A0V2);
                                ImageView A0J2 = AbstractC57877Sfw.A0J(fbFrameLayout);
                                A0J2.setId(2131431945);
                                AbstractC57878Sfx.A12(A0J2);
                                C52359Pvq.A04(A0J2, c1226665u2, i9, i10);
                                AbstractC32991mx.A02(A0J2, new C129536fh(new T30(c59616TMt, 1)), A0G, A02, C60127Tcg.A06, "view");
                                fbFrameLayout.addView(A0J2);
                                c61631UGt.A00.invoke();
                            }
                            if (i8 != 1) {
                                ImageView imageView = (ImageView) fbFrameLayout.findViewById(2131431945);
                                if (imageView != null) {
                                    Drawable drawable = imageView.getDrawable();
                                    if (drawable instanceof C8GZ) {
                                        Drawable B4H = ((C8GZ) drawable).B4H();
                                        if ((B4H instanceof Animatable) && (B4H instanceof C51809Pm6)) {
                                            Drawable drawable2 = ((C51809Pm6) B4H).A00;
                                            if (drawable2 instanceof InterfaceC71429YiL) {
                                                ((InterfaceC71429YiL) drawable2).Fun();
                                            }
                                        }
                                    }
                                }
                            } else if (i8 == A022) {
                                View findViewById2 = fbFrameLayout.findViewById(2131431945);
                                if (findViewById2 != null) {
                                    findViewById2.setVisibility(4);
                                    AbstractC20407A1u.A07(findViewById2, A0G, C6fm.A04, C60127Tcg.A06);
                                }
                            } else if (i8 == 3 && (findViewById = fbFrameLayout.findViewById(2131431945)) != null) {
                                findViewById.setVisibility(0);
                                AbstractC32991mx.A02(findViewById, new C129536fh(new T30(c59616TMt, 2)), A0G, A02, C60127Tcg.A06, "view");
                            }
                        }
                        fbFrameLayout.setOnTouchListener(c60127Tcg.A01);
                        A13 = new C58065Sj1(fbFrameLayout, 23);
                        return AbstractC57875Sfu.A0f(A13);
                    }
                }
                C68502XNn c68502XNn = (C68502XNn) this.A00;
                c68502XNn.A02 = "story_feedback";
                if (A0V == null) {
                    A0V = "";
                }
                c68502XNn.A00 = A0V;
                i = -1934345189;
                String cachedNullableString = c1226665u.getCachedNullableString(-1934345189);
                c68502XNn.A01 = cachedNullableString != null ? cachedNullableString : "";
                C4NG A003 = c68502XNn.A00();
                A02 = AbstractC130166gw.A02(A003.A05(c60127Tcg.A02));
                C51202jo A0H = AbstractC166108Oq.A0H();
                A0H.A0L = new C129736g5(new C5FJ(A003));
                A0G = AbstractC23093Bab.A0G(A0H);
                A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340001027658354L);
                C1226665u c1226665u22 = c60127Tcg.A03;
                C61631UGt c61631UGt2 = c60127Tcg.A05;
                int i82 = c60127Tcg.A00;
                int i92 = c61092Txl.A01;
                int i102 = c61092Txl.A00;
                C59616TMt c59616TMt2 = new C59616TMt(4);
                if (A0C) {
                }
                fbFrameLayout.setOnTouchListener(c60127Tcg.A01);
                A13 = new C58065Sj1(fbFrameLayout, 23);
                return AbstractC57875Sfu.A0f(A13);
            case 8:
                android.net.Uri uri = (android.net.Uri) obj;
                String str14 = (String) obj2;
                Function0 function02 = (Function0) obj3;
                AbstractC213719y.A1G(uri, str14, function02);
                return FX0.A01((Context) this.A00, uri, (FbUserSession) this.A01, str14, function02);
            case 9:
                String str15 = (String) obj;
                String str16 = (String) obj2;
                InterfaceC05140Pk interfaceC05140Pk = (InterfaceC05140Pk) obj3;
                AbstractC23096Bae.A1A(0, str15, str16, interfaceC05140Pk);
                return new C85786ddz(new ZD7(interfaceC05140Pk, ((Fragment) this.A01).requireActivity(), (FbUserSession) this.A00, str15, str16, false));
            case 10:
                android.net.Uri uri2 = (android.net.Uri) obj;
                String str17 = (String) obj3;
                AbstractC213719y.A1G(uri2, obj2, str17);
                C57822wX.A01(17126);
                MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment = (MsgrQuicksnapArchiveCardLazyListFragment) this.A01;
                boolean A0C2 = C37051vd.A0C(msgrQuicksnapArchiveCardLazyListFragment.A0Y);
                if (obj2 != MsgrQuicksnapMediaType.A04) {
                    Context context2 = msgrQuicksnapArchiveCardLazyListFragment.getContext();
                    if (context2 != null) {
                        vqt = new VQT(context2, AbstractC172888hL.A00(800), uri2, msgrQuicksnapArchiveCardLazyListFragment);
                        MsgrQuicksnapArchiveCardLazyListFragment.A0A(uri2, msgrQuicksnapArchiveCardLazyListFragment, str17, vqt);
                    }
                } else if (A0C2) {
                    Context context3 = msgrQuicksnapArchiveCardLazyListFragment.getContext();
                    if (context3 != null) {
                        vqt = new C44332MaE(14, context3, uri2, msgrQuicksnapArchiveCardLazyListFragment);
                        MsgrQuicksnapArchiveCardLazyListFragment.A0A(uri2, msgrQuicksnapArchiveCardLazyListFragment, str17, vqt);
                    }
                } else {
                    OYd.A03((Context) this.A00);
                }
                return Unit.INSTANCE;
            case 11:
                CodecAvatarPeerJoinNotificationImplementation codecAvatarPeerJoinNotificationImplementation = (CodecAvatarPeerJoinNotificationImplementation) this.A01;
                C0T4 c0t4 = codecAvatarPeerJoinNotificationImplementation.A0D;
                AbstractC21836ArT abstractC21836ArT = AbstractC166128Os.A0Q((AbstractC57892SgC) c0t4.getValue()).A00;
                if (abstractC21836ArT != null && (serverGeneratedVideoConfigurationsModel3 = (ServerGeneratedVideoConfigurationsModel) abstractC21836ArT.A01(ServerGeneratedVideoConfigurationsModel.CONVERTER)) != null) {
                    boolean z6 = serverGeneratedVideoConfigurationsModel3.isE2eeBypassedForTheCall;
                    z2 = true;
                    break;
                }
                z2 = false;
                codecAvatarPeerJoinNotificationImplementation.A04 = z2;
                InterfaceC57554SaU interfaceC57554SaU = (InterfaceC57554SaU) this.A00;
                CodecAvatarPeerJoinNotificationImplementation.A01(interfaceC57554SaU, codecAvatarPeerJoinNotificationImplementation);
                AbstractC21836ArT abstractC21836ArT2 = AbstractC166128Os.A0Q((AbstractC57892SgC) c0t4.getValue()).A00;
                if (abstractC21836ArT2 != null && (serverGeneratedVideoConfigurationsModel = (ServerGeneratedVideoConfigurationsModel) abstractC21836ArT2.A01(ServerGeneratedVideoConfigurationsModel.CONVERTER)) != null && (codecAvatarModeResult = serverGeneratedVideoConfigurationsModel.selfCodecAvatarModeResult) != null && (i2 = codecAvatarModeResult.reason) != 0 && ((l = codecAvatarPeerJoinNotificationImplementation.A01) == null || codecAvatarModeResult.nonce > l.longValue())) {
                    codecAvatarPeerJoinNotificationImplementation.A01 = Long.valueOf(codecAvatarModeResult.nonce);
                    if (i2 == 4 || i2 == 5 || i2 == 6) {
                        auy = AUY.A0F;
                        AbstractC21836ArT abstractC21836ArT3 = AbstractC166128Os.A0Q((AbstractC57892SgC) c0t4.getValue()).A00;
                        String str18 = null;
                        if (abstractC21836ArT3 != null && (serverGeneratedVideoConfigurationsModel2 = (ServerGeneratedVideoConfigurationsModel) abstractC21836ArT3.A01(ServerGeneratedVideoConfigurationsModel.CONVERTER)) != null && (map = serverGeneratedVideoConfigurationsModel2.remoteParticipants) != null && (keySet = map.keySet()) != null && (str5 = (String) AbstractC65056Vlv.A0e(keySet)) != null) {
                            str18 = CodecAvatarPeerJoinNotificationImplementation.A00(codecAvatarPeerJoinNotificationImplementation, str5);
                        }
                        Context context4 = codecAvatarPeerJoinNotificationImplementation.A08;
                        A0o = str18 != null ? AbstractC213719y.A0o(context4, KDA.A0g(str18), 2132021116) : context4.getString(2132021115);
                    } else {
                        if (i2 != 7) {
                            auy = AUY.A09;
                            context = codecAvatarPeerJoinNotificationImplementation.A08;
                            i3 = 2132021108;
                        } else {
                            auy = AUY.A0C;
                            context = codecAvatarPeerJoinNotificationImplementation.A08;
                            i3 = 2132021110;
                        }
                        A0o = context.getString(i3);
                    }
                    interfaceC57554SaU.G95(new BEF(null, null, EnumC34401pt.A2o, AnonymousClass234.A07, null, null, auy, A0o, null, C92368fay.A00, 0, 0, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, false, false));
                }
                return Unit.INSTANCE;
            case 12:
                C58798Svo c58798Svo = (C58798Svo) obj2;
                U9P u9p = (U9P) obj3;
                AbstractC213719y.A1G(obj, c58798Svo, u9p);
                Drawable drawable3 = c58798Svo.getDrawable();
                C65054Vlt.A18(drawable3, AbstractC166098Op.A00(4));
                C8GZ c8gz = (C8GZ) drawable3;
                c8gz.CBs().FFe(c8gz);
                InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) this.A01;
                C51192jn c51192jn = (C51192jn) this.A00;
                Rect rect = u9p.A00;
                C130206hA c130206hA = u9p.A02;
                C65054Vlt.A13(interfaceC31905GkY);
                C65054Vlt.A0v(rect);
                c58798Svo.A04 = interfaceC31905GkY;
                c58798Svo.A03 = c51192jn;
                c58798Svo.A00 = rect;
                if (c130206hA != null) {
                    u9e = new U9E();
                    u9e.A01 = c130206hA;
                    u9e.A00 = rect;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    u9e = null;
                }
                c58798Svo.A05 = u9e;
                if (c58798Svo.A07 || c58798Svo.isAttachedToWindow()) {
                    C58798Svo.A00(c58798Svo);
                }
                A13 = VR2.A00(c8gz, u9p.A01, 87);
                return AbstractC57875Sfu.A0f(A13);
            case 13:
                ViewGroup viewGroup = (ViewGroup) obj;
                int A004 = AnonymousClass001.A00(obj2);
                AbstractC27617Dvx.A1H(obj3);
                C65054Vlt.A17(viewGroup, 0);
                boolean z7 = viewGroup.getHeight() + A004 >= viewGroup.getChildAt(0).getHeight();
                AbstractC57875Sfu.A1H((C46212Zw) this.A01, A004);
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                if (AbstractC166128Os.A1S(c46212Zw) != z7) {
                    AbstractC45133MnC.A1T(c46212Zw, z7);
                }
                return Unit.INSTANCE;
            case 14:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A005 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, C5NA.A1R(A005 & 17, 16))) {
                    F7U f7u = (F7U) this.A01;
                    InterfaceC32059Gnj interfaceC32059Gnj = (InterfaceC32059Gnj) this.A00;
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
                    C29452FXl A0o2 = AbstractC27623Dw3.A0o(c05370Qn);
                    boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0X, A0o2);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1M || A0K == C05300Qf.A00) {
                        long j2 = A0X.A0V;
                        long j3 = A0X.A0e;
                        C27720Dxi c27720Dxi = A0o2.A00;
                        C99695iAB c99695iAB = C99695iAB.A03;
                        A01 = C27720Dxi.A01(null, c27720Dxi, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                        A012 = C27720Dxi.A01(null, c27720Dxi, null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                        C27720Dxi c27720Dxi2 = A0o2.A03;
                        A013 = C27720Dxi.A01(null, c27720Dxi2, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                        C27720Dxi c27720Dxi3 = A0o2.A04;
                        long j4 = A0X.A0d;
                        A014 = C27720Dxi.A01(null, A0o2.A07, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16777210, j2, 0L, 0L, 0L);
                        A015 = C27720Dxi.A01(null, A013, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j3, 0L, 0L, 0L);
                        float f2 = 4.0f;
                        C29314FNg c29314FNg = new C29314FNg(A014, A015, f2, 7104, A0X.A0n, A0X.A0J, j4);
                        FMs fMs = new FMs(new C92899flL(A0X.A0R), A01, 992, A0X.A0Q, j4, j2);
                        A016 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j2, 0L, 0L, 0L);
                        C29634Fcr c29634Fcr = A01.A02;
                        long j5 = c29634Fcr.A01;
                        C99695iAB c99695iAB2 = c29634Fcr.A08;
                        C97344hEa c97344hEa = c29634Fcr.A06;
                        EVL evl = c29634Fcr.A07;
                        AbstractC96742h2I abstractC96742h2I = c29634Fcr.A05;
                        String str19 = c29634Fcr.A0E;
                        long j6 = c29634Fcr.A02;
                        EVM evm = c29634Fcr.A0A;
                        C97906hQq c97906hQq = c29634Fcr.A0D;
                        C100102iJA c100102iJA = c29634Fcr.A09;
                        long j7 = c29634Fcr.A00;
                        C97360hEt c97360hEt = c29634Fcr.A0B;
                        C97912hQw c97912hQw = c29634Fcr.A03;
                        AbstractC97486hHh abstractC97486hHh = c29634Fcr.A04;
                        InterfaceC32063Gno interfaceC32063Gno = c29634Fcr.A0C;
                        long BSs = interfaceC32063Gno.BSs();
                        long j8 = C98273hck.A06;
                        if (j2 != BSs) {
                            interfaceC32063Gno = InterfaceC32063Gno.A00(j2);
                        }
                        C29634Fcr c29634Fcr2 = new C29634Fcr(c97912hQw, abstractC97486hHh, abstractC96742h2I, c97344hEa, evl, c99695iAB2, c100102iJA, evm, c97360hEt, interfaceC32063Gno, c97906hQq, str19, j5, j6, j7);
                        C29309FMv c29309FMv = new C29309FMv();
                        c29309FMv.A04 = A016;
                        c29309FMv.A02 = 3;
                        c29309FMv.A03 = c29634Fcr2;
                        c29309FMv.A00 = 0.0f;
                        c29309FMv.A01 = 0.0f;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C29306FLx c29306FLx = new C29306FLx(16319, j4);
                        A017 = C27720Dxi.A01(null, A01, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j2, 0L, 0L, 0L);
                        float f3 = 16.0f;
                        A018 = C27720Dxi.A01(null, c27720Dxi2, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j2, 0L, 0L, 0L);
                        A019 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j2, 0L, 0L, 0L);
                        FNw fNw = new FNw(A017, A018, A019, 16.0f + 20.0f, f3, f3, 127793032, j4, A0X.A0b, A0X.A03, j2);
                        A0110 = C27720Dxi.A01(null, A01, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j2, 0L, 0L, 0L);
                        float f4 = 12.0f;
                        A0111 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j2, 0L, 0L, 0L);
                        float f5 = 32.0f;
                        FNR fnr = new FNR(A0111, A0110, f5, f4, f2, 1522, j3);
                        A0112 = C27720Dxi.A01(null, A01, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j2, 0L, 0L, 0L);
                        A0113 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j2, 0L, 0L, 0L);
                        A0114 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j2, 0L, 0L, 0L);
                        A0115 = C27720Dxi.A01(null, A013, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j3, 0L, 0L, 0L);
                        A0116 = C27720Dxi.A01(null, A013, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j3, 0L, 0L, 0L);
                        float f6 = 8.0f;
                        C29318FNv c29318FNv = new C29318FNv(A0113, A0114, A0115, A0116, A0112, f5, f6, f6, f4, f2, 23824, j3);
                        A0117 = C27720Dxi.A01(null, A01, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j2, 0L, 0L, 0L);
                        A0118 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j2, 0L, 0L, 0L);
                        A0119 = C27720Dxi.A01(null, c27720Dxi3, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j2, 0L, 0L, 0L);
                        FNX fnx = new FNX(A0118, A0119, A0117, f5, f4, f2, 5618, j3);
                        A0120 = C27720Dxi.A01(null, A012, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j2, 0L, 0L, 0L);
                        A0121 = C27720Dxi.A01(null, A013, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j2, 0L, 0L, 0L);
                        FLW flw = new FLW(A0120, A0121, 4);
                        A0122 = C27720Dxi.A01(null, A012, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j2, 0L, 0L, 0L);
                        A0123 = C27720Dxi.A01(null, A0o2.A02, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j3, 0L, 0L, 0L);
                        A0124 = C27720Dxi.A01(null, c27720Dxi3, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j2, 0L, 0L, 0L);
                        FMu fMu = new FMu(A0122, A0123, A0124, 16376);
                        long j9 = A0X.A0U;
                        long j10 = A0X.A0W;
                        UQT uqt = new UQT();
                        uqt.A04 = 36.0f;
                        uqt.A02 = 5.0f;
                        uqt.A01 = 3.0f;
                        uqt.A05 = j10;
                        uqt.A03 = 8.0f;
                        uqt.A00 = 8.0f;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0K = new FNu(new UWA(uqt, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, j9), fMs, fnr, fMu, fnx, c29306FLx, c29314FNg, c29318FNv, flw, fNw, c29309FMv, 3);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    EYF.A00(interfaceC05310Qg, null, interfaceC32059Gnj, f7u, (FNu) A0K, 0, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 15:
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A006 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC101521ipr, 0);
                if ((A006 & 6) == 0) {
                    A006 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, AbstractC27623Dw3.A1H(A006))) {
                    HatchBrowserController hatchBrowserController = (HatchBrowserController) this.A00;
                    FNY fny = (FNY) this.A01;
                    FZH A0X2 = AbstractC27622Dw2.A0X((C05370Qn) interfaceC05310Qg, AbstractC29355FRm.A01);
                    HatchBrowserDestinationKt.A09(interfaceC05310Qg, interfaceC101521ipr, hatchBrowserController, fny, ((A006 << 6) & 896) | 8, 0, AbstractC98230hbb.A04(A0X2.A0b, A0X2.A03));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 16:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A007 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, C5NA.A1R(A007 & 17, 16))) {
                    AbstractC29403FUv.A01(interfaceC05310Qg, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31508Gdx(this.A01, this.A00, 0), -1940628230), FilterIds.CENTER_WIPE_HORIZONTAL_OUT, 4, true, true);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 17:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A008 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, C5NA.A1R(A008 & 17, 16))) {
                    AbstractC29403FUv.A01(interfaceC05310Qg, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31508Gdx(this.A01, this.A00, 1), 1249767552), FilterIds.CENTER_WIPE_HORIZONTAL_OUT, 4, true, true);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 18:
                boolean A1T2 = AbstractC213719y.A1T(obj, obj2);
                C65054Vlt.A0v(obj3);
                Function3 function3 = (Function3) this.A00;
                if (function3 == null || AnonymousClass001.A1T(function3.invoke(obj, obj2, obj3)) != A1T2) {
                    ((Function3) this.A01).invoke(obj, obj2, obj3);
                }
                return Unit.INSTANCE;
            case 19:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A009 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, AbstractC27623Dw3.A1G(A009))) {
                    Object obj5 = this.A00;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj5);
                    Object obj6 = this.A01;
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj6, AbQ);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K2 = C05370Qn.A0K(c05370Qn2);
                    if (A1U || A0K2 == C05300Qf.A00) {
                        A0K2 = GVO.A02(c05370Qn2, obj5, obj6, 65);
                    }
                    FUN.A02(interfaceC05310Qg, null, null, (Function0) A0K2, 0, 6);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 20:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0010 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0010, C5NA.A1R(A0010 & 17, 16))) {
                    AbstractC97451hGw A0011 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132541684, 0);
                    String A023 = FZS.A02(interfaceC05310Qg, 2132021988);
                    Object obj7 = this.A00;
                    boolean AbQ2 = interfaceC05310Qg.AbQ(obj7);
                    Object obj8 = this.A01;
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj8, AbQ2);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    Object A0K3 = C05370Qn.A0K(c05370Qn3);
                    if (A1Y || A0K3 == C05300Qf.A00) {
                        A0K3 = new C50775PMt(obj7, obj8, 13);
                        C05370Qn.A0y(c05370Qn3, A0K3);
                    }
                    AbstractC27680Dx4.A01(interfaceC05310Qg, AbstractC36893IrC.A00(InterfaceC101521ipr.A00, "hatch-credentials-add"), A0011, A023, (Function0) A0K3, 0.0f, 0.0f, 3080, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER, 0L, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 21:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0012 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0012, C5NA.A1R(A0012 & 17, 16))) {
                    AbstractC27646DwT.A00(interfaceC05310Qg, null, 0, 2, this.A01 == this.A00);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 22:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0013 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0013, AbstractC27624Dw4.A1G(A0013, obj))) {
                    String A024 = FZS.A02(interfaceC05310Qg, 2132038800);
                    Object obj9 = this.A00;
                    boolean AbQ3 = interfaceC05310Qg.AbQ(obj9);
                    Object obj10 = this.A01;
                    boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj10, AbQ3);
                    C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                    Object A0K4 = C05370Qn.A0K(c05370Qn4);
                    if (A1Y2 || A0K4 == C05300Qf.A00) {
                        A0K4 = new GVL(obj10, obj9, 53);
                        C05370Qn.A0y(c05370Qn4, A0K4);
                    }
                    AbstractC27646DwT.A0B(interfaceC05310Qg, A024, (Function0) A0K4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 23:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0014 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0014, AbstractC27624Dw4.A1G(A0014, obj))) {
                    String A025 = FZS.A02(interfaceC05310Qg, 2132039053);
                    InterfaceC101521ipr A05 = AbstractC57943Sh1.A05(InterfaceC101521ipr.A00);
                    InterfaceC101414inJ interfaceC101414inJ = (InterfaceC101414inJ) this.A01;
                    EnumC95006gVU enumC95006gVU = (EnumC95006gVU) this.A00;
                    InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(A05, AbstractC57943Sh1.A01(interfaceC101414inJ, enumC95006gVU), 0.0f, AbstractC57943Sh1.A00(interfaceC101414inJ, enumC95006gVU), 24.0f);
                    C05370Qn c05370Qn5 = (C05370Qn) interfaceC05310Qg;
                    A0125 = C27720Dxi.A01(null, ((C29452FXl) AbstractC27619Dvz.A0R(c05370Qn5, AbstractC29355FRm.A05)).A02, null, null, null, null, null, null, null, 0, 0, 0, 16777214, AbstractC27622Dw2.A0X(c05370Qn5, AbstractC29355FRm.A01).A0e, 0L, 0L, 0L);
                    AbstractC98301hdq.A09(interfaceC05310Qg, A0A, A0125, A025);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 24:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0015 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0015, AbstractC27624Dw4.A1G(A0015, obj))) {
                    String A0A2 = FZS.A0A(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132025823), 2132038724);
                    Object obj11 = this.A00;
                    boolean AbQ4 = interfaceC05310Qg.AbQ(obj11);
                    Object obj12 = this.A01;
                    boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj12, AbQ4);
                    C05370Qn c05370Qn6 = (C05370Qn) interfaceC05310Qg;
                    Object A0K5 = C05370Qn.A0K(c05370Qn6);
                    if (A1U2 || A0K5 == C05300Qf.A00) {
                        A0K5 = GVO.A02(c05370Qn6, obj11, obj12, 83);
                    }
                    AbstractC27646DwT.A0B(interfaceC05310Qg, A0A2, (Function0) A0K5);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 25:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0016 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0016, AbstractC27624Dw4.A1G(A0016, obj))) {
                    String A026 = FZS.A02(interfaceC05310Qg, 2132026198);
                    Object obj13 = this.A00;
                    boolean AbQ5 = interfaceC05310Qg.AbQ(obj13);
                    Object obj14 = this.A01;
                    boolean A1U3 = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj14, AbQ5);
                    C05370Qn c05370Qn7 = (C05370Qn) interfaceC05310Qg;
                    Object A0K6 = C05370Qn.A0K(c05370Qn7);
                    if (A1U3 || A0K6 == C05300Qf.A00) {
                        A0K6 = GVO.A02(c05370Qn7, obj13, obj14, 92);
                    }
                    AbstractC27646DwT.A0B(interfaceC05310Qg, A026, (Function0) A0K6);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0017 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0017, AbstractC27624Dw4.A1G(A0017, obj))) {
                    String A027 = FZS.A02(interfaceC05310Qg, 2132026153);
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                    AbstractC27680Dx4.A0D(interfaceC05310Qg, c27826Dzx, A027, (Function0) this.A00);
                    AbstractC27680Dx4.A0A(interfaceC05310Qg, c27826Dzx, FZS.A02(interfaceC05310Qg, 2132026154), (Function0) this.A01);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58612SsZ(Object obj, Object obj2, int i) {
        super(3);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
