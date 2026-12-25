package X;

import android.R;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photobucket.data.MomentViewerItem;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KMu extends C65062Vm2 {
    public static final String __redex_internal_original_name = "MomentViewerPagerFragment";
    public int A00;
    public LithoView A01;
    public KID A02;
    public LAM A03;
    public Integer A04;
    public List A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public Bundle A0B;
    public Bundle A0C;
    public C3F6 A0D;
    public final C39816KEf A0H;
    public final C0T4 A0I;
    public final C0T4 A0J;
    public final C13Y A0G = AbstractC166118Or.A0L();
    public final C13Y A0F = C57762wR.A00(65820);
    public final C13Y A0E = C57762wR.A00(81963);

    public KMu() {
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER), SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER);
        this.A0J = new ViewModelLazy(AbstractC213519w.A1E(KIn.class), AbstractC23093Bab.A13(A19, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER), new YYI(A19, this, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), new YYI(A19, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER));
        this.A0I = AbstractC65277Vpy.A02(this, null, "moment_viewer_pagination");
        Integer num = C0PC.A01;
        C1G4 A00 = InterfaceC22611Fw.A00(LRE.A00);
        C39816KEf c39816KEf = new C39816KEf();
        c39816KEf.A02 = num;
        c39816KEf.A01 = A00;
        c39816KEf.A00 = C39816KEf.A04.incrementAndGet();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0H = c39816KEf;
    }

    public static final KMv A01(KMu kMu) {
        Fragment A0X = kMu.getChildFragmentManager().A0X(R.id.content);
        if (A0X instanceof KMv) {
            return (KMv) A0X;
        }
        return null;
    }

    public static final KMu A02(List list, int i) {
        if (list.isEmpty() || i < 0 || i >= list.size()) {
            throw AnonymousClass001.A0N();
        }
        KMu kMu = new KMu();
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(new Bundle((Bundle) it.next()));
        }
        kMu.A05 = A0w;
        Bundle A06 = AnonymousClass001.A06();
        A06.putInt("moment_index", i);
        kMu.setArguments(A06);
        return kMu;
    }

    public static final String A03(KMu kMu, int i) {
        C41976LJd c41976LJd;
        String str;
        MomentViewerItem momentViewerItem;
        if (i == kMu.A00) {
            KMv A01 = A01(kMu);
            if (A01 == null) {
                return null;
            }
            C43158Lto A0e = KDC.A0e(A01);
            return (String) AbstractC65056Vlv.A0p(A0e.A08, A0e.A00);
        }
        Integer num = kMu.A04;
        if ((num == null || i != num.intValue()) && (c41976LJd = (C41976LJd) AnonymousClass001.A0X(((KIn) kMu.A0J.getValue()).A01, i)) != null && (str = c41976LJd.A02) != null) {
            return str;
        }
        Bundle bundle = (Bundle) AbstractC65056Vlv.A0p(A04(kMu), i);
        if (bundle == null) {
            return null;
        }
        String string = bundle.getString("continuous_preview_uri");
        if (string != null) {
            return string;
        }
        ArrayList A03 = AbstractC018409o.A03(bundle, MomentViewerItem.class, "items");
        if (A03 == null || (momentViewerItem = (MomentViewerItem) AbstractC65056Vlv.A0k(A03)) == null) {
            return null;
        }
        return momentViewerItem.A03;
    }

    public static final List A04(KMu kMu) {
        List list;
        LAM lam = kMu.A03;
        return (lam == null || (list = lam.A00) == null) ? C92368fay.A00 : list;
    }

    public static final void A05(KMv kMv, KMu kMu) {
        C3F6 c3f6 = kMu.A0D;
        if (c3f6 == null || !c3f6.EMz()) {
            kMu.A0D = C1FN.A05(new C50622PGi(kMv, kMu, null), AbstractC23095Bad.A08(kMu));
        }
    }

    public static final void A06(KMu kMu) {
        ArrayList arrayList;
        List<Bundle> list;
        ArrayList arrayList2;
        KIn kIn = (KIn) kMu.A0J.getValue();
        LAM lam = kMu.A03;
        if (lam == null || (list = lam.A00) == null) {
            arrayList = null;
        } else {
            arrayList = AbstractC213719y.A0w(list);
            for (Bundle bundle : list) {
                C65054Vlt.A14(bundle);
                LinkedHashMap A11 = AbstractC213519w.A11();
                LinkedHashMap A112 = AbstractC213519w.A11();
                LinkedHashMap A113 = AbstractC213519w.A11();
                LinkedHashMap A114 = AbstractC213519w.A11();
                Iterator<String> it = bundle.keySet().iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    Object obj = bundle.get(A0p);
                    if (obj == null || (obj instanceof String)) {
                        A11.put(A0p, obj);
                    } else if (obj instanceof Integer) {
                        A112.put(A0p, obj);
                    } else if (obj instanceof Long) {
                        A113.put(A0p, obj);
                    } else if (obj instanceof Boolean) {
                        A114.put(A0p, obj);
                    }
                }
                ArrayList A03 = AbstractC018409o.A03(bundle, MomentViewerItem.class, "items");
                if (A03 != null) {
                    arrayList2 = AbstractC213719y.A0w(A03);
                    Iterator it2 = A03.iterator();
                    while (it2.hasNext()) {
                        MomentViewerItem momentViewerItem = (MomentViewerItem) it2.next();
                        String str = momentViewerItem.A03;
                        String str2 = momentViewerItem.A01;
                        String str3 = momentViewerItem.A02;
                        String str4 = momentViewerItem.A00;
                        boolean z = momentViewerItem.A04;
                        LKB lkb = new LKB();
                        lkb.A03 = str;
                        lkb.A01 = str2;
                        lkb.A02 = str3;
                        lkb.A00 = str4;
                        lkb.A04 = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        arrayList2.add(lkb);
                    }
                } else {
                    arrayList2 = null;
                }
                ThreadKey threadKey = (ThreadKey) AbstractC02570Dc.A01(ThreadKey.CREATOR, (Parcelable) AbstractC018409o.A02(bundle, Parcelable.class, "thread_key"), ThreadKey.class);
                SavedMoment savedMoment = (SavedMoment) AbstractC018409o.A02(bundle, SavedMoment.class, "continuous_saved_snapshot");
                LKS lks = new LKS();
                lks.A06 = A11;
                lks.A04 = A112;
                lks.A05 = A113;
                lks.A03 = A114;
                lks.A02 = arrayList2;
                lks.A01 = savedMoment;
                lks.A00 = threadKey;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                arrayList.add(lks);
            }
        }
        kIn.A00 = arrayList;
    }

    public static final void A07(KMu kMu) {
        LithoView lithoView = kMu.A01;
        if (lithoView != null) {
            lithoView.setVisibility(0);
            lithoView.bringToFront();
            ((WEh) kMu.A0I.getValue()).A0A(new C39817KEg(kMu, 18));
        }
    }

    public static final void A08(KMu kMu, int i, boolean z) {
        KMv A01;
        String str;
        Bundle bundle = (Bundle) AbstractC65056Vlv.A0p(A04(kMu), i);
        if (bundle != null) {
            String A03 = A03(kMu, i);
            if (i != kMu.A00 && (A01 = A01(kMu)) != null) {
                C02460Cn A1s = A01.A1s();
                String str2 = (String) A1s.first;
                int A00 = AnonymousClass001.A00(A1s.second);
                java.util.Map map = ((KIn) kMu.A0J.getValue()).A01;
                Integer valueOf = Integer.valueOf(kMu.A00);
                KMv A012 = A01(kMu);
                if (A012 != null) {
                    C43158Lto A0e = KDC.A0e(A012);
                    str = (String) AbstractC65056Vlv.A0p(A0e.A08, A0e.A00);
                } else {
                    str = null;
                }
                C41976LJd c41976LJd = new C41976LJd();
                c41976LJd.A01 = str2;
                c41976LJd.A00 = A00;
                c41976LJd.A02 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put(valueOf, c41976LJd);
            }
            Integer num = kMu.A04;
            C41976LJd c41976LJd2 = (num == null || i != num.intValue()) ? (C41976LJd) AnonymousClass001.A0X(((KIn) kMu.A0J.getValue()).A01, i) : null;
            kMu.A09 = true;
            KMv kMv = new KMv();
            Bundle bundle2 = new Bundle(bundle);
            bundle2.putBoolean("continuous_log_open", z);
            if (c41976LJd2 != null) {
                bundle2.putString("continuous_media_id", c41976LJd2.A01);
                bundle2.putInt("continuous_media_index", c41976LJd2.A00);
                bundle2.putString("continuous_preview_uri", c41976LJd2.A02);
            }
            kMv.setArguments(bundle2);
            C0AJ A0D = KDB.A0D(kMu);
            A0D.A0O(kMv, R.id.content);
            A0D.A0L(kMv);
            A0D.A0W(new MUP(kMv, kMu, A03, i));
            A0D.A06();
        }
    }

    public static final boolean A09(KMu kMu) {
        return (!kMu.isResumed() || A04(kMu).isEmpty() || kMu.A09 || kMu.A0A || KDA.A1X(kMu) || AbstractC213619x.A03(kMu) != 0) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0013, code lost:
    
        if (r3.getBoolean("hold_initial_gallery") == false) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        ?? r5;
        LAM lam;
        Bundle requireArguments = bundle == null ? requireArguments() : bundle;
        boolean z = bundle == null;
        this.A07 = z;
        List<LKS> list = ((KIn) this.A0J.getValue()).A00;
        if (list != null) {
            r5 = AbstractC213719y.A0w(list);
            for (LKS lks : list) {
                C65054Vlt.A17(lks, 0);
                Bundle A06 = AnonymousClass001.A06();
                Iterator A19 = AnonymousClass001.A19(lks.A06);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    A06.putString(AnonymousClass001.A0r(A1B), (String) A1B.getValue());
                }
                Iterator A192 = AnonymousClass001.A19(lks.A04);
                while (A192.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                    A06.putInt(AnonymousClass001.A0r(A1B2), AbstractC27621Dw1.A09(A1B2));
                }
                Iterator A193 = AnonymousClass001.A19(lks.A05);
                while (A193.hasNext()) {
                    Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                    A06.putLong(AnonymousClass001.A0r(A1B3), AnonymousClass001.A04(A1B3.getValue()));
                }
                Iterator A194 = AnonymousClass001.A19(lks.A03);
                while (A194.hasNext()) {
                    Map.Entry A1B4 = AnonymousClass001.A1B(A194);
                    A06.putBoolean(AnonymousClass001.A0r(A1B4), AnonymousClass001.A1T(A1B4.getValue()));
                }
                List<LKB> list2 = lks.A02;
                if (list2 != null) {
                    ArrayList A0w = AbstractC213719y.A0w(list2);
                    for (LKB lkb : list2) {
                        A0w.add(new MomentViewerItem(lkb.A03, lkb.A01, lkb.A02, lkb.A00, lkb.A04));
                    }
                    A06.putParcelableArrayList("items", AnonymousClass001.A13(A0w));
                }
                SavedMoment savedMoment = lks.A01;
                if (savedMoment != null) {
                    A06.putParcelable("continuous_saved_snapshot", savedMoment);
                }
                ThreadKey threadKey = lks.A00;
                if (threadKey != null) {
                    KD9.A1A(A06, new OpaqueParcelable(threadKey));
                }
                r5.add(A06);
            }
        } else {
            r5 = this.A05;
        }
        if (r5 != 0) {
            lam = new LAM();
            ArrayList A0w2 = AbstractC213719y.A0w(r5);
            int i = 0;
            for (Object obj : r5) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                Bundle bundle2 = new Bundle((Bundle) obj);
                if (!bundle2.containsKey("continuous_entry_key")) {
                    bundle2.putString("continuous_entry_key", C0PJ.A0V("entry:", i));
                }
                A0w2.add(bundle2);
                i = i2;
            }
            lam.A00 = A0w2;
        } else {
            lam = null;
        }
        this.A03 = lam;
        this.A05 = null;
        A06(this);
        this.A0B = requireArguments.getBundle("continuous_gallery_result");
        this.A0C = requireArguments.getBundle("continuous_gallery_saved_result");
        int i3 = requireArguments.getInt("moment_index");
        int size = A04(this).size() - 1;
        if (size < 0) {
            size = 0;
        }
        if (i3 < 0) {
            i3 = 0;
        } else if (i3 > size) {
            i3 = size;
        }
        this.A00 = i3;
        this.A06 = requireArguments.getBoolean("has_more");
        this.A0A = requireArguments.getBoolean("waiting_for_page");
        this.A08 = requireArguments.getBoolean("page_failed");
    }

    public void A1q() {
        C39816KEf c39816KEf = this.A0H;
        KDB.A1H(L4U.A04, c39816KEf, this, 59);
        if (KDA.A1W(this)) {
            c39816KEf.A00(L4U.A02, L4O.A09, KD9.A0z(this, 61), -1);
        } else {
            AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
            String str = this.mTag;
            if (str == null) {
                str = "continuous_moments_viewer";
            }
            parentFragmentManager.A1V(str, 1);
            KDB.A1H(L4U.A05, c39816KEf, this, 60);
        }
    }

    public void A1r(Bundle bundle, KMv kMv) {
        if (A01(this) != kMv || this.A09) {
            return;
        }
        this.A0B = new Bundle(bundle);
        Bundle bundle2 = bundle.getBundle("saved_during_viewer_session");
        if (bundle2 != null) {
            this.A0C = new Bundle(bundle2);
        }
    }

    public void A1s(View view, KMv kMv, KIC kic, boolean z) {
        KID kid;
        android.net.Uri uri;
        C65054Vlt.A14(view);
        if (this.A09 || A01(this) != kMv || kMv.mView != view || (kid = this.A02) == null) {
            return;
        }
        if (kid.A0O) {
            String A10 = C5NB.A10(kic.A03);
            C43158Lto A0e = KDC.A0e(kMv);
            if (C65054Vlt.areEqual(A10, (String) AbstractC65056Vlv.A0p(A0e.A08, A0e.A00)) && kid.A0O && ((z || kic.A06()) && (uri = kic.A03) != null)) {
                ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view, new MV7(uri, view, view, kid, kic, z));
            }
        }
        kid.A09(view, kic, z);
    }

    public void A1t(View view, KMv kMv, String str) {
        KID kid;
        C65054Vlt.A17(view, 1);
        if (this.A09 || A01(this) != kMv || kMv.mView != view || (kid = this.A02) == null || !kid.A0Q || C65054Vlt.areEqual(str, C5NB.A10(kid.A06))) {
            return;
        }
        KID.A04(kid);
        if (str != null) {
            kid.A0Q = true;
            kid.A06 = android.net.Uri.parse(str);
        }
    }

    public final void A1u(List list) {
        LAM lam = this.A03;
        if (lam != null) {
            int size = lam.A00.size();
            List list2 = lam.A00;
            ArrayList A0w = AbstractC213719y.A0w(list);
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                Bundle bundle = new Bundle((Bundle) obj);
                if (!bundle.containsKey("continuous_entry_key")) {
                    bundle.putString("continuous_entry_key", C0PJ.A0V("entry:", i + size));
                }
                A0w.add(bundle);
                i = i2;
            }
            lam.A00 = AbstractC65056Vlv.A0z(A0w, list2);
        }
        A06(this);
    }

    public boolean A1v(KMv kMv) {
        KID kid;
        return A09(this) && ((kid = this.A02) == null || !kid.A0P) && A01(this) == kMv;
    }

    public boolean A1w(KMv kMv) {
        if (A01(this) == kMv) {
            KID kid = this.A02;
            if (!(kid != null ? kid.A0O : this.A07) && (kid == null || !kid.A0Q)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x004c, code lost:
    
        if (A04(r15).isEmpty() != false) goto L8;
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -1410095820);
        Context context = layoutInflater.getContext();
        C65054Vlt.A0r(context);
        MZY mzy = new MZY(this, 7);
        KF9 A0y = KD9.A0y(this, 26);
        C39817KEg c39817KEg = new C39817KEg(this, 12);
        KF9 A0y2 = KD9.A0y(this, 27);
        C57968ShQ c57968ShQ = new C57968ShQ(this, 69);
        C39817KEg c39817KEg2 = new C39817KEg(this, 13);
        KF9 A0y3 = KD9.A0y(this, 28);
        boolean z = bundle == null && this.A07;
        C39817KEg c39817KEg3 = new C39817KEg(this, 14);
        C58173Skn c58173Skn = new C58173Skn(33);
        KID kid = new KID(context);
        kid.A0F = mzy;
        kid.A0M = A0y;
        kid.A0I = c39817KEg;
        kid.A0K = A0y2;
        kid.A0J = c57968ShQ;
        kid.A0N = c58173Skn;
        kid.A0G = c39817KEg2;
        kid.A0L = A0y3;
        kid.A0H = c39817KEg3;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(R.id.content);
        kid.A07 = frameLayout;
        WGZ wgz = new WGZ(context);
        kid.A0A = wgz;
        C62337UhW c62337UhW = new C62337UhW();
        kid.A09 = c62337UhW;
        kid.A0E = AbstractC213519w.A11();
        DisplayMetrics displayMetrics = kid.getResources().getDisplayMetrics();
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0O = new C130146gu(displayMetrics.widthPixels, displayMetrics.heightPixels, 2048.0f, 0.6666667f);
        C51202jo c51202jo = new C51202jo(AbstractC23093Bab.A0G(A0H));
        c51202jo.A08(KIC.A0E);
        kid.A08 = AbstractC23093Bab.A0G(c51202jo);
        kid.A0O = z;
        kid.A0D = new MR3(kid);
        if (z) {
            kid.setImportantForAccessibility(4);
        }
        kid.setBackgroundColor(OcrPresenceGate.OPAQUE);
        KDA.A0p(kid, wgz, -1);
        KDA.A0p(kid, frameLayout, -1);
        wgz.setVisibility(4);
        wgz.A0U(c62337UhW);
        wgz.A0R(new KJL(context, kid));
        wgz.A0S(new C82400ccl(kid, 0));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C07F.A08(-1254736072, A02);
        return kid;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        Bundle bundle;
        FragmentActivity activity;
        FragmentActivity activity2;
        Window window;
        int A02 = C07F.A02(-857721660);
        Bundle bundle2 = this.mArguments;
        String string = bundle2 != null ? bundle2.getString(AnonymousClass000.A00(450)) : null;
        Bundle bundle3 = this.A0B;
        if (bundle3 != null) {
            Bundle bundle4 = this.A0C;
            bundle = new Bundle(bundle3);
            if (bundle4 != null) {
                bundle.putBundle("saved_during_viewer_session", new Bundle(bundle4));
            }
        } else {
            bundle = null;
        }
        if (string != null && bundle != null) {
            LP3.A00(bundle, this, string);
        }
        if (this.mRemoving && (((activity = getActivity()) == null || !activity.isChangingConfigurations()) && (activity2 = getActivity()) != null && (window = activity2.getWindow()) != null)) {
            ((C201509wJ) AbstractC213519w.A0l(this.A0F)).A03(window, KDB.A0q(this.A0G));
        }
        super.onDestroy();
        C07F.A08(-2092470849, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(558064309);
        this.A0H.A01(L4U.A06, KD9.A0z(this, 63));
        KID kid = this.A02;
        if (kid != null) {
            kid.A08();
        }
        this.A02 = null;
        C3F6 c3f6 = this.A0D;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0D = null;
        this.A01 = null;
        super.onDestroyView();
        C07F.A08(-1205714002, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1067797751);
        this.A0H.A01(L4U.A0L, KD9.A0z(this, 65));
        super.onPause();
        KID kid = this.A02;
        if (kid != null) {
            kid.A08();
        }
        if (!this.A0A) {
            this.A04 = null;
        }
        KMv A01 = A01(this);
        if (A01 != null) {
            A01.A1t();
        }
        C07F.A08(-958250037, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0048, code lost:
    
        if (r2 != null) goto L19;
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onResume() {
        int i;
        C3F6 c3f6;
        int A02 = C07F.A02(2019956151);
        super.onResume();
        KDB.A1H(L4U.A0N, this.A0H, this, 66);
        Fragment A0X = getChildFragmentManager().A0X(R.id.content);
        KMv kMv = A0X instanceof KMv ? (KMv) A0X : null;
        if (A04(this).isEmpty()) {
            i = -217798855;
        } else if (this.A0A && !this.A08 && ((c3f6 = this.A0D) == null || !c3f6.EMz())) {
            if (kMv != null) {
                A05(kMv, this);
                kMv.A1t();
            }
            i = -1710901879;
        }
        C07F.A08(i, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putInt("moment_index", this.A00);
        bundle.putBoolean("has_more", this.A06);
        bundle.putBoolean("waiting_for_page", this.A0A);
        bundle.putBoolean("page_failed", this.A08);
        bundle.putBundle("continuous_gallery_result", this.A0B);
        bundle.putBundle("continuous_gallery_saved_result", this.A0C);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        KID kid = (KID) view;
        this.A02 = kid;
        this.A07 = false;
        int size = A04(this).size() + (this.A06 ? 1 : 0);
        int i = this.A00;
        kid.A0R = true;
        kid.A02 = size;
        kid.A00 = i;
        WGZ wgz = kid.A0A;
        C0JA c0ja = wgz.A0B;
        if (c0ja != null) {
            c0ja.A0D();
        }
        wgz.A0Q(i, false);
        kid.A0R = false;
        C0T4 c0t4 = this.A0I;
        ((WEh) c0t4.getValue()).A0A(new C39817KEg(this, 15));
        LithoView A09 = ((WEh) c0t4.getValue()).A09();
        A09.setVisibility(8);
        A09.setClickable(true);
        this.A01 = A09;
        KDA.A0p(kid, A09, -1);
        if (!A04(this).isEmpty()) {
            if (getChildFragmentManager().A0X(R.id.content) == null) {
                A08(this, this.A00, false);
            }
            if (!this.A0A) {
                return;
            }
        }
        A07(this);
    }
}
