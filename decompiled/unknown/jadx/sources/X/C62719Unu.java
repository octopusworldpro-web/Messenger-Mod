package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.closefriendsfeed.ui.CloseFriendsFeedVideoCaptionSettingsBottomSheetFragment;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.quicksnap.creation.nux.QuicksnapInstructionsNuxBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.status.viewer.aicontent.api.StatusAiContentTarget;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Unu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62719Unu implements InterfaceC101478ioy {
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ U2R A01;
    public final /* synthetic */ CloseFriendsFeedFragmentNavigation A02;
    public final /* synthetic */ C61056Tx8 A03;
    public final /* synthetic */ C61185TzJ A04;
    public final /* synthetic */ C61187TzL A05;
    public final /* synthetic */ C57926Sgk A06;
    public final /* synthetic */ C57926Sgk A07;
    public final /* synthetic */ AbstractC62072Uak A08;
    public final /* synthetic */ U7V A09;
    public final /* synthetic */ Function0 A0A;
    public final /* synthetic */ Function1 A0B;
    public final /* synthetic */ boolean A0C;

    public C62719Unu(android.net.Uri uri, U2R u2r, CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation, C61056Tx8 c61056Tx8, C61185TzJ c61185TzJ, C61187TzL c61187TzL, C57926Sgk c57926Sgk, C57926Sgk c57926Sgk2, AbstractC62072Uak abstractC62072Uak, U7V u7v, Function0 function0, Function1 function1, boolean z) {
        this.A0B = function1;
        this.A02 = closeFriendsFeedFragmentNavigation;
        this.A08 = abstractC62072Uak;
        this.A01 = u2r;
        this.A09 = u7v;
        this.A07 = c57926Sgk;
        this.A04 = c61185TzJ;
        this.A0A = function0;
        this.A03 = c61056Tx8;
        this.A0C = z;
        this.A05 = c61187TzL;
        this.A00 = uri;
        this.A06 = c57926Sgk2;
    }

    @Override // X.InterfaceC101478ioy
    public void EtT() {
        C61187TzL c61187TzL;
        T2D t2d = this.A02.A0O;
        if (!t2d.isAdded() || (c61187TzL = this.A05) == null) {
            return;
        }
        t2d.requireContext();
        AbstractC06590Wk A0A = AbstractC213619x.A0A(t2d);
        InterfaceC44693Mg5 interfaceC44693Mg5 = c61187TzL.A01;
        FbUserSession fbUserSession = c61187TzL.A00;
        StatusAiContentTarget statusAiContentTarget = c61187TzL.A02;
        C63173UvR c63173UvR = (C63173UvR) interfaceC44693Mg5;
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0w(statusAiContentTarget);
        c63173UvR.A02.invoke(fbUserSession, "genai_transparency_menu_item_click", statusAiContentTarget);
        C63173UvR.A01(A0A, fbUserSession, statusAiContentTarget, c63173UvR);
    }

    @Override // X.InterfaceC101478ioy
    public void Eyc() {
        Object obj;
        String str;
        String str2;
        C57926Sgk c57926Sgk = this.A07;
        if (c57926Sgk != null) {
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            AbstractC06590Wk A0A = AbstractC213619x.A0A(this.A02.A0O);
            UXp uXp = UXp.A00;
            boolean z = false;
            loop0: for (InterfaceC64269VXq interfaceC64269VXq : UXp.A00(c57926Sgk)) {
                if (interfaceC64269VXq instanceof C62628UmM) {
                    if (((C62628UmM) interfaceC64269VXq).A01 != null) {
                        z = true;
                        break loop0;
                    }
                } else if (interfaceC64269VXq instanceof C62626UmK) {
                    List<InterfaceC64269VXq> list = ((C62626UmK) interfaceC64269VXq).A00;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        for (InterfaceC64269VXq interfaceC64269VXq2 : list) {
                            if ((interfaceC64269VXq2 instanceof C62628UmM) && ((C62628UmM) interfaceC64269VXq2).A01 != null) {
                                z = true;
                                break loop0;
                            }
                        }
                    }
                } else if (!C65054Vlt.areEqual(interfaceC64269VXq, C62629UmN.A00) && !(interfaceC64269VXq instanceof C62627UmL)) {
                    throw AbstractC213519w.A1A();
                }
            }
            C34881qw c34881qw = new C34881qw(AbstractC34831qr.A0N(new C57942wk() { // from class: X.VXT
                @Override // X.C57942wk, X.InterfaceC81171cHb
                public Object get(Object obj2) {
                    return ((C61343U5k) obj2).A01;
                }
            }, AbstractC34831qr.A0G(AbstractC57875Sfu.A13(uXp, 73), UXp.A00(c57926Sgk))));
            while (true) {
                if (c34881qw.hasNext()) {
                    obj = c34881qw.next();
                    if (!AbstractC57875Sfu.A1Z(obj)) {
                        break;
                    }
                } else {
                    obj = null;
                    break;
                }
            }
            List<C61365U6h> list2 = (List) obj;
            if (list2 == null) {
                list2 = C92368fay.A00;
            }
            ArrayList<LIs> A11 = AnonymousClass001.A11();
            for (C61365U6h c61365U6h : list2) {
                String A0y = C5NA.A0y(c61365U6h.A00);
                if (A0y.length() <= 0) {
                    A0y = null;
                }
                String str3 = c61365U6h.A01;
                if (str3 == null || (str = C5NA.A0y(str3)) == null || str.length() <= 0) {
                    str = null;
                }
                String str4 = c61365U6h.A02;
                if (str4 == null || (str2 = C5NA.A0y(str4)) == null || str2.length() <= 0) {
                    str2 = null;
                }
                if (A0y != null && str != null && str2 != null) {
                    LIs lIs = new LIs();
                    lIs.A00 = A0y;
                    lIs.A01 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(lIs);
                }
            }
            String A00 = C5N8.A00(FilterIds.JAKARTA);
            if (A0A.A0D || A0A.A0a("CloseFriendsFeedVideoCaptionSettingsBottomSheetFragment") != null) {
                return;
            }
            CloseFriendsFeedVideoCaptionSettingsBottomSheetFragment closeFriendsFeedVideoCaptionSettingsBottomSheetFragment = new CloseFriendsFeedVideoCaptionSettingsBottomSheetFragment();
            Bundle A06 = AnonymousClass001.A06();
            A06.putBoolean(AnonymousClass000.A00(908), z);
            ArrayList<String> A12 = AnonymousClass001.A12(A11.size() * 2);
            for (LIs lIs2 : A11) {
                A12.add(lIs2.A00);
                A12.add(lIs2.A01);
            }
            A06.putStringArrayList(A00, A12);
            closeFriendsFeedVideoCaptionSettingsBottomSheetFragment.setArguments(A06);
            KDE.A0b(closeFriendsFeedVideoCaptionSettingsBottomSheetFragment, A0A, "CloseFriendsFeedVideoCaptionSettingsBottomSheetFragment");
        }
    }

    @Override // X.InterfaceC101478ioy
    public void FEa() {
        Context context;
        String A00;
        String str;
        CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = this.A02;
        AbstractC62072Uak abstractC62072Uak = this.A08;
        if (abstractC62072Uak.A0M() || (context = closeFriendsFeedFragmentNavigation.A0O.getContext()) == null || (A00 = AbstractC61883URr.A00(abstractC62072Uak)) == null) {
            return;
        }
        String A01 = AbstractC61883URr.A01(abstractC62072Uak);
        if (A01.length() != 0) {
            if (!(abstractC62072Uak instanceof C57926Sgk) || (str = ((C57926Sgk) abstractC62072Uak).A0W) == null) {
                str = "";
            }
            C65054Vlt.A13(context);
            C68534XOz c68534XOz = new C68534XOz("com.bloks.www.messenger_close_friends_debug_tool");
            c68534XOz.A02("story_id", A01);
            c68534XOz.A02("tracking_data_key", str);
            c68534XOz.A02("item_kind", A00);
            C4NB.A0Z(context, new C65069VmC(), c68534XOz);
        }
    }

    @Override // X.InterfaceC101478ioy
    public void FF3() {
        String str;
        C61867UQx c61867UQx;
        AbstractC62072Uak abstractC62072Uak = this.A08;
        if (abstractC62072Uak.A0M()) {
            return;
        }
        this.A0B.invoke(EnumC60731Trp.A02);
        Function3 function3 = this.A02.A0f;
        Boolean valueOf = Boolean.valueOf(this.A0C);
        U7V u7v = this.A09;
        if (abstractC62072Uak instanceof C57926Sgk) {
            str = ((C57926Sgk) abstractC62072Uak).A0Q;
        } else {
            str = null;
            if (abstractC62072Uak instanceof C46728NYm) {
                if (u7v != null && (c61867UQx = u7v.A00) != null) {
                    str = c61867UQx.A08;
                }
            } else if (abstractC62072Uak instanceof C46729NYn) {
                str = ((C46729NYn) abstractC62072Uak).A0B;
            } else if (!(abstractC62072Uak instanceof C60197Tdo) && !(abstractC62072Uak instanceof C60195Tdm) && !(abstractC62072Uak instanceof C60196Tdn)) {
                throw AbstractC213519w.A1A();
            }
        }
        function3.invoke(abstractC62072Uak, valueOf, str);
    }

    @Override // X.InterfaceC101478ioy
    public void FGw() {
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = this.A02;
        QuicksnapInstructionsNuxBottomSheetFragment.A03(AbstractC213619x.A0A(closeFriendsFeedFragmentNavigation.A0O), (MigColorScheme) closeFriendsFeedFragmentNavigation.A0T.invoke());
    }

    @Override // X.InterfaceC101478ioy
    public void FOg() {
        C61185TzJ c61185TzJ = this.A04;
        if (c61185TzJ != null) {
            this.A0B.invoke(EnumC60731Trp.A04);
            ((C57532vz) this.A0A.invoke()).A03(c61185TzJ.A00);
            CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = this.A02;
            closeFriendsFeedFragmentNavigation.A0Z.invoke(c61185TzJ.A01);
            String str = c61185TzJ.A02;
            T2D t2d = closeFriendsFeedFragmentNavigation.A0O;
            View view = t2d.mView;
            if (view != null) {
                String string = AbstractC27628Dw9.A1J(str) ? t2d.getString(2132031230) : AbstractC23095Bad.A0w(t2d, str, 2132031231);
                C65054Vlt.A16(string);
                new C72Z().A05(view, CloseFriendsFeedFragmentNavigation.A07(closeFriendsFeedFragmentNavigation), string);
            }
        }
    }

    @Override // X.InterfaceC101478ioy
    public void FQl() {
        C57926Sgk c57926Sgk;
        String str;
        android.net.Uri A00;
        android.net.Uri uri = this.A00;
        if (uri == null || (c57926Sgk = this.A06) == null || (str = c57926Sgk.A0N) == null) {
            return;
        }
        CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = this.A02;
        Context context = closeFriendsFeedFragmentNavigation.A0O.getContext();
        if (context == null || (A00 = UT4.A00(str)) == null) {
            return;
        }
        C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A05(closeFriendsFeedFragmentNavigation.A01, 245766);
        C55310RWw A04 = C55310RWw.A04(A00, uri);
        DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0M;
        C97221hBz c97221hBz = new C97221hBz();
        c97221hBz.A06 = "CloseFriendsFeedFragmentNavigation#openPostInFacebook:1";
        c97920hR6.A01(context, KDE.A0K(c97221hBz, C55780RjK.A00), deepLinkLauncherSource, A04);
    }

    @Override // X.InterfaceC101478ioy
    public void FWm() {
        C61056Tx8 c61056Tx8 = this.A03;
        if (c61056Tx8 != null) {
            this.A0B.invoke(EnumC60731Trp.A03);
            this.A02.A0c.invoke(c61056Tx8.A01, c61056Tx8.A00);
        }
    }

    @Override // X.InterfaceC101478ioy
    public void FZ6() {
        this.A0B.invoke(EnumC60731Trp.A05);
        this.A02.G81(this.A08);
    }

    @Override // X.InterfaceC101478ioy
    public void FeZ() {
        Function1 function1 = this.A0B;
        function1.invoke(EnumC60731Trp.A06);
        CloseFriendsFeedFragmentNavigation.A0H(this.A02, this.A08, function1, false);
    }

    @Override // X.InterfaceC101478ioy
    public void Feb() {
        Function1 function1 = this.A0B;
        function1.invoke(EnumC60731Trp.A07);
        CloseFriendsFeedFragmentNavigation.A0H(this.A02, this.A08, function1, true);
    }

    @Override // X.InterfaceC101478ioy
    public void Fn2() {
        Function0 function0;
        U2R u2r = this.A01;
        if (u2r != null) {
            CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = this.A02;
            if (closeFriendsFeedFragmentNavigation.A0M == u2r) {
                AbstractC06590Wk A0A = AbstractC213619x.A0A(closeFriendsFeedFragmentNavigation.A0O);
                if (closeFriendsFeedFragmentNavigation.A0M != u2r || A0A.A0D || A0A.A0a("MontageReactionUndoBottomSheetFragment") != null) {
                    u2r.A01.A02.invoke();
                    if (closeFriendsFeedFragmentNavigation.A0M == u2r) {
                        closeFriendsFeedFragmentNavigation.A0M = null;
                        return;
                    }
                    return;
                }
                if (!u2r.A03.compareAndSet(false, true)) {
                    u2r.A01.A02.invoke();
                    CloseFriendsFeedFragmentNavigation.A0E(u2r, closeFriendsFeedFragmentNavigation);
                    return;
                }
                Object A07 = AbstractC21971Cx.A07(closeFriendsFeedFragmentNavigation.A01, 1, 180232);
                DpU dpU = new DpU(A07, u2r, 5);
                C57912SgW A12 = AbstractC57875Sfu.A12(A07, 26);
                DpU dpU2 = new DpU(u2r, closeFriendsFeedFragmentNavigation, 6);
                C57941Sgz c57941Sgz = new C57941Sgz(C5N9.A17(false), (Function1) new VSK(3, u2r, closeFriendsFeedFragmentNavigation, A0A), 32);
                try {
                    dpU.invoke(new C58243Slw(A12, c57941Sgz, dpU2, 15));
                    return;
                } catch (Exception unused) {
                    c57941Sgz.invoke(null);
                    return;
                }
            }
        }
        U7V u7v = this.A09;
        if (u7v == null || (function0 = u7v.A02) == null) {
            return;
        }
        function0.invoke();
    }
}
