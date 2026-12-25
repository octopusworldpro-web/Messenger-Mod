package X;

import android.content.Context;
import android.graphics.Typeface;
import android.view.animation.DecelerateInterpolator;
import android.widget.LinearLayout;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.hatchkit.inboxrow.plugins.itemviewbinder.HatchInboxRowItemViewBinderImplementation;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.google.common.collect.ImmutableList;
import com.meta.foa.signalprocessing.FOAFeedItem;
import com.meta.foa.signalprocessing.FOARecentFeedItem;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Von, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65209Von extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65209Von(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:165:0x046d, code lost:
    
        if (r0.booleanValue() == false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x010b, code lost:
    
        if (r4.A05 != false) goto L30;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        String str;
        int i;
        C68509XNw c68509XNw;
        boolean z2;
        int i2;
        int i3;
        EnumC34401pt enumC34401pt;
        int i4;
        int i5;
        int i6;
        EnumC34401pt enumC34401pt2;
        int i7;
        List A0O;
        C70199Y5e c70199Y5e;
        switch (this.$t) {
            case 0:
                AbstractC81286cJe abstractC81286cJe = (AbstractC81286cJe) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                C84523dIS c84523dIS = (C84523dIS) this.A00;
                if (!abstractC81286cJe.A0a() && abstractC81286cJe.A0b()) {
                    EnumC81384cLI enumC81384cLI = abstractC81286cJe.A06;
                    InterfaceC91795fRS A0L = abstractC81286cJe.A0L();
                    if (AbstractC81286cJe.A0J(A0L, enumC81384cLI, c84523dIS, abstractC81286cJe)) {
                        AbstractC81286cJe.A0I(fbUserSession, A0L, abstractC81286cJe, "rtc_camera_core_server_died_open", false);
                    } else {
                        A0L.destroy();
                    }
                }
                return Unit.INSTANCE;
            case 1:
                TZS tzs = (TZS) this.A02;
                InterfaceC27615Dvv interfaceC27615Dvv = TZS.A0N;
                return Collections.singletonList(new C63339UyJ((C62005UYe) this.A01, tzs.A06, tzs.A08, (AbstractC22654BIr) this.A00, tzs.A0F, tzs.A0L, false, tzs.A0M));
            case 2:
                TZV tzv = (TZV) this.A02;
                InterfaceC27615Dvv interfaceC27615Dvv2 = TZV.A0P;
                return Collections.singletonList(new C63339UyJ((C62005UYe) this.A01, tzv.A06, tzv.A09, (AbstractC22654BIr) this.A00, tzv.A0G, tzv.A0N, true, tzv.A0O));
            case 3:
                TZC tzc = (TZC) this.A02;
                AbstractC52201Pt0 abstractC52201Pt0 = TZC.A0G;
                String str2 = tzc.A05.A03;
                String str3 = tzc.A0D;
                Object obj = this.A00;
                C62007UYh c62007UYh = tzc.A07;
                C64177VUb c64177VUb = new C64177VUb(tzc, this.A01, 3);
                C65054Vlt.A17(str2, 0);
                C65054Vlt.A17(c62007UYh, 3);
                Y5f y5f = new Y5f();
                C60416Ti8 c60416Ti8 = new C60416Ti8();
                c60416Ti8.A01 = str2;
                c60416Ti8.A00 = str3;
                y5f.A00 = AbstractC27618Dvy.A17(c60416Ti8);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (obj != null) {
                    c70199Y5e = new C70199Y5e();
                    c70199Y5e.A00 = Collections.singletonList(obj);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c70199Y5e = null;
                }
                Y5g y5g = new Y5g();
                C60418TiA c60418TiA = new C60418TiA();
                c60418TiA.A01 = str2;
                c60418TiA.A00 = c62007UYh;
                c60418TiA.A02 = c64177VUb;
                y5g.A00 = AbstractC27618Dvy.A17(c60418TiA);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return AbstractC57732wO.A0O(new BT1[]{y5f, c70199Y5e, y5g});
            case 4:
                HatchInboxRowItemViewBinderImplementation hatchInboxRowItemViewBinderImplementation = (HatchInboxRowItemViewBinderImplementation) this.A02;
                C91064gS c91064gS = (C91064gS) this.A01;
                MigColorScheme migColorScheme = (MigColorScheme) this.A00;
                C68885Xdf c68885Xdf = (C68885Xdf) hatchInboxRowItemViewBinderImplementation.A0C.getValue();
                boolean z3 = c91064gS.A07;
                boolean z4 = c91064gS.A04;
                C5CA c5ca = c91064gS.A00;
                if (c5ca.A00 <= 0) {
                    z2 = false;
                    break;
                }
                z2 = true;
                String A00 = UZM.A00(hatchInboxRowItemViewBinderImplementation.A05, c5ca);
                Integer num = c91064gS.A03 ? C0PC.A01 : C0PC.A00;
                C65054Vlt.A17(migColorScheme, 2);
                Integer num2 = c68885Xdf.A08;
                if (num2 == C0PC.A00) {
                    ((C68848Xd0) c68885Xdf.A0A.invoke()).A03(num, num2);
                }
                AbstractC06590Wk abstractC06590Wk = c68885Xdf.A03;
                if (!abstractC06590Wk.A1Z()) {
                    if (z4) {
                        A0O = ImmutableList.of((Object) C68885Xdf.A00(EnumC34401pt.A1J, c68885Xdf, 35, 2132025617, 2132025618));
                    } else {
                        C70037XzM A02 = C68885Xdf.A02(c68885Xdf, A00);
                        if (z2) {
                            i2 = 2132025609;
                            i3 = 2132025610;
                            enumC34401pt = EnumC34401pt.A2m;
                            i4 = 8;
                        } else {
                            i2 = 2132025611;
                            i3 = 2132025612;
                            enumC34401pt = EnumC34401pt.A2l;
                            i4 = 9;
                        }
                        C70037XzM A002 = C68885Xdf.A00(enumC34401pt, c68885Xdf, i4, i2, i3);
                        if (z3) {
                            i5 = 2132025621;
                            i6 = 2132025622;
                            enumC34401pt2 = EnumC34401pt.A5g;
                            i7 = 25;
                        } else {
                            i5 = 2132025615;
                            i6 = 2132025616;
                            enumC34401pt2 = EnumC34401pt.A5f;
                            i7 = 24;
                        }
                        A0O = AbstractC57732wO.A0O(new InterfaceC44682Mft[]{A02, A002, C68885Xdf.A00(enumC34401pt2, c68885Xdf, i7, i5, i6), C68885Xdf.A00(EnumC34401pt.A1I, c68885Xdf, 1, 2132025605, 2132025606), C68885Xdf.A01(c68885Xdf)});
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : A0O) {
                        if (C68885Xdf.A03(c68885Xdf, ((InterfaceC44682Mft) obj2).getId())) {
                            A11.add(obj2);
                        }
                    }
                    ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
                    if (!copyOf.isEmpty()) {
                        if (num2 == C0PC.A01) {
                            ((C68848Xd0) c68885Xdf.A0A.invoke()).A03(num, num2);
                        }
                        C42968Loc c42968Loc = c68885Xdf.A00;
                        if (c42968Loc != null) {
                            c42968Loc.A01();
                        }
                        C395320w A0r = AbstractC27617Dvx.A0r();
                        LGL A003 = C42968Loc.A00(abstractC06590Wk);
                        A003.A04 = migColorScheme;
                        A003.A05 = copyOf;
                        A003.A03 = new C70041XzQ(c68885Xdf, migColorScheme, num, A0r);
                        A003.A00 = new DialogInterfaceOnDismissListenerC69041Xgh(1, c68885Xdf, num, A0r);
                        C42968Loc c42968Loc2 = new C42968Loc(A003);
                        c42968Loc2.A03();
                        c68885Xdf.A00 = c42968Loc2;
                    }
                }
                return Unit.INSTANCE;
            case 5:
                ((C48935Oa7) this.A02).A07();
                C5T7 c5t7 = (C5T7) this.A00;
                C65054Vlt.A17(this.A01, 0);
                FbSharedPreferences A04 = C5T7.A04(c5t7);
                C1JF A08 = C5T7.A08(c5t7);
                String A004 = AbstractC23092Baa.A00(504);
                AbstractC213619x.A1L(C5T7.A04(c5t7).edit(), C5T7.A08(c5t7).A00(A004), A04.CF4(A08.A00(A004), 0));
                return Unit.INSTANCE;
            case 6:
                List<Reaction> list = (List) this.A01;
                C13X c13x = (C13X) this.A00;
                ArrayList A112 = AnonymousClass001.A11();
                for (Reaction reaction : list) {
                    InterfaceC27607Dvn interfaceC27607Dvn = (InterfaceC27607Dvn) c13x.DrS();
                    C65054Vlt.A16(reaction);
                    String D9s = interfaceC27607Dvn.D9s(reaction);
                    if (D9s != null || (D9s = reaction.A01) != null) {
                        A112.add(D9s);
                    }
                }
                return C3B7.A03(", ", A112);
            case 7:
                C67911WzI c67911WzI = (C67911WzI) this.A00;
                if (c67911WzI != null) {
                    C67995X1o c67995X1o = (C67995X1o) this.A01;
                    if (c67995X1o.A08) {
                        MaisaNullStateCreator maisaNullStateCreator = (MaisaNullStateCreator) this.A02;
                        C65054Vlt.A17(c67911WzI, 1);
                        LinearLayout linearLayout = maisaNullStateCreator.A0F;
                        if (linearLayout != null) {
                            EnumC67133Wlu A07 = MaisaNullStateCreator.A07(maisaNullStateCreator);
                            if (A07 == EnumC67133Wlu.A04 && maisaNullStateCreator.A0p == C0PC.A0C) {
                                A07 = EnumC67133Wlu.A03;
                            }
                            maisaNullStateCreator.A0c = A07;
                            String str4 = c67995X1o.A05;
                            String str5 = c67995X1o.A04;
                            C67913WzK c67913WzK = c67995X1o.A00;
                            List A1D = AbstractC65056Vlv.A1D(c67995X1o.A06, MaisaNullStateCreator.A07(maisaNullStateCreator) != EnumC67133Wlu.A02 ? 4 : 3);
                            ArrayList A113 = AnonymousClass001.A11();
                            for (Object obj3 : A1D) {
                                int i8 = i + 1;
                                if (i < 0) {
                                    AbstractC92367fax.A22();
                                    throw C0PS.createAndThrow();
                                }
                                X0R x0r = (X0R) obj3;
                                if (x0r.A07) {
                                    c68509XNw = MaisaNullStateCreator.A0A(x0r);
                                    i = c68509XNw == null ? i8 : 0;
                                    A113.add(c68509XNw);
                                } else {
                                    if (x0r.A06) {
                                        String str6 = x0r.A01;
                                        if ((str6 != null && str6.length() > 0) || (str6 = AbstractC68580XRt.A00(c67911WzI.A00)) != null) {
                                            String str7 = x0r.A05;
                                            Integer num3 = C0PC.A01;
                                            String str8 = x0r.A02;
                                            if (str8 == null || str8.length() <= 0) {
                                                str8 = C0PJ.A0H(i, "maisa_hc_article_", c67911WzI.A00, "_");
                                            }
                                            c68509XNw = new C68509XNw(null, num3, 2132541838, null, str7, str7, str6, str8, null, null, true);
                                        }
                                    } else {
                                        String str9 = x0r.A05;
                                        Integer num4 = C0PC.A01;
                                        String str10 = x0r.A03;
                                        String str11 = x0r.A02;
                                        if (str11 == null || str11.length() <= 0) {
                                            str11 = C0PJ.A0H(i, "maisa_hc_article_", c67911WzI.A00, "_");
                                        }
                                        c68509XNw = new C68509XNw(null, num4, 2132476429, null, str9, str10, null, str11, null, null, false);
                                    }
                                    A113.add(c68509XNw);
                                }
                            }
                            MaisaNullStateCreator.A0Z(linearLayout, c67913WzK, maisaNullStateCreator, str4, str5, null, A113, true);
                        }
                        return Unit.INSTANCE;
                    }
                }
                MaisaNullStateCreator maisaNullStateCreator2 = (MaisaNullStateCreator) this.A02;
                C67995X1o c67995X1o2 = (C67995X1o) this.A01;
                C65054Vlt.A17(c67995X1o2, 0);
                LinearLayout linearLayout2 = maisaNullStateCreator2.A0F;
                if (linearLayout2 != null) {
                    MaisaNullStateCreator.A0Z(linearLayout2, c67995X1o2.A00, maisaNullStateCreator2, null, c67995X1o2.A04, c67995X1o2.A02, MaisaNullStateCreator.A0G(c67911WzI, c67995X1o2, maisaNullStateCreator2), false);
                }
                return Unit.INSTANCE;
            case 8:
                MaisaNullStateCreator.A0i((AbstractC67260WoF) this.A00, (MaisaNullStateCreator) this.A02, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                AbstractC65048Vlm.A1S(this.A01);
                return Unit.INSTANCE;
            case 9:
                KDB.A1F((C46212Zw) this.A01, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER);
                FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) this.A00;
                DecelerateInterpolator decelerateInterpolator = C194429hJ.A0K;
                C21391Aa c21391Aa = AbstractC32051lC.A1H;
                AbstractC213619x.A1L(fbSharedPreferences.edit(), c21391Aa, fbSharedPreferences.CF4(c21391Aa, 0));
                return Unit.INSTANCE;
            case 10:
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) this.A00;
                if (abstractC32173GqB != null) {
                    return C23944BrU.A06((Typeface) this.A01, abstractC32173GqB.resultSet.getNullableLong(0, 9), abstractC32173GqB.resultSet.getString(0, 5), abstractC32173GqB.resultSet.getString(0, 10), (Function1) this.A02);
                }
                return null;
            case 11:
                C23944BrU c23944BrU = (C23944BrU) this.A02;
                CallerContext callerContext = C23944BrU.A06;
                XAB xab = (XAB) AbstractC32261lZ.A00(AbstractC213419v.A00(2257), "All", new Object[]{c23944BrU.A01, c23944BrU.A02, c23944BrU.A00});
                C67331WpO c67331WpO = new C67331WpO();
                c67331WpO.A00 = xab;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return Collections.singletonList(new C69727Xts((C46212Zw) this.A00, (C46212Zw) this.A01, c67331WpO));
            case 12:
                C67537Wsl c67537Wsl = (C67537Wsl) this.A00;
                if (!c67537Wsl.A02) {
                    C68975XfZ c68975XfZ = (C68975XfZ) this.A02;
                    Boolean bool = c68975XfZ.A0G;
                    if (bool == null) {
                        bool = (Boolean) c68975XfZ.A0T.invoke();
                        c68975XfZ.A0G = bool;
                    }
                    break;
                }
                c67537Wsl.A02 = false;
                AbstractC213619x.A1M(c67537Wsl.A00.edit(), c67537Wsl.A01, true);
                AbstractC65048Vlm.A1S(this.A01);
                return Unit.INSTANCE;
            case 13:
                ((C48947OaT) this.A02).A0I((C21391Aa) this.A01, (Collection) this.A00, false);
                return Unit.INSTANCE;
            case 14:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A02;
                return Integer.valueOf(AbstractC213719y.A0U(msgrQuicksnapComposerFragment.A3F).CF4((C21391Aa) this.A00, C5NA.A1V(AbstractC213719y.A0U(msgrQuicksnapComposerFragment.A3F), (C21391Aa) this.A01) ? 1 : 0));
            case 15:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = (MsgrQuicksnapComposerFragment) this.A02;
                Context context = (Context) this.A00;
                C65054Vlt.A16(context);
                Object obj4 = this.A01;
                C81283cJb.A00.A00(context);
                AZ2.A00(context, null, AbstractC85581daa.A00(context, false) ? AZ0.CAMERA2 : AZ0.CAMERA1, false);
                if (obj4 == null) {
                    C87347e7x.A00(context, AbstractC213719y.A0U(msgrQuicksnapComposerFragment2.A3F));
                }
                return Unit.INSTANCE;
            case 16:
                return Boolean.valueOf(C5NA.A1V(AbstractC213719y.A0U((C13X) this.A00), C5NB.A0c((C13X) this.A01).A00(AbstractC27616Dvw.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER))));
            case 17:
                return Integer.valueOf(AbstractC213719y.A0U((C13X) this.A00).CF4(C5NB.A0c((C13X) this.A01).A00("music_sticker_sparkle_animation_impression_count"), 0));
            case 18:
                return AbstractC213719y.A0U((C13X) this.A00).DY9(C5NB.A0c((C13X) this.A01).A00("music_sticker_sparkle_animation_last_impression_epoch_timestamp"));
            case 19:
                if (AbstractC213719y.A1a(((C73328Zob) this.A02).A01)) {
                    String A01 = AbstractC76097ahD.A01(((C74730aFK) this.A00).A02);
                    C86705dua c86705dua = (C86705dua) this.A01;
                    if (A01 != null && A01.length() != 0) {
                        C145777Rv A005 = AbstractC145747Rs.A00(EnumC145757Rt.A05);
                        C145607Re c145607Re = C145607Re.A02;
                        Object A012 = c86705dua.A01(c145607Re, A005);
                        FOARecentFeedItem fOARecentFeedItem = (FOARecentFeedItem) AbstractC65049Vln.A0p(c145607Re, c86705dua, EnumC145757Rt.A2T);
                        List<FOAFeedItem> A0O2 = AbstractC57732wO.A0O(new FOAFeedItem[]{(FOAFeedItem) A012, fOARecentFeedItem != null ? fOARecentFeedItem.A00 : null});
                        if (!(A0O2 instanceof Collection) || !A0O2.isEmpty()) {
                            for (FOAFeedItem fOAFeedItem : A0O2) {
                                if (A01.equals(fOAFeedItem.A02) && (str = fOAFeedItem.A01) != null && str.length() != 0) {
                                    z = true;
                                    return Boolean.valueOf(z);
                                }
                            }
                        }
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            default:
                return null;
        }
    }
}
