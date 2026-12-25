package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.webkit.CookieManager;
import android.webkit.WebView;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.secure.securewebview.SecureWebView;
import com.meta.hatch.api.HatchApprovalDecider;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.content.HatchContentSource;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.library.spaces.preload.SavedSpaceFrameJson;
import com.meta.hatch.ui.library.spaces.preload.SharedSpaceWebSession;
import com.meta.hatch.ui.library.spaces.preload.SharedSpaceWebSession$load$2;
import com.meta.hatch.ui.status.upcoming.TaskPermissionsViewModel;
import com.meta.hatch.ui.status.upcoming.data.TaskPermissionsRepository;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.GSh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31079GSh extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31079GSh(Context context, View view, InterfaceC32055Gnf interfaceC32055Gnf, InterfaceC31799Gij interfaceC31799Gij, String str, String str2, String str3, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A02 = interfaceC31799Gij;
        this.A03 = interfaceC32055Gnf;
        this.A01 = context;
        this.A06 = str;
        this.A07 = str2;
        this.A05 = str3;
        this.A04 = view;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        String str;
        String str2;
        String str3;
        int i;
        switch (this.$t) {
            case 0:
                return new C31079GSh((HatchApprovalDecider) this.A04, this.A06, this.A07, this.A05, c4i3);
            case 1:
                InterfaceC31799Gij interfaceC31799Gij = (InterfaceC31799Gij) this.A02;
                InterfaceC32055Gnf interfaceC32055Gnf = (InterfaceC32055Gnf) this.A03;
                return new C31079GSh((Context) this.A01, (View) this.A04, interfaceC32055Gnf, interfaceC31799Gij, this.A06, this.A07, this.A05, c4i3);
            case 2:
                obj2 = this.A01;
                obj3 = this.A04;
                obj4 = this.A02;
                str = this.A06;
                str2 = this.A07;
                str3 = this.A05;
                i = 2;
                break;
            case 3:
                return new C31079GSh((SecureWebView) this.A01, (C30116FpH) this.A04, this.A06, this.A07, this.A05, c4i3);
            default:
                obj3 = this.A04;
                obj4 = this.A02;
                str3 = this.A05;
                str = this.A06;
                obj2 = this.A01;
                str2 = this.A07;
                i = 4;
                break;
        }
        return new C31079GSh(obj4, obj2, obj3, str, str2, str3, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C31079GSh) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:155:0x0212, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x0385, code lost:
    
        continue;
     */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x036e A[LOOP:4: B:169:0x0368->B:171:0x036e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0333 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:213:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x02cc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0419  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x0530 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00ed  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        android.net.Uri parse;
        List A11;
        HatchLibraryRepository hatchLibraryRepository;
        HatchAttachmentFile hatchAttachmentFile;
        Object A04;
        FZA fza;
        List list;
        Iterator it;
        EUY euy;
        String str;
        Iterator it2;
        Iterable iterable;
        C29470FYk c29470FYk;
        C27664Dwl c27664Dwl;
        Object obj2;
        InterfaceC102337j43 A00;
        HatchAgentPermissionsRepository A0H;
        InterfaceC31786GiW interfaceC31786GiW;
        Object A002;
        Object value;
        C29325FOj c29325FOj;
        Integer num;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                try {
                } catch (Exception e) {
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 4;
                    C5N9.A1X(this);
                    C15700sj.A0I("HatchApprovalDecide", "The approval decision didn't reach the VM", e);
                }
                if (i == 0) {
                    AnonymousClass054.A01(obj3);
                    HatchApprovalDecider hatchApprovalDecider = (HatchApprovalDecider) this.A04;
                    this.A00 = 1;
                    obj3 = HatchApprovalDecider.A00(hatchApprovalDecider, this);
                    if (obj3 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                AnonymousClass054.A01(obj3);
                                return C70336YBe.A00;
                            }
                            A0H = (HatchAgentPermissionsRepository) this.A01;
                            AnonymousClass054.A01(obj3);
                            interfaceC31786GiW = (InterfaceC31786GiW) obj3;
                            if (!C65054Vlt.areEqual(interfaceC31786GiW, C30289Fsy.A00)) {
                                return C30107Fos.A00;
                            }
                            if (!(interfaceC31786GiW instanceof C30286Fsv)) {
                                if (A0H.A0G(this.A06) != null) {
                                    return C30110Fov.A00;
                                }
                                return C30108Fot.A00;
                            }
                            return C70336YBe.A00;
                        }
                        AnonymousClass054.A01(obj3);
                        if (AnonymousClass001.A1T(obj3)) {
                            A0H = AbstractC27619Dvz.A0H(((HatchApprovalDecider) this.A04).A01);
                            String str2 = this.A06;
                            FT7 A0G = A0H.A0G(str2);
                            if (A0G != null) {
                                String str3 = this.A07;
                                String str4 = this.A05;
                                if (!FAM.A00(A0G, str3, str4)) {
                                    return C30109Fou.A00;
                                }
                                this.A01 = A0H;
                                this.A02 = null;
                                this.A00 = 3;
                                obj3 = HatchAgentPermissionsRepository.A03(A0H, null, str2, str3, str4, null, null, this);
                                if (obj3 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                interfaceC31786GiW = (InterfaceC31786GiW) obj3;
                                if (!C65054Vlt.areEqual(interfaceC31786GiW, C30289Fsy.A00)) {
                                }
                            }
                            return C30108Fot.A00;
                        }
                        return C70336YBe.A00;
                    }
                    AnonymousClass054.A01(obj3);
                }
                if (AnonymousClass001.A1T(obj3)) {
                    HatchApprovalDecider hatchApprovalDecider2 = (HatchApprovalDecider) this.A04;
                    this.A00 = 2;
                    obj3 = HatchApprovalDecider.A01(hatchApprovalDecider2, this);
                    if (obj3 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (AnonymousClass001.A1T(obj3)) {
                    }
                }
                return C70336YBe.A00;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj3);
                    if (((Fu6) ((InterfaceC31799Gij) this.A02)).A01) {
                        GT0 A05 = GT0.A05(this.A04, null, 36);
                        this.A00 = 1;
                        if (AbstractC48852fQ.A02(this, A05, 1000L) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                InterfaceC32055Gnf interfaceC32055Gnf = (InterfaceC32055Gnf) this.A03;
                Context context = (Context) this.A01;
                int i3 = ((Fu6) ((InterfaceC31799Gij) this.A02)).A00;
                interfaceC32055Gnf.Gaq(context, i3 == 2132025383 ? this.A06 : i3 == 2132025419 ? this.A07 : this.A05);
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                Object obj4 = null;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj3);
                    HatchContentSource hatchContentSource = (HatchContentSource) this.A01;
                    if (hatchContentSource instanceof C30225Frk) {
                        hatchLibraryRepository = (HatchLibraryRepository) ((EM3) this.A04).A01.A0d.getValue();
                        if (!((FZA) hatchLibraryRepository.A0G.getValue()).A0G) {
                            hatchLibraryRepository.A0d();
                        }
                        C31077GSe c31077GSe = new C31077GSe(hatchLibraryRepository, this.A06, (C4I3) null, 36, 42);
                        this.A03 = hatchLibraryRepository;
                        this.A00 = 1;
                        obj3 = AbstractC48852fQ.A02(this, c31077GSe, 30000L);
                        if (obj3 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                        fza = (FZA) obj3;
                        if (fza != null) {
                            String str5 = this.A06;
                            it = list.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                }
                            }
                            euy = (EUY) obj4;
                            if (euy != null) {
                            }
                        }
                        hatchAttachmentFile = (HatchAttachmentFile) this.A02;
                        if (hatchAttachmentFile != null) {
                        }
                    } else {
                        if (!(hatchContentSource instanceof C30222Frh) || !C65054Vlt.areEqual(((C30222Frh) hatchContentSource).A00, this.A06)) {
                            Object obj5 = this.A01;
                            if (obj5 != null) {
                                A11 = AnonymousClass001.A11();
                                C28246EMn c28246EMn = ((EM3) this.A04).A00;
                                this.A03 = A11;
                                this.A00 = 2;
                                obj3 = C1FN.A00(this, MessengerHatchHostServices.A04(c28246EMn.A02), new GT2(c28246EMn, (C4I3) null, obj5, 24));
                                if (obj3 == enumC23891Lj3) {
                                    return enumC23891Lj3;
                                }
                                it2 = ((Iterable) obj3).iterator();
                                while (it2.hasNext()) {
                                }
                                String str6 = this.A05;
                                String str7 = this.A06;
                                while (r5.hasNext()) {
                                }
                                iterable = (Iterable) obj4;
                                if (iterable != null) {
                                }
                            } else {
                                String str8 = this.A07;
                                if (str8 != null) {
                                    C31089GSt c31089GSt = new C31089GSt(this.A04, str8, (C4I3) null, 29);
                                    this.A00 = 3;
                                    obj3 = AbstractC48852fQ.A02(this, c31089GSt, 30000L);
                                    if (obj3 == enumC23891Lj3) {
                                        return enumC23891Lj3;
                                    }
                                    c29470FYk = (C29470FYk) obj3;
                                    if (c29470FYk == null) {
                                    }
                                    List list2 = c29470FYk.A04;
                                    String str9 = this.A07;
                                    while (r3.hasNext()) {
                                    }
                                    c27664Dwl = (C27664Dwl) obj4;
                                    if (c27664Dwl != null) {
                                    }
                                }
                            }
                        }
                        hatchAttachmentFile = (HatchAttachmentFile) this.A02;
                        if (hatchAttachmentFile != null) {
                        }
                    }
                } else if (i4 == 1) {
                    hatchLibraryRepository = (HatchLibraryRepository) this.A03;
                    AnonymousClass054.A01(obj3);
                    fza = (FZA) obj3;
                    if (fza != null && (list = fza.A05) != null) {
                        String str52 = this.A06;
                        it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                Object next = it.next();
                                if (C65054Vlt.areEqual(((EUY) next).A05, str52)) {
                                    obj4 = next;
                                }
                            }
                        }
                        euy = (EUY) obj4;
                        if (euy != null) {
                            List<EUY> list3 = (List) hatchLibraryRepository.A0c(euy).first;
                            ArrayList A0w = AbstractC213719y.A0w(list3);
                            for (EUY euy2 : list3) {
                                C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
                                String str10 = euy2.A05;
                                String str11 = euy2.A04;
                                switch (euy2.A03.intValue()) {
                                    case 1:
                                        str = "video/*";
                                        break;
                                    case 2:
                                        str = "audio/*";
                                        break;
                                    default:
                                        str = "image/*";
                                        break;
                                }
                                A0w.add(new HatchAttachmentFile(null, null, null, null, str10, str11, str, null, C92368fay.A00, false));
                            }
                            return AbstractC98254hc9.A00(A0w);
                        }
                    }
                    hatchAttachmentFile = (HatchAttachmentFile) this.A02;
                    if (hatchAttachmentFile != null) {
                        A04 = AbstractC98254hc9.A04(hatchAttachmentFile);
                        if (A04 != null) {
                        }
                    }
                } else if (i4 == 2) {
                    A11 = (List) this.A03;
                    AnonymousClass054.A01(obj3);
                    it2 = ((Iterable) obj3).iterator();
                    while (it2.hasNext()) {
                        AbstractC29429FWg.A04(AnonymousClass001.A0p(it2), new C27290Dpm(A11, 10));
                    }
                    String str62 = this.A05;
                    String str72 = this.A06;
                    for (Object obj6 : A11) {
                        List list4 = (List) obj6;
                        if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                            Iterator it3 = list4.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    break;
                                }
                                if (C65054Vlt.areEqual(((HatchAttachmentFile) it3.next()).A07, str72)) {
                                    if (str62 == null || str62.equals(AbstractC29429FWg.A01(list4))) {
                                        obj4 = obj6;
                                    }
                                }
                            }
                        }
                    }
                    iterable = (Iterable) obj4;
                    if (iterable != null) {
                        A04 = AbstractC98254hc9.A00(iterable);
                        if (A04 != null) {
                            return A04;
                        }
                    }
                } else {
                    if (i4 != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    c29470FYk = (C29470FYk) obj3;
                    if (c29470FYk == null) {
                        c29470FYk = (C29470FYk) ((EM3) this.A04).A01.A11.getValue();
                    }
                    List list22 = c29470FYk.A04;
                    String str92 = this.A07;
                    for (Object obj7 : list22) {
                        C27664Dwl c27664Dwl2 = (C27664Dwl) obj7;
                        if (C27664Dwl.A0H(c27664Dwl2, str92) || C65054Vlt.areEqual(c27664Dwl2.A0J, str92)) {
                            obj4 = obj7;
                            c27664Dwl = (C27664Dwl) obj4;
                            if (c27664Dwl != null) {
                                String str12 = this.A06;
                                String str13 = this.A05;
                                C65054Vlt.A17(str12, 1);
                                if (c27664Dwl.A05 == EnumC28087EEp.A03) {
                                    Iterator it4 = AbstractC29429FWg.A02(c27664Dwl).iterator();
                                    while (true) {
                                        if (it4.hasNext()) {
                                            obj2 = it4.next();
                                            List list5 = (List) obj2;
                                            if (!(list5 instanceof Collection) || !list5.isEmpty()) {
                                                Iterator it5 = list5.iterator();
                                                while (true) {
                                                    if (!it5.hasNext()) {
                                                        break;
                                                    }
                                                    if (str12.equals(((HatchAttachmentFile) it5.next()).A07)) {
                                                        if (str13 != null && !str13.equals(AbstractC29429FWg.A01(list5))) {
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            obj2 = null;
                                        }
                                    }
                                    Iterable iterable2 = (Iterable) obj2;
                                    if (iterable2 != null && (A00 = AbstractC98254hc9.A00(iterable2)) != null) {
                                        return A00;
                                    }
                                }
                            }
                        }
                    }
                    c27664Dwl = (C27664Dwl) obj4;
                    if (c27664Dwl != null) {
                    }
                }
                return C100867ibV.A01;
            case 3:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj3);
                    C30116FpH c30116FpH = (C30116FpH) this.A04;
                    c30116FpH.A01();
                    if (c30116FpH.A00 == null) {
                        throw AbstractC213519w.A0g();
                    }
                    String str14 = this.A06;
                    if (!AbstractC166118Or.A1Y("[a-z0-9]+(?:-[a-z0-9]+)*", str14)) {
                        throw AnonymousClass001.A0P("Failed requirement.");
                    }
                    Uri.Builder appendQueryParameter = android.net.Uri.parse("https://muse.ai/api/hatch/cloudflare-shared-space-frame-url").buildUpon().appendQueryParameter("shortcode", str14);
                    String str15 = this.A05;
                    if (str15 != null) {
                        appendQueryParameter.appendQueryParameter("share_key", str15);
                    }
                    String A0e = AbstractC27622Dw2.A0e(appendQueryParameter);
                    InterfaceC32046GnR interfaceC32046GnR = c30116FpH.A01;
                    C65054Vlt.A13(interfaceC32046GnR);
                    SharedSpaceWebSession sharedSpaceWebSession = new SharedSpaceWebSession();
                    sharedSpaceWebSession.A00 = interfaceC32046GnR;
                    sharedSpaceWebSession.A01 = c30116FpH;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    WebView webView = (WebView) this.A01;
                    InterfaceC31853Gji interfaceC31853Gji = c30116FpH.A00;
                    if (interfaceC31853Gji == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C29675Fdf c29675Fdf = (C29675Fdf) interfaceC31853Gji;
                    if (!AbstractC29295FDf.A0h.A01()) {
                        throw AbstractC27619Dvz.A0a();
                    }
                    CookieManager cookieManager = c29675Fdf.A02.getCookieManager();
                    C65054Vlt.A0r(cookieManager);
                    String str16 = this.A07;
                    this.A02 = null;
                    this.A00 = 1;
                    if (AbstractC27621Dw1.A0T(enumC23891Lj4, this, AbstractC27618Dvy.A1F(), new SharedSpaceWebSession$load$2(cookieManager, webView, sharedSpaceWebSession, A0e, str16, null)) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i5 != 1) {
                        if (i5 == 2) {
                            AnonymousClass054.A01(obj3);
                            C3F1 A052 = MessengerHatchHostServices.A05(((C30116FpH) this.A04).A01);
                            GQl gQl = new GQl((String) obj3, null, 3);
                            this.A02 = null;
                            this.A03 = null;
                            this.A00 = 3;
                            obj3 = C1FN.A00(this, A052, gQl);
                            if (obj3 == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                            ((C30116FpH) this.A04).A01();
                            String str17 = ((SavedSpaceFrameJson) obj3).A00;
                            parse = android.net.Uri.parse(str17);
                            if (AbstractC27621Dw1.A1F(parse)) {
                            }
                            throw AnonymousClass001.A0P("Failed requirement.");
                        }
                        if (i5 != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        ((C30116FpH) this.A04).A01();
                        String str172 = ((SavedSpaceFrameJson) obj3).A00;
                        parse = android.net.Uri.parse(str172);
                        if (AbstractC27621Dw1.A1F(parse) || parse.getUserInfo() != null || !Arrays.asList(C5N9.A0l(-1), C5N9.A0l(443)).contains(C5N9.A0l(parse.getPort()))) {
                            throw AnonymousClass001.A0P("Failed requirement.");
                        }
                        String str18 = this.A05;
                        String str19 = this.A06;
                        if (str18 != null) {
                            str19 = AbstractC27628Dw9.A0w(str19, str19, '-');
                        }
                        if (AbstractC65056Vlv.A1Q(AbstractC57732wO.A0R(C0PJ.A0c(str19, ".cf.metaaiusercontent.com"), C0PJ.A0c(str19, ".managed.cf.metaaiusercontent.com")), parse.getHost())) {
                            return str172;
                        }
                        throw AnonymousClass001.A0P("Failed requirement.");
                    }
                    AnonymousClass054.A01(obj3);
                }
                ((C30116FpH) this.A04).A01();
                WebView webView2 = (WebView) this.A01;
                this.A02 = null;
                this.A03 = webView2;
                this.A00 = 2;
                C1M9 A042 = C1G9.A04(this, 1);
                webView2.evaluateJavascript("(function(){var body=document.querySelector('pre');var text=body?body.textContent:null;return text!==null&&text.length<=65536?text:null;})()", new C29518Fau(A042, 1));
                obj3 = A042.A0E();
                if (obj3 == enumC23891Lj4) {
                    return enumC23891Lj4;
                }
                C3F1 A0522 = MessengerHatchHostServices.A05(((C30116FpH) this.A04).A01);
                GQl gQl2 = new GQl((String) obj3, null, 3);
                this.A02 = null;
                this.A03 = null;
                this.A00 = 3;
                obj3 = C1FN.A00(this, A0522, gQl2);
                if (obj3 == enumC23891Lj4) {
                }
                ((C30116FpH) this.A04).A01();
                String str1722 = ((SavedSpaceFrameJson) obj3).A00;
                parse = android.net.Uri.parse(str1722);
                if (AbstractC27621Dw1.A1F(parse)) {
                }
                throw AnonymousClass001.A0P("Failed requirement.");
            default:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj3);
                    TaskPermissionsRepository taskPermissionsRepository = ((TaskPermissionsViewModel) this.A04).A00;
                    String str20 = ((ET2) this.A02).A00;
                    String str21 = this.A05;
                    String str22 = this.A06;
                    EHG ehg = (EHG) this.A01;
                    String str23 = this.A07;
                    this.A00 = 1;
                    A002 = taskPermissionsRepository.A00(ehg, str20, str21, str22, str23, this);
                    if (A002 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i6 != 1) {
                        if (i6 != 2 && i6 != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    A002 = AbstractC27618Dvy.A0j(obj3, obj3);
                }
                TaskPermissionsViewModel taskPermissionsViewModel = (TaskPermissionsViewModel) this.A04;
                Throwable A003 = C0BS.A00(A002);
                if (A003 == null) {
                    this.A03 = null;
                    this.A00 = 2;
                } else {
                    InterfaceC23883BqS interfaceC23883BqS = taskPermissionsViewModel.A02;
                    do {
                        value = interfaceC23883BqS.getValue();
                        c29325FOj = (C29325FOj) value;
                    } while (!interfaceC23883BqS.AeT(value, C29325FOj.A00(c29325FOj.A00, c29325FOj.A01, null, c29325FOj.A02, c29325FOj.A04)));
                    if (!(A003 instanceof EDN) || (num = ((EDN) A003).statusCode) == null || num.intValue() != 409) {
                        AbstractC27620Dw0.A1Q(taskPermissionsViewModel.A01, 2132018322);
                        return Unit.INSTANCE;
                    }
                    AbstractC27620Dw0.A1Q(taskPermissionsViewModel.A01, 2132040127);
                    this.A03 = null;
                    this.A00 = 3;
                }
                if (TaskPermissionsViewModel.A00(taskPermissionsViewModel, this) == enumC23891Lj5) {
                    return enumC23891Lj5;
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31079GSh(Object obj, Object obj2, Object obj3, String str, String str2, String str3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj2;
        this.A04 = obj3;
        this.A02 = obj;
        this.A06 = str;
        this.A07 = str2;
        this.A05 = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31079GSh(SecureWebView secureWebView, C30116FpH c30116FpH, String str, String str2, String str3, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A04 = c30116FpH;
        this.A06 = str;
        this.A01 = secureWebView;
        this.A07 = str2;
        this.A05 = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31079GSh(HatchApprovalDecider hatchApprovalDecider, String str, String str2, String str3, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A04 = hatchApprovalDecider;
        this.A06 = str;
        this.A07 = str2;
        this.A05 = str3;
    }
}
