package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.threadsettings.topicsubscriptions.clickhandler.ThreadSettingsTopicSubscriptionsClickHandler;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.hatchkit.MuseInboxFabLogger;
import com.facebook.messaging.homebase.HomebaseNuxLauncher;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.navigation.home.tabs.creation.SocialMessengerCreationRedirectDialogFragment;
import com.facebook.xapp.messaging.composer.audio.recordcontrols.AIVoiceNoteFeedbackMenuFragment;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MpO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45265MpO extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45265MpO(FbUserSession fbUserSession, C26796Der c26796Der, InterfaceC64471VcI interfaceC64471VcI, int i) {
        super(1);
        this.$t = i;
        if (6 - i != 0) {
            this.A00 = fbUserSession;
            this.A02 = c26796Der;
            this.A01 = interfaceC64471VcI;
        } else {
            this.A02 = c26796Der;
            this.A01 = interfaceC64471VcI;
            this.A00 = fbUserSession;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0116, code lost:
    
        if (r0 != null) goto L34;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Long A0O;
        Long A0O2;
        Function0 function0;
        Photo photo;
        String str;
        String str2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        String str3;
        switch (this.$t) {
            case 0:
                ThreadSettingsTopicSubscriptionsClickHandler threadSettingsTopicSubscriptionsClickHandler = (ThreadSettingsTopicSubscriptionsClickHandler) this.A02;
                View view = (View) this.A01;
                PTU ptu = (PTU) this.A00;
                OUV ouv = new OUV();
                ThreadKey threadKey = threadSettingsTopicSubscriptionsClickHandler.A03;
                boolean A1A = threadKey.A1A();
                ouv.A05("THREAD_DETAILS", A1A);
                String obj2 = threadKey.toString();
                EnumC106905Uv enumC106905Uv = EnumC106905Uv.A0w;
                C65054Vlt.A13(ptu);
                C49984OuK c49984OuK = new C49984OuK();
                c49984OuK.A01 = ptu;
                c49984OuK.A02 = obj2;
                c49984OuK.A03 = A1A;
                c49984OuK.A00 = enumC106905Uv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C46999Nfi c46999Nfi = new C46999Nfi();
                c46999Nfi.setArguments(OXS.A00(c49984OuK, null, ptu));
                C2F8.A00(view).Gbc(c46999Nfi, "ThreadSettingsTopicSubscriptionsClickHandler");
                break;
            case 1:
                Number number = (Number) obj;
                if (number == null) {
                    Object obj3 = this.A00;
                    Intent intent = (Intent) this.A01;
                    View view2 = (View) this.A02;
                    AbstractC23096Bae.A1A(0, obj3, intent, view2);
                    String stringExtra = intent.getStringExtra("group_id");
                    long longValue = (stringExtra == null || (A0O2 = C3B9.A0O(stringExtra)) == null) ? 0L : A0O2.longValue();
                    String stringExtra2 = intent.getStringExtra("community_id");
                    long longValue2 = (stringExtra2 == null || (A0O = C3B9.A0O(stringExtra2)) == null) ? 0L : A0O.longValue();
                    C72663lZ c72663lZ = new C72663lZ();
                    c72663lZ.A01(new CommunityExtraData(null, null, false, null, null, null, String.valueOf(longValue), null, longValue2));
                    c72663lZ.A01(CommunityMemberListSource.A0A);
                    KN1.A0e.A01(C2F8.A00(view2), ThreadKey.A0B(longValue2), EnumC21941Cr.A0G, c72663lZ.A00());
                    break;
                } else {
                    View view3 = (View) this.A02;
                    long longValue3 = number.longValue();
                    C65054Vlt.A13(view3);
                    AbstractC96451gwR.A00(C2F8.A00(view3), longValue3);
                    break;
                }
                break;
            case 2:
                C45277Mpa c45277Mpa = (C45277Mpa) this.A02;
                if (AbstractC213719y.A1b(c45277Mpa.A0B)) {
                    MuseInboxFabLogger museInboxFabLogger = (MuseInboxFabLogger) this.A00;
                    C45274MpX c45274MpX = (C45274MpX) this.A01;
                    C59J c59j = c45277Mpa.A04;
                    EnumC1026657o enumC1026657o = c59j != null ? c59j.A01 : null;
                    C65054Vlt.A13(c45274MpX);
                    if (AbstractC213719y.A1a(museInboxFabLogger.A03)) {
                        C1FN.A07(new PG5(museInboxFabLogger, c45274MpX, enumC1026657o, null, SystemClock.elapsedRealtime(), AbstractC213719y.A0F(museInboxFabLogger.A04)), museInboxFabLogger.A06);
                    }
                    J7K j7k = (J7K) C5NA.A0o(FilterIds.NEW_YORK);
                    if (j7k != null) {
                        j7k.A00(c45277Mpa.A00);
                        break;
                    }
                }
                break;
            case 3:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A13(c1y7);
                C68907Xe5.A04(c1y7.A00(), EnumC47588NpT.A08);
                MuseInboxFabLogger museInboxFabLogger2 = (MuseInboxFabLogger) this.A00;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                long A0F = AbstractC213719y.A0F(museInboxFabLogger2.A04);
                C47994NwF c47994NwF = new C47994NwF();
                c47994NwF.A00 = elapsedRealtime;
                c47994NwF.A01 = A0F;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String A0W = AbstractC213619x.A0W();
                Object obj4 = this.A01;
                C65054Vlt.A13(obj4);
                if (AbstractC213719y.A1a(museInboxFabLogger2.A03)) {
                    C1FN.A07(new C50615PGb(obj4, c47994NwF, museInboxFabLogger2, A0W, null, 4), museInboxFabLogger2.A06);
                }
                C45277Mpa c45277Mpa2 = (C45277Mpa) this.A02;
                C59J c59j2 = c45277Mpa2.A04;
                if (c59j2 != null && (function0 = c59j2.A02) != null) {
                    function0.invoke();
                }
                InterfaceC27369DrL interfaceC27369DrL = c45277Mpa2.A01;
                View A00 = c1y7.A00();
                C23969Brv c23969Brv = (C23969Brv) interfaceC27369DrL;
                InterfaceC164068Fv A002 = C2F8.A00(A00);
                FbUserSession fbUserSession = c23969Brv.A00;
                Function1 function1 = c23969Brv.A02;
                EnumC1026657o enumC1026657o2 = c23969Brv.A01;
                String str4 = (enumC1026657o2 == EnumC1026657o.A02 || enumC1026657o2 == EnumC1026657o.A04) ? "tap_muse_tab" : "tap_muse_fab";
                int i = OVo.A01;
                if (A002.EYy()) {
                    OHX ohx = (OHX) AbstractC58782yE.A05(708);
                    LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(A00);
                    if (function1 != null && ohx != null && lifecycleOwner != null) {
                        ohx.A00(C4NB.A07(A00), lifecycleOwner, fbUserSession, null, new PHf(A00, fbUserSession, A002, str4, A0W), new VSQ(fbUserSession, function1, str4, 8));
                        break;
                    } else {
                        OVo.A01(A00, fbUserSession, A002, str4, A0W);
                        break;
                    }
                }
                break;
            case 4:
                HomebaseNuxLauncher.A04((FbUserSession) this.A01, (InterfaceC164068Fv) this.A00, (String) obj);
                break;
            case 5:
                InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) obj;
                C65054Vlt.A13(interfaceC64471VcI);
                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                C135446rC c135446rC = (C135446rC) BfK.CZl(C112625il.A00);
                if (c135446rC != null && c135446rC.A00) {
                    Fragment fragment = (Fragment) this.A02;
                    Context requireContext = fragment.requireContext();
                    ThreadKey threadKey2 = (ThreadKey) this.A01;
                    String id = BfK.getId();
                    FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                    C5NA.A19(1, threadKey2, id, fbUserSession2);
                    C65054Vlt.A0x(fragment);
                    C1FN.A06(C1EJ.A01(), new C38131Jcx(requireContext, fbUserSession2, threadKey2, id, null), AbstractC166118Or.A15(fragment));
                    break;
                } else {
                    C45623MwJ c45623MwJ = (C45623MwJ) this.A02;
                    InterfaceC44650MfN interfaceC44650MfN = c45623MwJ.threadActionHandler;
                    if (interfaceC44650MfN == null) {
                        Context requireContext2 = c45623MwJ.requireContext();
                        ThreadKey threadKey3 = (ThreadKey) this.A01;
                        long A09 = AbstractC213819z.A09(AbstractC71823YpB.A1f(BfK.getId()));
                        PTU ptu2 = (PTU) this.A00;
                        C65054Vlt.A14(threadKey3);
                        C65054Vlt.A0w(ptu2);
                        ((C53354QbE) AbstractC21971Cx.A06(ptu2, 164243)).A00(threadKey3.A0x(), A09).A9q(new C52348Pvd(10, requireContext2, ptu2, threadKey3));
                        break;
                    } else {
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putString(C5N8.A00(275), BfK.getId());
                        interfaceC44650MfN.FkH(112, A06);
                        break;
                    }
                }
                break;
            case 6:
                C1Y7 c1y72 = (C1Y7) obj;
                C65054Vlt.A13(c1y72);
                C26796Der c26796Der = (C26796Der) this.A02;
                InterfaceC57532Sa7 BfK2 = ((InterfaceC64471VcI) this.A01).BfK();
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                ThreadKey threadKey4 = c26796Der.A00;
                Context A07 = C4NB.A07(c1y72.A00());
                C65054Vlt.A13(BfK2);
                C65054Vlt.A14(fbUserSession3);
                C49858Os9 c49858Os9 = (C49858Os9) BfK2.CZl(Os0.A00);
                if (c49858Os9 != null) {
                    C57822wX.A01(116128);
                    if (BfK2 instanceof C115155na) {
                        photo = (Photo) AbstractC65056Vlv.A0k(((C115155na) BfK2).A00);
                        break;
                    } else {
                        if (BfK2 instanceof C115225nh) {
                            InterfaceC22851BRg interfaceC22851BRg = ((C115225nh) BfK2).A06;
                            if (interfaceC22851BRg instanceof C136176sV) {
                                photo = ((C136176sV) interfaceC22851BRg).A00;
                                str = photo.A0I;
                            }
                        }
                        str = null;
                    }
                    boolean z = BfK2 instanceof C115195ne;
                    if (z) {
                        str2 = ((C115195ne) BfK2).A03;
                    } else {
                        str2 = "";
                        if (BfK2 instanceof C115225nh) {
                            C115225nh c115225nh = (C115225nh) BfK2;
                            if (c115225nh.A06 instanceof C136176sV) {
                                str2 = c115225nh.A0D;
                            }
                        }
                        z = false;
                    }
                    KDJ kdj = KDJ.A00;
                    long j = threadKey4.A04;
                    String str5 = z ? "Text" : BfK2 instanceof C115225nh ? "Link" : "Photo";
                    C26785Deg c26785Deg = (C26785Deg) BfK2.CZl(C49850Orx.A00);
                    kdj.A0M(fbUserSession3, c26785Deg != null ? c26785Deg.A00 : null, str5, "ats_button", j);
                    String str6 = c49858Os9.A03;
                    String str7 = c49858Os9.A01;
                    Long l = c49858Os9.A00;
                    int longValue4 = l != null ? (int) l.longValue() : 0;
                    String str8 = c49858Os9.A04;
                    String valueOf = String.valueOf(j);
                    Integer num = C0PC.A01;
                    C6q5 CVE = BfK2.CVE();
                    C55122RLm.A00(A07, EnumC47617Npw.A02, fbUserSession3, num, str6, str7, str8, valueOf, str2, CVE.A0C, CVE.A0E, BfK2.getId(), str, longValue4);
                    break;
                }
                break;
            case 7:
                C57822wX.A01(66239);
                FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                long j2 = ((C26796Der) this.A02).A00.A04;
                C26785Deg c26785Deg2 = (C26785Deg) ((InterfaceC64471VcI) this.A01).BfK().CZl(C49850Orx.A00);
                C20827ALs.A0F(fbUserSession4, c26785Deg2 != null ? c26785Deg2.A00 : null, j2);
                break;
            case 8:
                boolean A1T = AnonymousClass001.A1T(obj);
                C2MW c2mw = (C2MW) this.A00;
                AbstractC68743Xaw abstractC68743Xaw = (AbstractC68743Xaw) this.A01;
                View view4 = (View) this.A02;
                if (!A1T) {
                    view4 = null;
                }
                int i2 = c2mw.element;
                WB3 wb3 = abstractC68743Xaw.A0C;
                C65054Vlt.A0r(wb3);
                int A003 = AbstractC72033kH.A00(wb3, view4);
                ViewGroup.LayoutParams layoutParams = wb3.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.bottomMargin = (marginLayoutParams.bottomMargin - i2) + A003;
                    wb3.requestLayout();
                    i2 = A003;
                }
                abstractC68743Xaw.A09(view4);
                c2mw.element = i2;
                break;
            case 9:
                FbUserSession fbUserSession5 = (FbUserSession) this.A01;
                InterfaceC64365VaY interfaceC64365VaY = (InterfaceC64365VaY) AbstractC28461dY.A03(fbUserSession5, 691);
                SocialMessengerCreationRedirectDialogFragment socialMessengerCreationRedirectDialogFragment = (SocialMessengerCreationRedirectDialogFragment) this.A02;
                socialMessengerCreationRedirectDialogFragment.A01 = interfaceC64365VaY;
                if (interfaceC64365VaY != null) {
                    ((T29) ((Fragment) this.A00)).A1q(new UVW(fbUserSession5, socialMessengerCreationRedirectDialogFragment, interfaceC64365VaY));
                    break;
                }
                break;
            default:
                KlG klG = (KlG) this.A02;
                if (klG.A00 != null && (str3 = klG.A06) != null) {
                    ThreadKey threadKey5 = klG.A04;
                    AIVoiceNoteFeedbackMenuFragment aIVoiceNoteFeedbackMenuFragment = new AIVoiceNoteFeedbackMenuFragment();
                    Bundle A062 = AnonymousClass001.A06();
                    A062.putString("AiVoiceNoteFeedbackMenuFragment.arg_response_id", str3);
                    A062.putParcelable("AiVoiceNoteFeedbackMenuFragment.arg_thread_key", threadKey5);
                    aIVoiceNoteFeedbackMenuFragment.setArguments(A062);
                    aIVoiceNoteFeedbackMenuFragment.A23(klG.A00, Integer.valueOf(((C2MW) this.A00).element), "AiVoiceNoteFeedbackMenuFragment", ((C2MW) this.A01).element);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45265MpO(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj3;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45265MpO(C45277Mpa c45277Mpa, MuseInboxFabLogger museInboxFabLogger, C45274MpX c45274MpX, int i) {
        super(1);
        this.$t = i;
        if (2 - i != 0) {
            this.A00 = museInboxFabLogger;
            this.A02 = c45277Mpa;
        } else {
            this.A02 = c45277Mpa;
            this.A00 = museInboxFabLogger;
        }
        this.A01 = c45274MpX;
    }
}
