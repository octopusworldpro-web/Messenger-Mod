package X;

import android.content.Context;
import android.content.Intent;
import android.os.BaseBundle;
import android.view.View;
import android.widget.ListView;
import androidx.fragment.app.Fragment;
import com.facebook.browser.lite.chrome.container.BondiBrowserHeader;
import com.facebook.browser.lite.chrome.container.DefaultBrowserLiteChrome;
import com.facebook.iabeventlogging.model.IABUnifiedEvent;
import com.facebook.widget.FbImageView;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.Faf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class ViewOnClickListenerC29503Faf implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public ViewOnClickListenerC29503Faf(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
        this.A00 = obj3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        AbstractC27970E6y Dk5;
        InterfaceC32035Gmz interfaceC32035Gmz;
        String A0J;
        ArrayList arrayList;
        String string;
        FSx fSx;
        FSn A00;
        AbstractC27970E6y A03;
        AbstractC27970E6y Dk52;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-1521931540);
                InterfaceC32005GmO interfaceC32005GmO = (InterfaceC32005GmO) this.A00;
                if (interfaceC32005GmO != null) {
                    interfaceC32005GmO.EgB(EnumC104661jpZ.A10, C0PC.A00);
                }
                Object obj = ((BondiBrowserHeader) this.A02).A0F;
                if (obj != null) {
                    EG3 eg3 = (EG3) this.A01;
                    AbstractC06590Wk parentFragmentManager = ((Fragment) obj).getParentFragmentManager();
                    List list = Collections.EMPTY_LIST;
                    C65054Vlt.A0s(list);
                    AbstractC27624Dw4.A0Z(eg3, list).A1V(parentFragmentManager, E5O.__redex_internal_original_name);
                }
                i = 1357104796;
                break;
            case 1:
                A05 = C07F.A05(-392613081);
                DefaultBrowserLiteChrome defaultBrowserLiteChrome = (DefaultBrowserLiteChrome) this.A02;
                InterfaceC32035Gmz interfaceC32035Gmz2 = defaultBrowserLiteChrome.A03;
                if (interfaceC32035Gmz2 != null) {
                    interfaceC32035Gmz2.EhM();
                }
                PTU ptu = (PTU) this.A01;
                AbstractCollection abstractCollection = (AbstractCollection) this.A00;
                InterfaceC32023Gmk interfaceC32023Gmk = defaultBrowserLiteChrome.A04;
                if (interfaceC32023Gmk != null && (Dk5 = interfaceC32023Gmk.Dk5()) != null && (interfaceC32035Gmz = defaultBrowserLiteChrome.A03) != null && (A0J = Dk5.A0J()) != null && A0J.length() != 0) {
                    HashSet hashSet = new HashSet(Collections.singleton("SAVE_LINK"));
                    FSn fSn = new FSn(null);
                    Context context = defaultBrowserLiteChrome.A07;
                    C65054Vlt.A17(context, 0);
                    HashSet hashSet2 = defaultBrowserLiteChrome.A0A;
                    FSn fSn2 = new FSn("le_top_menu");
                    fSn.A03(fSn2);
                    C27936E5p c27936E5p = new C27936E5p();
                    c27936E5p.A04 = interfaceC32023Gmk.AZV();
                    fSn2.A03(c27936E5p);
                    fSn2.A03(new C27938E5s());
                    fSn2.A03(new C27939E5t());
                    if (hashSet2 != null) {
                        boolean A1Q = AbstractC65056Vlv.A1Q(hashSet2, ((E0B) interfaceC32023Gmk).A14);
                        E5l e5l = new E5l("SAVE_LINK");
                        e5l.A04 = true;
                        e5l.A00 = A1Q;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        fSn2.A03(e5l);
                    }
                    Iterator A10 = AbstractC213519w.A10(abstractCollection);
                    while (A10.hasNext()) {
                        BaseBundle baseBundle = (BaseBundle) AbstractC213619x.A0U(A10);
                        String string2 = baseBundle.getString("action");
                        if (!AbstractC65056Vlv.A1Q(hashSet, string2) && (string = baseBundle.getString("KEY_LABEL")) != null && ((fSx = ((E0B) interfaceC32023Gmk).A0Z) == null || (A03 = fSx.A03()) == null || !A03.A0g || AbstractC28910Efb.A01.contains(string2))) {
                            int i2 = baseBundle.getInt("KEY_ICON_RES");
                            if ((string2 == null && string.equals("MENU_OPEN_WITH") && interfaceC32023Gmk.EU1() && (A00 = AbstractC28510EXf.A00(context, interfaceC32035Gmz)) != null) || (A00 = AbstractC28509EXe.A00(context, interfaceC32035Gmz, interfaceC32023Gmk, string2, string, i2)) != null) {
                                fSn.A03(A00);
                            }
                        }
                    }
                    C27940E5u A002 = C27940E5u.A00(context, interfaceC32035Gmz, interfaceC32023Gmk);
                    if (A002 != null) {
                        fSn.A03(A002);
                    }
                    ArrayList arrayList2 = fSn.A03;
                    if (arrayList2 != null && !arrayList2.isEmpty()) {
                        ArrayList arrayList3 = fSn.A03;
                        if (arrayList3 != null) {
                            Iterator A102 = AbstractC213519w.A10(arrayList3);
                            while (A102.hasNext()) {
                                FSn fSn3 = (FSn) AbstractC213619x.A0U(A102);
                                fSn3.A00 = 0;
                                int i3 = 2132870062;
                                if (AbstractC28528EXx.A00(context)) {
                                    i3 = 2132870063;
                                }
                                fSn3.A01 = i3;
                            }
                        }
                        FSn fSn4 = new FSn("fb_browser_footer");
                        fSn4.A01 = 2132870085;
                        fSn.A03(fSn4);
                    }
                    ArrayList arrayList4 = fSn.A03;
                    if (arrayList4 != null && !arrayList4.isEmpty() && (arrayList = fSn.A03) != null) {
                        C29824Fin c29824Fin = new C29824Fin(defaultBrowserLiteChrome, ptu);
                        C27750Dyd c27750Dyd = new C27750Dyd(context);
                        c27750Dyd.A00 = context;
                        c27750Dyd.A02 = arrayList;
                        c27750Dyd.A01 = c29824Fin;
                        c27750Dyd.A03 = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c27750Dyd.A00(AbstractC28528EXx.A00(context) ? 2131230742 : 2132607007);
                        c27750Dyd.setAnchorView(defaultBrowserLiteChrome.A06);
                        c27750Dyd.setVerticalOffset((int) (-context.getResources().getDimension(2132410368)));
                        int dimension = (int) context.getResources().getDimension(R.dimen.mapbox_defaultShovePixelThreshold);
                        FbImageView fbImageView = defaultBrowserLiteChrome.A06;
                        if (fbImageView != null) {
                            c27750Dyd.setHorizontalOffset(-((dimension + c27750Dyd.getWidth()) - fbImageView.getWidth()));
                        }
                        defaultBrowserLiteChrome.A01 = c27750Dyd;
                        c27750Dyd.show();
                        ListView listView = c27750Dyd.getListView();
                        if (listView != null) {
                            listView.setOverScrollMode(2);
                            listView.setVerticalScrollBarEnabled(false);
                            listView.setDivider(null);
                        }
                    }
                }
                i = 1281854430;
                break;
            default:
                A05 = C07F.A05(-554083019);
                AbstractC57802wV.A02(262371);
                String A003 = AbstractC213419v.A00(10);
                if (AbstractC27617Dvx.A1a(A003) && A003.length() > 8) {
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (!AbstractC12860nY.A0B((Context) this.A01, new Intent("android.intent.action.VIEW", AbstractC003101y.A04(A003)))) {
                        E5P e5p = (E5P) this.A02;
                        InterfaceC32023Gmk interfaceC32023Gmk2 = e5p.A03;
                        if (interfaceC32023Gmk2 != null && (Dk52 = interfaceC32023Gmk2.Dk5()) != null) {
                            Dk52.A0E(A003);
                        }
                        e5p.A1Y();
                    }
                    long currentTimeMillis = System.currentTimeMillis();
                    E5P e5p2 = (E5P) this.A02;
                    InterfaceC32005GmO interfaceC32005GmO2 = e5p2.A01;
                    if (interfaceC32005GmO2 != null) {
                        interfaceC32005GmO2.Eg5(new IABUnifiedEvent(null, EnumC104661jpZ.A1G, C0PC.A00, e5p2.A04, null, null, null, null, C92368fay.A00, currentTimeMillis, currentTimeMillis));
                    }
                    i = -796465816;
                    break;
                } else {
                    throw AbstractC213719y.A0a("PrivacyPolicyUrl must be an absolute https:// URL, but was '", A003, "'");
                }
                break;
        }
        C07F.A0B(i, A05);
    }
}
