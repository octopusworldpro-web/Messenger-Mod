package X;

import android.content.res.Resources;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.browser.lite.chrome.container.BondiBrowserHeader;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.distribgw.client.cronet.CronetTransportFactory;
import com.facebook.messaging.msys.thread.aibot.followup.event.MetaAiFollowUpPillVisibilityEvent;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.service.model.communitymessaging.CommunityMessagingThreadSummary;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.presence.note.music.musicpicker.MusicPickerBottomSheetFragment;
import com.facebook.presence.note.music.musicpicker.fetcher.MusicListGraphQLOptimalFetcher;
import com.facebook.xapp.messaging.aibot.psi.model.PsiSearchMessage;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.meta.hatch.ui.chat.permissionview.HatchApprovalSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchCheckoutWalletCardSelectionSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchCheckoutWalletSheetKey;
import com.meta.hatch.ui.chat.rentalcars.RentalCarDetailsScreenKey;
import com.meta.hatch.ui.chat.rentalcars.RentalCarResultsScreenKey;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.meta.maps.display.fancypins.FancyPinsPlugin;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VUT extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VUT(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(Object obj, VUT vut) {
        C65054Vlt.A13(obj);
        return vut.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0501, code lost:
    
        if (r0 == null) goto L313;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x04ce, code lost:
    
        if (X.AbstractC213719y.A1W(r2, (kotlin.jvm.functions.Function1) r12.A00) == false) goto L307;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x04db, code lost:
    
        if (r7.second == r12.A00) goto L322;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x04f5, code lost:
    
        if (r0.A02() == true) goto L322;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x047c, code lost:
    
        if (r0 == false) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x05e8, code lost:
    
        if (r0.A01.contains(r1) != false) goto L323;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x0612, code lost:
    
        if (r7.A05 == false) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x0777, code lost:
    
        if (r7.A06() != false) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0092, code lost:
    
        if (r0 == false) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01fe, code lost:
    
        if (r0 != null) goto L186;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean G8m;
        Function1 function1;
        Function1 function12;
        boolean z;
        java.util.Set set;
        Function1 function13;
        Object obj2;
        Function0 function0;
        boolean A1W;
        Object obj3;
        Object obj4;
        BottomSheetBehavior bottomSheetBehavior;
        InterfaceC101608irZ interfaceC101608irZ;
        boolean z2;
        switch (this.$t) {
            case 0:
                C98398hke c98398hke = (C98398hke) obj;
                if (((C96233gsr) this.A00).A03.contains(c98398hke)) {
                    break;
                }
                G8m = true;
                return Boolean.valueOf(G8m);
            case 1:
                G8m = ((C92860fkg) obj).G8m(((C97339hEV) this.A00).A00);
                return Boolean.valueOf(G8m);
            case 2:
                G8m = ((AbstractC97439hGe) this.A00).A04(((C98227hbT) obj).A02);
                return Boolean.valueOf(G8m);
            case 3:
                G8m = AbstractC98101hXs.A01((Resources) this.A00, (C98227hbT) obj);
                return Boolean.valueOf(G8m);
            case 4:
                C76376amt c76376amt = (C76376amt) A00(obj, this);
                if (AbstractC213719y.A1W(obj, c76376amt.A0F)) {
                    function1 = c76376amt.A0D;
                    function1.invoke(obj);
                }
                return Unit.INSTANCE;
            case 5:
                C104974jw7 c104974jw7 = (C104974jw7) obj;
                function12 = (Function1) this.A00;
                if (c104974jw7 != null) {
                    z = c104974jw7.A09;
                    AbstractC213619x.A1W(z, function12);
                    return Unit.INSTANCE;
                }
                z = false;
                AbstractC213619x.A1W(z, function12);
                return Unit.INSTANCE;
            case 6:
                C104974jw7 c104974jw72 = (C104974jw7) obj;
                function12 = (Function1) this.A00;
                if (c104974jw72 != null) {
                    z = c104974jw72.A0A;
                    AbstractC213619x.A1W(z, function12);
                    return Unit.INSTANCE;
                }
                z = false;
                AbstractC213619x.A1W(z, function12);
                return Unit.INSTANCE;
            case 7:
                BondiBrowserHeader bondiBrowserHeader = (BondiBrowserHeader) A00(obj, this);
                if (obj.equals(bondiBrowserHeader.A0I)) {
                    G8m = bondiBrowserHeader.A0X;
                } else {
                    if (obj.equals(bondiBrowserHeader.A0H)) {
                        G8m = bondiBrowserHeader.A0Y;
                    }
                    G8m = true;
                }
                return Boolean.valueOf(G8m);
            case 8:
                function1 = ((ZAC) A00(obj, this)).A09;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 9:
                function1 = ((ZA9) A00(obj, this)).A07;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 10:
                U58 u58 = (U58) obj;
                function12 = ((E6H) A00(u58, this)).A0J;
                z = u58.A00;
                AbstractC213619x.A1W(z, function12);
                return Unit.INSTANCE;
            case 11:
                function12 = ((E6H) this.A00).A0J;
                z = false;
                AbstractC213619x.A1W(z, function12);
                return Unit.INSTANCE;
            case 12:
                EP4 ep4 = (EP4) A00(obj, this);
                synchronized (ep4.A01) {
                    ep4.A02.remove(obj);
                }
                return Unit.INSTANCE;
            case 13:
                C06 c06 = (C06) A00(obj, this);
                java.util.Set set2 = c06.A00;
                if (set2 == null) {
                    C65054Vlt.A1C("taggedProblemsSet");
                    throw C0PS.createAndThrow();
                }
                boolean contains = set2.contains(obj);
                set = c06.A00;
                if (set == null) {
                    C65054Vlt.A1C("taggedProblemsSet");
                    throw C0PS.createAndThrow();
                }
                if (!contains) {
                    set.add(obj);
                    return Unit.INSTANCE;
                }
                set.remove(obj);
                return Unit.INSTANCE;
            case 14:
                set = ((CronetTransportFactory) A00(obj, this)).streams;
                set.remove(obj);
                return Unit.INSTANCE;
            case 15:
                ((FancyPinsPlugin) this.A00).setCollisionDebugVisible(AnonymousClass001.A1T(obj));
                return Unit.INSTANCE;
            case 16:
                C97960hSJ c97960hSJ = (C97960hSJ) obj;
                C65054Vlt.A17(c97960hSJ, 0);
                C29043EiC c29043EiC = (C29043EiC) this.A00;
                C98250hc3 c98250hc3 = c97960hSJ.A03;
                c29043EiC.A01 = c98250hc3.A07(0);
                c29043EiC.A00 = c98250hc3.A06(0);
                return Unit.INSTANCE;
            case 17:
                C02460Cn c02460Cn = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn);
                G8m = !((AbstractCollection) this.A00).contains(((PsiSearchMessage) c02460Cn.second).A02);
                return Boolean.valueOf(G8m);
            case 18:
                function1 = ((C24834CIe) A00(obj, this)).A03;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 19:
                return ((C24834CIe) A00(obj, this)).A04.invoke(obj);
            case 20:
                ((C41471Ktk) this.A00).A01 = AnonymousClass001.A1T(obj);
                return Unit.INSTANCE;
            case 21:
                C196459kj c196459kj = (C196459kj) obj;
                if (c196459kj != null && c196459kj.A06) {
                    z = true;
                    break;
                }
                z = false;
                function12 = (Function1) this.A00;
                AbstractC213619x.A1W(z, function12);
                return Unit.INSTANCE;
            case 22:
                java.util.Set set3 = (java.util.Set) this.A00;
                if (set3 != null) {
                    set3.remove("loading");
                }
                return Unit.INSTANCE;
            case 23:
                return AbstractC57878Sfx.A1X(this.A00) ? EnumC60651TqW.A02 : EnumC60651TqW.A03;
            case 24:
                C61867UQx c61867UQx = (C61867UQx) obj;
                T2D t2d = (T2D) A00(c61867UQx, this);
                String str = c61867UQx.A09;
                G8m = true;
                if (str != null && !c61867UQx.A0H) {
                    C54882qp c54882qp = t2d.A0E;
                    if (c54882qp != null) {
                        break;
                    } else {
                        C65054Vlt.A1C("optimisticReadCache");
                        throw C0PS.createAndThrow();
                    }
                }
                return Boolean.valueOf(G8m);
            case 25:
                ((T2D) this.A00).A0O = (Function0) obj;
                return Unit.INSTANCE;
            case 26:
                ((T2D) this.A00).A0P = (Function0) obj;
                return Unit.INSTANCE;
            case 27:
                C61972UVo c61972UVo = (C61972UVo) obj;
                T2D t2d2 = (T2D) this.A00;
                t2d2.A05 = c61972UVo;
                if (c61972UVo != null) {
                    T2D.A0R(t2d2);
                    T2D.A0S(t2d2);
                }
                C61970UVl c61970UVl = t2d2.A08;
                if (c61970UVl != null) {
                    c61970UVl.A00 = c61972UVo;
                    C61970UVl.A00(c61970UVl);
                }
                return Unit.INSTANCE;
            case 28:
                C54882qp c54882qp2 = ((T2D) A00(obj, this)).A0E;
                if (c54882qp2 == null) {
                    C65054Vlt.A1C("optimisticReadCache");
                    throw C0PS.createAndThrow();
                }
                G8m = c54882qp2.A01.contains(obj);
                return Boolean.valueOf(G8m);
            case 29:
                ((C58890Sxd) this.A00).A0L(AbstractC23093Bab.A0w(obj), true);
                return Unit.INSTANCE;
            case 30:
                String str2 = (String) obj;
                C65054Vlt.A17(str2, 0);
                ((C58890Sxd) this.A00).A0L(str2, false);
                return Unit.INSTANCE;
            case 31:
                boolean A1T = AnonymousClass001.A1T(obj);
                C58890Sxd c58890Sxd = (C58890Sxd) this.A00;
                if (c58890Sxd.A0a != A1T) {
                    c58890Sxd.A0a = A1T;
                    if (A1T) {
                        c58890Sxd.A0I();
                        RecyclerView recyclerView = c58890Sxd.A08;
                        if (recyclerView != null) {
                            C58890Sxd.A0A(recyclerView, c58890Sxd);
                        }
                    } else {
                        c58890Sxd.A0I.A01();
                        RecyclerView recyclerView2 = c58890Sxd.A08;
                        if (recyclerView2 != null) {
                            recyclerView2.A0v();
                        }
                        c58890Sxd.A0C.A02();
                    }
                }
                return Unit.INSTANCE;
            case 32:
                if (AnonymousClass001.A1T(obj)) {
                    function13 = ((C58890Sxd) this.A00).A0T;
                    obj2 = C62660Umt.A00;
                    function13.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 33:
                function1 = ((C46534NQx) this.A00).A04;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 34:
                C46534NQx c46534NQx = (C46534NQx) this.A00;
                function12 = c46534NQx.A05;
                z = !c46534NQx.A07;
                AbstractC213619x.A1W(z, function12);
                return Unit.INSTANCE;
            case 35:
                function1 = ((C46534NQx) A00(obj, this)).A06;
                break;
            case 36:
                C61454U9s A04 = ((C62665Umy) this.A00).A09.A04(AbstractC23093Bab.A0w(obj));
                G8m = false;
                if (A04 != null) {
                    break;
                }
                return Boolean.valueOf(G8m);
            case 37:
                C02460Cn c02460Cn2 = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn2);
                break;
            case 38:
                function12 = (Function1) obj;
                z = false;
                C65054Vlt.A17(function12, 0);
                break;
            case 39:
                CommunityMessagingThreadSummary communityMessagingThreadSummary = (CommunityMessagingThreadSummary) obj;
                function12 = (Function1) A00(communityMessagingThreadSummary, this);
                z = AbstractC213819z.A1X(communityMessagingThreadSummary.A00);
                AbstractC213619x.A1W(z, function12);
                return Unit.INSTANCE;
            case 40:
                function12 = ((CKX) this.A00).A04;
                z = true;
                AbstractC213619x.A1W(z, function12);
                return Unit.INSTANCE;
            case 41:
                function0 = ((CKX) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 42:
                ZA3 za3 = (ZA3) this.A00;
                function13 = za3.A05;
                InterfaceC80528c5Q interfaceC80528c5Q = za3.A02;
                obj2 = za3.A01;
                C65054Vlt.A13(interfaceC80528c5Q);
                C65054Vlt.A14(obj2);
                if (interfaceC80528c5Q.equals(C77212b9g.A00)) {
                    obj2 = null;
                }
                function13.invoke(obj2);
                return Unit.INSTANCE;
            case 43:
                C74592aCw c74592aCw = (C74592aCw) A00(obj, this);
                if (AbstractC213719y.A1W(obj, c74592aCw.A01.A02)) {
                    A1W = AbstractC213719y.A1W(obj, c74592aCw.A01.A04);
                    break;
                }
                G8m = false;
                return Boolean.valueOf(G8m);
            case 44:
                C65054Vlt.A13(obj);
                return Unit.INSTANCE;
            case 45:
                function1 = ((C53186QQv) A00(obj, this)).A07;
                break;
            case 46:
                OYW oyw = (OYW) obj;
                OzM.A02((OzM) A00(oyw, this), oyw, null, AbstractC23093Bab.A10(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), null, null);
                return Unit.INSTANCE;
            case 47:
                Fragment fragment = (Fragment) obj;
                G8m = OzM.A04(fragment, (OzM) A00(fragment, this));
                return Boolean.valueOf(G8m);
            case 48:
                function1 = ((W9F) A00(obj, this)).A02();
                break;
            case 49:
                ((W9F) this.A00).A04(AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 50:
                function0 = ((C46536NQz) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 51:
                ((C46536NQz) this.A00).A04.invoke();
                G8m = true;
                return Boolean.valueOf(G8m);
            case 52:
                C46504NPt c46504NPt = (C46504NPt) this.A00;
                if (c46504NPt.A04) {
                    function13 = c46504NPt.A03;
                    obj2 = c46504NPt.A01.A00;
                    function13.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 53:
                Cz3 cz3 = (Cz3) obj;
                function12 = (Function1) A00(cz3, this);
                z = cz3.A01;
                AbstractC213619x.A1W(z, function12);
                return Unit.INSTANCE;
            case 54:
                C02460Cn c02460Cn3 = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn3);
                G8m = !C65054Vlt.areEqual(c02460Cn3.first, ((MetaAiFollowUpPillVisibilityEvent) this.A00).A02);
                return Boolean.valueOf(G8m);
            case 55:
                return ((C55964RmL) this.A00).A0A;
            case 56:
                function1 = ((CK9) A00(obj, this)).A03;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 57:
                function1 = ((C59914TYf) A00(obj, this)).A05;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 58:
                function1 = ((C59914TYf) A00(obj, this)).A06;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 59:
                D3K d3k = (D3K) obj;
                InterfaceC64449Vbw interfaceC64449Vbw = ((DNK) A00(d3k, this)).A02;
                if (interfaceC64449Vbw != null) {
                    interfaceC64449Vbw.FdI(d3k.A01, d3k.A02);
                }
                return Unit.INSTANCE;
            case 60:
                C24712CDm c24712CDm = (C24712CDm) this.A00;
                function13 = c24712CDm.A02;
                obj2 = c24712CDm.A01;
                function13.invoke(obj2);
                return Unit.INSTANCE;
            case 61:
                function1 = ((NSW) A00(obj, this)).A0K;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 62:
                function1 = ((NSW) A00(obj, this)).A0L;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 63:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            default:
                return this.A00;
            case 64:
                function1 = ((C61306U3q) A00(obj, this)).A07;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 65:
                function1 = ((C61306U3q) A00(obj, this)).A06;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 66:
                OGB ogb = (OGB) obj;
                G8m = ((AbstractCollection) A00(ogb, this)).contains(ogb.A03.A01);
                return Boolean.valueOf(G8m);
            case 67:
                OGB ogb2 = (OGB) obj;
                G8m = ((C49495Ol9) A00(ogb2, this)).A06.contains(ogb2.A03.A01);
                return Boolean.valueOf(G8m);
            case 68:
                OGB ogb3 = (OGB) obj;
                InterfaceC71447Yid interfaceC71447Yid = ((C49495Ol9) A00(ogb3, this)).A03;
                C68478XMa c68478XMa = ogb3.A03;
                G8m = interfaceC71447Yid.ETK(c68478XMa.A00, c68478XMa.A01);
                return Boolean.valueOf(G8m);
            case 69:
                C68478XMa c68478XMa2 = (C68478XMa) obj;
                List A02 = OYX.A02(((C68861XdE) A00(c68478XMa2, this)).A00);
                if (A02 == null) {
                    return null;
                }
                Iterator it = A02.iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj3 = it.next();
                        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) obj3;
                        if (!C65054Vlt.areEqual(msgrQuicksnapAudienceList.A03, c68478XMa2.A01) || AbstractC48939OaG.A03(msgrQuicksnapAudienceList) || AbstractC48939OaG.A04(msgrQuicksnapAudienceList)) {
                        }
                    } else {
                        obj3 = null;
                    }
                }
                MsgrQuicksnapAudienceList msgrQuicksnapAudienceList2 = (MsgrQuicksnapAudienceList) obj3;
                if (msgrQuicksnapAudienceList2 == null) {
                    Iterator it2 = A02.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            obj4 = it2.next();
                            MsgrQuicksnapAudienceList msgrQuicksnapAudienceList3 = (MsgrQuicksnapAudienceList) obj4;
                            if (c68478XMa2.A00 != EnumC47569NpA.A02 || !msgrQuicksnapAudienceList3.A07 || AbstractC48939OaG.A03(msgrQuicksnapAudienceList3)) {
                            }
                        } else {
                            obj4 = null;
                        }
                    }
                    msgrQuicksnapAudienceList2 = (MsgrQuicksnapAudienceList) obj4;
                    if (msgrQuicksnapAudienceList2 == null) {
                        return null;
                    }
                }
                if (AbstractC48939OaG.A08(msgrQuicksnapAudienceList2) || msgrQuicksnapAudienceList2.A06) {
                    return null;
                }
                return AbstractC68054X3v.A00(msgrQuicksnapAudienceList2);
            case 70:
                C48671OKf c48671OKf = ((C45483MtK) A00(obj, this)).A0C;
                if (c48671OKf == null) {
                    C65054Vlt.A1C("memberStatus");
                    throw C0PS.createAndThrow();
                }
                G8m = c48671OKf.A02.contains(obj);
                return Boolean.valueOf(G8m);
            case 71:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                C45483MtK c45483MtK = (C45483MtK) this.A00;
                c45483MtK.A0G.A00.set(AnonymousClass000.A00(1258), !A1T2 ? null : c45483MtK.A0S ? EnumC60629Tq9.A02 : EnumC60629Tq9.A03);
                return Unit.INSTANCE;
            case 72:
                G8m = C68947Xev.A09((C68947Xev) this.A00, AbstractC23093Bab.A0w(obj));
                return Boolean.valueOf(G8m);
            case 73:
                C02460Cn c02460Cn4 = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn4);
                G8m = C65054Vlt.areEqual(c02460Cn4.first, ((XIC) this.A00).A07);
                return Boolean.valueOf(G8m);
            case 74:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                C69519XqM c69519XqM = (C69519XqM) this.A00;
                if (A1T3) {
                    CallerContext callerContext = C69519XqM.A0i;
                    BottomSheetBehavior bottomSheetBehavior2 = c69519XqM.A0T;
                    if (bottomSheetBehavior2 != null) {
                        bottomSheetBehavior2.A0B(3);
                    }
                    if (!c69519XqM.A0b) {
                        c69519XqM.A0b = true;
                        C69519XqM.A05(c69519XqM);
                    }
                } else if (c69519XqM.A0K == Wj7.A02 && (bottomSheetBehavior = c69519XqM.A0T) != null && bottomSheetBehavior.A0G == 3) {
                    bottomSheetBehavior.A0B(4);
                }
                return Unit.INSTANCE;
            case 75:
                C02460Cn c02460Cn5 = (C02460Cn) obj;
                if (C65054Vlt.areEqual(c02460Cn5 != null ? c02460Cn5.second : null, this.A00)) {
                    return null;
                }
                return c02460Cn5;
            case 76:
                CIG cig = (CIG) this.A00;
                function12 = cig.A04;
                z = !cig.A00.A05;
                AbstractC213619x.A1W(z, function12);
                return Unit.INSTANCE;
            case 77:
                function0 = ((CIG) this.A00).A03;
                break;
            case 78:
                function12 = ((TUH) this.A00).A0C;
                z = false;
                AbstractC213619x.A1W(z, function12);
                return Unit.INSTANCE;
            case 79:
                G8m = ((java.util.Set) A00(obj, this)).add(obj);
                return Boolean.valueOf(G8m);
            case 80:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C02460Cn c02460Cn6 = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn6);
                G8m = C65054Vlt.areEqual(c02460Cn6.first, ((InterfaceC57532Sa7) this.A00).getId());
                return Boolean.valueOf(G8m);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                MusicPickerBottomSheetFragment musicPickerBottomSheetFragment = (MusicPickerBottomSheetFragment) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                MusicListGraphQLOptimalFetcher musicListGraphQLOptimalFetcher = musicPickerBottomSheetFragment.A02;
                if (musicListGraphQLOptimalFetcher == null) {
                    C65054Vlt.A1C("musicListGraphQLOptimalFetcher");
                    throw C0PS.createAndThrow();
                }
                musicListGraphQLOptimalFetcher.A01();
                MusicPickerBottomSheetFragment.A07(musicPickerBottomSheetFragment, false);
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                AbstractCollection abstractCollection = (AbstractCollection) this.A00;
                if (!abstractCollection.contains(EnumC60707TrQ.A04) && !abstractCollection.contains(EnumC60707TrQ.A03)) {
                    A1W = abstractCollection.contains(EnumC60707TrQ.A05);
                    break;
                }
                G8m = true;
                return Boolean.valueOf(G8m);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                C40746KhI c40746KhI = (C40746KhI) this.A00;
                if (c40746KhI.A02) {
                    function0 = c40746KhI.A00;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                ((C40746KhI) this.A00).A01.invoke();
                G8m = true;
                return Boolean.valueOf(G8m);
            case 88:
                CER cer = (CER) this.A00;
                function13 = cer.A02;
                obj2 = cer.A01.A00;
                function13.invoke(obj2);
                return Unit.INSTANCE;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                set = ((C88470eU8) A00(obj, this)).A0Q;
                set.remove(obj);
                return Unit.INSTANCE;
            case 90:
                C92646fgs c92646fgs = (C92646fgs) obj;
                C74W c74w = (C74W) A00(c92646fgs, this);
                if (c92646fgs.equals(c74w.A00)) {
                    c74w.A00 = null;
                    c74w.A01.A00(c92646fgs);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                function13 = (Function1) this.A00;
                obj2 = AbstractC213819z.A1X(obj) ? EnumC47516NoJ.A05 : EnumC47516NoJ.A03;
                function13.invoke(obj2);
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                if (!AnonymousClass001.A1T(obj)) {
                    C78859bbs.A00("UPDATE_JOIN_REQUEST_APPROVAL_SETTING_SEND_FAILED", "MailboxCommunity update join request approval setting failed", null, (Function1) this.A00, false);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                TXM txm = (TXM) this.A00;
                function13 = txm.A03;
                obj2 = txm.A02;
                function13.invoke(obj2);
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                function1 = ((C59762TSj) A00(obj, this)).A04;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                boolean A1T4 = AnonymousClass001.A1T(obj);
                ViewTreeObserverOnGlobalLayoutListenerC62304Ugz viewTreeObserverOnGlobalLayoutListenerC62304Ugz = (ViewTreeObserverOnGlobalLayoutListenerC62304Ugz) this.A00;
                viewTreeObserverOnGlobalLayoutListenerC62304Ugz.A07 = false;
                Function0 function02 = viewTreeObserverOnGlobalLayoutListenerC62304Ugz.A03;
                ViewTreeObserverOnGlobalLayoutListenerC62304Ugz.A01(viewTreeObserverOnGlobalLayoutListenerC62304Ugz);
                Fragment A00 = ViewTreeObserverOnGlobalLayoutListenerC62304Ugz.A00(viewTreeObserverOnGlobalLayoutListenerC62304Ugz);
                if (function02 != null && A00 != null && (!A1T4 || !AbstractC213719y.A1a(function02))) {
                    viewTreeObserverOnGlobalLayoutListenerC62304Ugz.A05.invoke(A00);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                function1 = ((C98260hcM) this.A00).A0F;
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                function1 = ((C98260hcM) A00(obj, this)).A0H;
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                G8m = obj.equals(A00(obj, this));
                return Boolean.valueOf(G8m);
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                G8m = obj.equals(A00(obj, this));
                return Boolean.valueOf(G8m);
            case 100:
                G8m = obj.equals(A00(obj, this));
                return Boolean.valueOf(G8m);
            case 101:
                G8m = obj.equals(A00(obj, this));
                return Boolean.valueOf(G8m);
            case 102:
                G8m = obj.equals(A00(obj, this));
                return Boolean.valueOf(G8m);
            case 103:
                interfaceC101608irZ = (InterfaceC101608irZ) obj;
                C65054Vlt.A13(interfaceC101608irZ);
                z2 = interfaceC101608irZ instanceof HatchApprovalSheetKey;
                break;
            case 104:
                interfaceC101608irZ = (InterfaceC101608irZ) obj;
                C65054Vlt.A13(interfaceC101608irZ);
                if (!(interfaceC101608irZ instanceof HatchCheckoutWalletSheetKey)) {
                    z2 = interfaceC101608irZ instanceof HatchCheckoutWalletCardSelectionSheetKey;
                    break;
                }
                A1W = C65054Vlt.areEqual(((HatchApprovalSheetKey) interfaceC101608irZ).B94(), ((HatchApprovalSheetKey) this.A00).B94());
                break;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                G8m = obj.equals(A00(obj, this));
                return Boolean.valueOf(G8m);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                InterfaceC101608irZ interfaceC101608irZ2 = (InterfaceC101608irZ) obj;
                C65054Vlt.A13(interfaceC101608irZ2);
                if (interfaceC101608irZ2 instanceof RentalCarResultsScreenKey) {
                    RentalCarResultsScreenKey rentalCarResultsScreenKey = (RentalCarResultsScreenKey) interfaceC101608irZ2;
                    String str3 = rentalCarResultsScreenKey.A00;
                    RentalCarDetailsScreenKey rentalCarDetailsScreenKey = (RentalCarDetailsScreenKey) this.A00;
                    if (C65054Vlt.areEqual(str3, rentalCarDetailsScreenKey.A01) && C65054Vlt.areEqual(rentalCarResultsScreenKey.A01, rentalCarDetailsScreenKey.A03)) {
                        A1W = C65054Vlt.areEqual(rentalCarResultsScreenKey.A02, rentalCarDetailsScreenKey.A05);
                        break;
                    }
                }
                G8m = false;
                return Boolean.valueOf(G8m);
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                HatchFileViewerViewModel.A0A((HatchFileViewerViewModel) this.A00, new C92423fbw(AnonymousClass001.A1T(obj), 94));
                return Unit.INSTANCE;
            case 108:
                return new C29571Fbo(this.A00, 17);
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                function1 = ((C29147ElA) A00(obj, this)).A0T;
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                C97960hSJ c97960hSJ2 = (C97960hSJ) obj;
                function12 = (Function1) A00(c97960hSJ2, this);
                z = c97960hSJ2.A0C();
                AbstractC213619x.A1W(z, function12);
                return Unit.INSTANCE;
            case 111:
                function13 = ((C46537NRa) this.A00).A06;
                obj2 = null;
                function13.invoke(obj2);
                return Unit.INSTANCE;
        }
    }
}
