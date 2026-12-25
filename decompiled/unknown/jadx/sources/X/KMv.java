package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photobucket.data.MomentImage;
import com.facebook.messaging.photobucket.data.MomentViewerItem;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KMv extends C65062Vm2 {
    public static final AtomicInteger A0g = new AtomicInteger();
    public static final String __redex_internal_original_name = "MomentViewerFragment";
    public DialogInterfaceC65174Vo0 A00;
    public FbUserSession A01;
    public LithoView A02;
    public ThreadKey A03;
    public KIX A04;
    public SavedMoment A05;
    public String A06;
    public String A07;
    public List A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public int A0G;
    public C0JM A0H;
    public InterfaceC06540Wf A0I;
    public List A0J;
    public C02460Cn A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public final int A0O;
    public final C13Y A0U;
    public final C13Y A0V;
    public final LW8 A0W;
    public final C39816KEf A0X;
    public final InterfaceC44549Mdk A0Y;
    public final C0T4 A0Z;
    public final C0T4 A0b;
    public final C0T4 A0c;
    public final C0T4 A0d;
    public final ULK A0e;
    public final C0T4 A0f;
    public final C13Y A0P = AbstractC166118Or.A0L();
    public final C13Y A0Q = C57762wR.A00(81963);
    public final C13Y A0R = C5NA.A0O();
    public final C13Y A0S = AbstractC23095Bad.A0E();
    public final C13Y A0T = C57762wR.A00(65820);
    public final C0T4 A0a = C0T0.A01(new C50716PKm(this, 17));

    public KMv() {
        C92368fay c92368fay = C92368fay.A00;
        this.A08 = c92368fay;
        this.A0G = -1;
        this.A0J = c92368fay;
        this.A0e = new ULK();
        Integer num = C0PC.A00;
        C1G4 A00 = InterfaceC22611Fw.A00(LRE.A00);
        C39816KEf c39816KEf = new C39816KEf();
        c39816KEf.A02 = num;
        c39816KEf.A01 = A00;
        c39816KEf.A00 = C39816KEf.A04.incrementAndGet();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0X = c39816KEf;
        this.A0W = new LW8();
        this.A0d = C0T0.A01(new C50707PKd(this, 5));
        this.A0V = C57742wP.A02(131498);
        this.A0O = A0g.getAndIncrement();
        this.A0U = C57742wP.A02(66395);
        this.A0c = C0T0.A01(new C58075SjB(this, 6));
        this.A0Z = C0T0.A01(new C58075SjB(this, 5));
        C65312VqY c65312VqY = new C65312VqY(this, 14);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER), SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER);
        this.A0f = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER), c65312VqY, AbstractC213519w.A1E(C39905KIy.class), SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
        this.A0Y = new MBT(this);
        this.A0b = C39790KDd.A04(this, 48);
    }

    public static final long A01(KMv kMv) {
        return AbstractC213719y.A0E(kMv.A0a);
    }

    private final C1HM A02(LithoView lithoView, C43158Lto c43158Lto) {
        int i;
        Km1 km1 = null;
        if (c43158Lto != null && requireArguments().getBoolean("continuous_viewer") && A1u() && (c43158Lto.A03 instanceof C41529KvE) && !c43158Lto.A08.isEmpty()) {
            km1 = A0C(this, c43158Lto, true);
            i = 4;
        } else {
            i = 0;
        }
        lithoView.setImportantForAccessibility(i);
        if (km1 != null) {
            return km1;
        }
        MigColorScheme A0q = KDB.A0q(this.A0Q);
        C41012Km9 c41012Km9 = new C41012Km9();
        c41012Km9.A00 = A0q;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41012Km9;
    }

    public static final KIX A03(LDX ldx, KMv kMv) {
        AbstractC06590Wk Dar;
        KMu kMu;
        FragmentActivity activity = kMv.getActivity();
        if (activity != null && (Dar = activity.Dar()) != null && !Dar.A0D) {
            LW8 lw8 = kMv.A0W;
            if (lw8.A00 == null) {
                Object obj = new Object();
                lw8.A00 = obj;
                C57991Shn c57991Shn = new C57991Shn(15, obj, ldx, kMv);
                C65054Vlt.A14(ldx);
                KIX kix = new KIX();
                kix.A01 = Dar;
                kix.A02 = ldx;
                kix.A03 = c57991Shn;
                kix.A00 = AnonymousClass001.A07();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0A(kMv).A00 = ldx;
                kMv.A04 = kix;
                kMv.A0e.A02 = -1;
                kMv.A0C = false;
                Fragment fragment = kMv.mParentFragment;
                if ((fragment instanceof KMu) && (kMu = (KMu) fragment) != null && KMu.A01(kMu) == kMv) {
                    kMu.A04 = null;
                    KID kid = kMu.A02;
                    if (kid != null) {
                        kid.A08();
                    }
                }
                kix.A01.A1L(kix, false);
                LDX ldx2 = kix.A02;
                ldx2.A01 = KD9.A0z(kix, 32);
                if (ldx2.A02) {
                    KIX.A00(kix);
                }
                kMv.A1t();
                return kix;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x007c, code lost:
    
        if (r3.A0C != true) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0092, code lost:
    
        if (r3.A0B != true) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00a0, code lost:
    
        if (r1.equals(r27.A07) == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b3, code lost:
    
        if (r1.A1w(r27) == false) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C97847hPP A04(KMv kMv) {
        C43158Lto c43158Lto;
        Object obj;
        int i;
        int i2;
        if (!kMv.isAdded()) {
            return new C97847hPP(-1, 0, 0, 0, kMv.isResumed(), AnonymousClass002.A10(kMv.mView), kMv.isHidden(), false, false, false, false, false, false, false, kMv.A0D, false, false, false, false, false, false);
        }
        if (kMv.A0f.isInitialized()) {
            c43158Lto = KDC.A0e(kMv);
            if (c43158Lto != null) {
                List list = c43158Lto.A08;
                i = c43158Lto.A00;
                obj = AbstractC65056Vlv.A0p(list, i);
                i2 = list.size();
                boolean isResumed = kMv.isResumed();
                boolean A10 = AnonymousClass002.A10(kMv.mView);
                boolean isHidden = kMv.isHidden();
                boolean A0H = A0H(kMv);
                boolean A1W = KDA.A1W(kMv);
                int A0T = kMv.getParentFragmentManager().A0T();
                boolean A1X = KDA.A1X(kMv);
                int A03 = AbstractC213619x.A03(kMv);
                boolean z = c43158Lto != null;
                boolean z2 = kMv.A0C;
                boolean A102 = AnonymousClass002.A10(kMv.A0W.A00);
                boolean z3 = kMv.A0D;
                boolean z4 = c43158Lto != null;
                boolean z5 = obj != null;
                Fragment fragment = kMv.mParentFragment;
                boolean z6 = (fragment instanceof KMu) && (r1 = (KMu) fragment) != null;
                return new C97847hPP(i, i2, A0T, A03, isResumed, A10, isHidden, A0H, A1W, A1X, false, z, z2, A102, z3, z4, z5, !z6, false, false, false);
            }
        } else {
            c43158Lto = null;
        }
        obj = null;
        i = -1;
        i2 = 0;
        boolean isResumed2 = kMv.isResumed();
        boolean A103 = AnonymousClass002.A10(kMv.mView);
        boolean isHidden2 = kMv.isHidden();
        boolean A0H2 = A0H(kMv);
        boolean A1W2 = KDA.A1W(kMv);
        int A0T2 = kMv.getParentFragmentManager().A0T();
        boolean A1X2 = KDA.A1X(kMv);
        int A032 = AbstractC213619x.A03(kMv);
        if (c43158Lto != null) {
        }
        boolean z22 = kMv.A0C;
        boolean A1022 = AnonymousClass002.A10(kMv.A0W.A00);
        boolean z32 = kMv.A0D;
        if (c43158Lto != null) {
        }
        if (obj != null) {
        }
        Fragment fragment2 = kMv.mParentFragment;
        if (fragment2 instanceof KMu) {
        }
        return new C97847hPP(i, i2, A0T2, A032, isResumed2, A103, isHidden2, A0H2, A1W2, A1X2, false, z, z22, A1022, z32, z4, z5, !z6, false, false, false);
    }

    public static final KMv A05(ThreadKey threadKey, String str, String str2, String str3, long j) {
        KMv kMv = new KMv();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("server_collection_id", str);
        KDC.A16(A06, str2, j);
        if (str3 != null) {
            A06.putString("client_moment_id", str3);
        }
        if (threadKey != null) {
            KD9.A1A(A06, new OpaqueParcelable(threadKey));
        }
        kMv.setArguments(A06);
        return kMv;
    }

    public static final KMv A06(ThreadKey threadKey, String str, String str2, String str3, String str4, String str5, String str6, List list, long j) {
        ArrayList<? extends Parcelable> A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MomentImage momentImage = (MomentImage) it.next();
            String str7 = momentImage.A05;
            if (str7 != null) {
                String str8 = momentImage.A02;
                String str9 = momentImage.A03;
                if (str9 == null || AbstractC27628Dw9.A1J(str9)) {
                    str9 = null;
                }
                A11.add(new MomentViewerItem(str7, str8, str9, momentImage.A04, momentImage.A07));
            }
        }
        KMv kMv = new KMv();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelableArrayList("items", A11);
        A06.putInt("start_index", 0);
        A06.putString("title", str);
        A06.putString("category", str2);
        if (str3 != null) {
            A06.putString("server_collection_id", str3);
        }
        if (str4 != null) {
            A06.putString("ephemeral_id", str4);
        }
        KDC.A16(A06, str5, j);
        if (str6 != null) {
            A06.putString("client_moment_id", str6);
        }
        if (threadKey != null) {
            KD9.A1A(A06, new OpaqueParcelable(threadKey));
        }
        kMv.setArguments(A06);
        return kMv;
    }

    public static final KMv A07(ThreadKey threadKey, String str, String str2, String str3, String str4, String str5, List list) {
        ArrayList<? extends Parcelable> A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            SharedMedia sharedMedia = (SharedMedia) it.next();
            String CT5 = sharedMedia.CT5();
            if (CT5 != null) {
                String A0u = AbstractC213519w.A0u(sharedMedia.A06.A0H);
                String str6 = sharedMedia.A0F;
                if (AbstractC27628Dw9.A1J(str6)) {
                    str6 = null;
                }
                A11.add(new MomentViewerItem(A0u, CT5, str6, sharedMedia.A0D, false));
            }
        }
        KMv kMv = new KMv();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelableArrayList("items", A11);
        A06.putInt("start_index", 0);
        A06.putString("title", str);
        A06.putString("category", str2);
        if (str3 != null) {
            A06.putString("ephemeral_id", str3);
        }
        KDC.A16(A06, str4, 2L);
        if (str5 != null) {
            A06.putString("client_moment_id", str5);
        }
        KD9.A1A(A06, new OpaqueParcelable(threadKey));
        kMv.setArguments(A06);
        return kMv;
    }

    public static final KMv A08(Long l, String str, String str2, String str3, String str4, long j) {
        KMv kMv = new KMv();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("moment_id", str);
        A06.putInt("start_index", 0);
        KDC.A16(A06, str2, j);
        if (str3 != null) {
            A06.putString("client_moment_id", str3);
        }
        if (str4 != null) {
            A06.putString("moment_image_id", str4);
        }
        if (l != null) {
            A06.putLong("source_thread_fbid", l.longValue());
        }
        kMv.setArguments(A06);
        return kMv;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v5, types: [X.KvE] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    public static final LHH A09(KMv kMv) {
        String str;
        C41530KvF c41530KvF;
        ?? r5;
        C92368fay c92368fay;
        Bundle requireArguments = kMv.requireArguments();
        if (requireArguments.containsKey("items")) {
            List A03 = AbstractC018409o.A03(requireArguments, MomentViewerItem.class, "items");
            if (A03 == null) {
                A03 = C92368fay.A00;
            }
            ArrayList A0w = AbstractC213719y.A0w(A03);
            Iterator it = A03.iterator();
            while (it.hasNext()) {
                A0w.add(((MomentViewerItem) it.next()).A03);
            }
            ArrayList A0w2 = AbstractC213719y.A0w(A03);
            Iterator it2 = A03.iterator();
            while (it2.hasNext()) {
                A0w2.add(((MomentViewerItem) it2.next()).A01);
            }
            ThreadKey threadKey = kMv.A03;
            String string = requireArguments.getString("category");
            String string2 = requireArguments.getString("title");
            String string3 = requireArguments.getString("server_collection_id");
            ArrayList A0w3 = AbstractC213719y.A0w(A03);
            Iterator it3 = A03.iterator();
            while (it3.hasNext()) {
                A0w3.add(((MomentViewerItem) it3.next()).A00);
            }
            ArrayList A0w4 = AbstractC213719y.A0w(A03);
            Iterator it4 = A03.iterator();
            while (it4.hasNext()) {
                A0w4.add(((MomentViewerItem) it4.next()).A02);
            }
            ?? A0w5 = AbstractC213719y.A0w(A03);
            Iterator it5 = A03.iterator();
            while (it5.hasNext()) {
                A0w5.add(Boolean.valueOf(((MomentViewerItem) it5.next()).A04));
            }
            str = requireArguments.getString("ephemeral_id");
            C41529KvE c41529KvE = new C41529KvE();
            c41529KvE.A08 = A0w;
            c41529KvE.A07 = A0w2;
            c41529KvE.A00 = threadKey;
            c41529KvE.A01 = string;
            c41529KvE.A03 = string2;
            c41529KvE.A04 = string3;
            c41529KvE.A06 = A0w3;
            c41529KvE.A09 = A0w4;
            c92368fay = A0w5;
            r5 = c41529KvE;
        } else {
            if (!requireArguments.containsKey("server_collection_id") || requireArguments.containsKey("moment_id")) {
                if (!requireArguments.containsKey("link_hash")) {
                    String string4 = requireArguments.getString("moment_id");
                    if (string4 == null) {
                        throw AnonymousClass001.A0P("Moment ID is required");
                    }
                    return new C41531KvG(null, string4, null, null, null, requireArguments.getString("moment_image_id"), null, C92368fay.A00, requireArguments.getInt("start_index", 0), false, false);
                }
                String string5 = requireArguments.getString("moment_id");
                if (string5 == null) {
                    throw AnonymousClass001.A0P("Moment ID is required");
                }
                String string6 = requireArguments.getString("link_hash");
                if (string6 == null) {
                    throw AnonymousClass001.A0P("Link hash is required");
                }
                int i = requireArguments.getInt("start_index", 0);
                String string7 = requireArguments.getString("title");
                SavedMoment savedMoment = kMv.A05;
                C41530KvF c41530KvF2 = new C41530KvF();
                c41530KvF2.A03 = string5;
                c41530KvF2.A00 = i;
                c41530KvF2.A02 = string6;
                c41530KvF2.A04 = string7;
                c41530KvF2.A01 = savedMoment;
                c41530KvF = c41530KvF2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41530KvF;
            }
            C92368fay c92368fay2 = C92368fay.A00;
            ThreadKey threadKey2 = kMv.A03;
            String string8 = requireArguments.getString("server_collection_id");
            str = null;
            C41529KvE c41529KvE2 = new C41529KvE();
            c41529KvE2.A08 = c92368fay2;
            c41529KvE2.A07 = c92368fay2;
            c41529KvE2.A00 = threadKey2;
            c41529KvE2.A01 = null;
            c41529KvE2.A03 = null;
            c41529KvE2.A04 = string8;
            c41529KvE2.A06 = c92368fay2;
            c41529KvE2.A09 = c92368fay2;
            c92368fay = c92368fay2;
            r5 = c41529KvE2;
        }
        r5.A05 = c92368fay;
        r5.A02 = str;
        c41530KvF = r5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41530KvF;
    }

    @NeverInline
    public static final C39905KIy A0A(KMv kMv) {
        return (C39905KIy) kMv.A0f.getValue();
    }

    public static final ANY A0B(KMv kMv, C43158Lto c43158Lto) {
        long j;
        String str;
        String string;
        LHH lhh = c43158Lto.A03;
        boolean z = lhh instanceof C41531KvG;
        C41531KvG c41531KvG = z ? (C41531KvG) lhh : null;
        boolean z2 = lhh instanceof C41529KvE;
        C41529KvE c41529KvE = z2 ? (C41529KvE) lhh : null;
        boolean z3 = lhh instanceof C41530KvF;
        C41530KvF c41530KvF = z3 ? (C41530KvF) lhh : null;
        if (z) {
            j = 0;
        } else if (z2) {
            j = 1;
        } else {
            if (!z3) {
                throw AbstractC213519w.A1A();
            }
            j = 2;
        }
        if (c41531KvG == null || (str = c41531KvG.A03) == null) {
            str = c41530KvF != null ? c41530KvF.A03 : null;
        }
        String string2 = kMv.requireArguments().getString("server_collection_id");
        Long A0O = string2 != null ? C3B9.A0O(string2) : null;
        String str2 = A0A(kMv).A0E;
        ThreadKey threadKey = kMv.A03;
        Long A0p = threadKey != null ? AbstractC23093Bab.A0p(threadKey) : null;
        if ((c41529KvE == null || (string = c41529KvE.A01) == null) && (c41531KvG == null || (string = c41531KvG.A02) == null)) {
            string = kMv.requireArguments().getString("category");
        }
        Long valueOf = Long.valueOf(j);
        List list = c43158Lto.A08;
        long size = list.size();
        Long valueOf2 = Long.valueOf(size);
        Long l = null;
        if (size > 0) {
            l = valueOf2;
        }
        Long A0j = AbstractC213519w.A0j(c43158Lto.A00 + 1);
        Long l2 = null;
        if (!list.isEmpty()) {
            l2 = A0j;
        }
        return new ANY(A0O, A0p, valueOf, null, l, l2, null, str, str2, string);
    }

    public static final Km1 A0C(KMv kMv, C43158Lto c43158Lto, boolean z) {
        boolean z2 = kMv.A0N;
        FbUserSession fbUserSession = kMv.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0q = KDB.A0q(kMv.A0P);
        MigColorScheme A0q2 = KDB.A0q(kMv.A0Q);
        C26278DIh c26278DIh = new C26278DIh();
        c26278DIh.A01 = c43158Lto;
        c26278DIh.A05 = z;
        c26278DIh.A04 = z2;
        c26278DIh.A00 = fbUserSession;
        c26278DIh.A03 = A0q;
        c26278DIh.A02 = A0q2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean A0J = A0J(kMv, c43158Lto);
        MigColorScheme migColorScheme = c26278DIh.A02;
        C43158Lto c43158Lto2 = c26278DIh.A01;
        List list = c43158Lto2.A08;
        int i = c43158Lto2.A00;
        String A01 = c43158Lto2.A03.A01();
        if (A01 == null) {
            A01 = "";
        }
        long A0f = C2LC.A0f(78);
        C57964ShM c57964ShM = new C57964ShM(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        C45161Mnf A0v = KD9.A0v(200);
        C58649StD A0w = KD9.A0w(c26278DIh, 61);
        C58231Slk c58231Slk = new C58231Slk(16, c26278DIh, A0J);
        C51192jn c51192jn = C51192jn.A0Q;
        C45161Mnf A0v2 = KD9.A0v(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
        C65054Vlt.A13(migColorScheme);
        Km1 km1 = new Km1();
        km1.A08 = migColorScheme;
        km1.A0A = list;
        km1.A00 = i;
        km1.A09 = A01;
        km1.A03 = 0L;
        km1.A01 = A0f;
        km1.A0E = c57964ShM;
        km1.A0J = true;
        km1.A0H = A0v;
        km1.A0C = A0w;
        km1.A0D = c58231Slk;
        km1.A02 = 0L;
        km1.A04 = c51192jn;
        km1.A07 = null;
        km1.A0B = null;
        km1.A0G = null;
        km1.A0F = A0v2;
        km1.A06 = null;
        km1.A05 = null;
        km1.A0I = false;
        km1.A0L = true;
        km1.A0K = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return km1;
    }

    private final void A0D() {
        Bundle requireArguments = requireArguments();
        java.util.Set A08 = AbstractC45140MnK.A08(requireArguments.getString("moment_id"), requireArguments.getString("server_collection_id"));
        if (A08.isEmpty()) {
            return;
        }
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C6B1 c6b1 = (C6B1) AbstractC21971Cx.A06(fbUserSession, 50286);
        FbUserSession fbUserSession2 = this.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        JewelDataProvider jewelDataProvider = (JewelDataProvider) AbstractC21971Cx.A06(fbUserSession2, 32964);
        List list = (List) c6b1.A03.getValue();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            C6CO c6co = (C6CO) obj;
            if (C5N8.A00(740).equals(c6co.A05) && AbstractC65056Vlv.A1Q(A08, c6co.A01("moment_id"))) {
                A11.add(obj);
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            jewelDataProvider.A0C((C6CO) it.next());
        }
    }

    public static final void A0E(KMv kMv) {
        Window window;
        KMu kMu;
        Fragment fragment = kMv.mParentFragment;
        if ((fragment instanceof KMu) && (kMu = (KMu) fragment) != null) {
            KID kid = kMu.A02;
            if (kid != null ? kid.A0O : kMu.A07) {
                return;
            }
        }
        FragmentActivity activity = kMv.getActivity();
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        ((C201509wJ) AbstractC213519w.A0l(kMv.A0T)).A03(window, KDB.A0q(kMv.A0Q));
    }

    public static final void A0F(KMv kMv) {
        KMu kMu;
        C39816KEf c39816KEf = kMv.A0X;
        KDB.A1H(L4U.A04, c39816KEf, kMv, 33);
        Fragment fragment = kMv.mParentFragment;
        if ((fragment instanceof KMu) && (kMu = (KMu) fragment) != null) {
            kMu.A1q();
        } else if (KDA.A1W(kMv)) {
            c39816KEf.A00(L4U.A02, L4O.A09, KD9.A0z(kMv, 35), -1);
        } else {
            kMv.getParentFragmentManager().A0w();
            KDB.A1H(L4U.A05, c39816KEf, kMv, 34);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x0276, code lost:
    
        if (r12.A1w(r44) == false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0286, code lost:
    
        if (r44.A0D == false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00d9, code lost:
    
        if (r10.A1w(r44) != false) goto L53;
     */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x03f2  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0407  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0526  */
    /* JADX WARN: Removed duplicated region for block: B:237:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0428  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x04c3  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x028c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0G(KMv kMv, C43158Lto c43158Lto, boolean z) {
        double BkM;
        boolean z2;
        boolean z3;
        C51192jn c51192jn;
        boolean z4;
        L8X l8x;
        L8Y l8y;
        Object value;
        C43158Lto A00;
        Object value2;
        C43158Lto A002;
        String str;
        String string;
        C41529KvE c41529KvE;
        KMu kMu;
        KMu kMu2;
        Object value3;
        C43158Lto A003;
        View view;
        KMu kMu3;
        View view2;
        KMu kMu4;
        C39816KEf c39816KEf = kMv.A0X;
        InterfaceC44698MgB interfaceC44698MgB = c39816KEf.A01;
        if (interfaceC44698MgB.EMz() && interfaceC44698MgB.BVL().CaY() <= 4) {
            String A004 = A04(kMv).A00();
            if (!C65054Vlt.areEqual(A004, c39816KEf.A03)) {
                c39816KEf.A03 = A004;
                interfaceC44698MgB.EKK(new C45233Mor(A004, c39816KEf, 10));
            }
        }
        boolean z5 = c43158Lto.A0B;
        LithoView lithoView = kMv.A02;
        if (z5) {
            if (lithoView != null) {
                lithoView.A14(kMv.A02(lithoView, c43158Lto));
                return;
            }
            return;
        }
        if (lithoView != null) {
            lithoView.setImportantForAccessibility(0);
        }
        List list = c43158Lto.A08;
        if (list.isEmpty()) {
            if (kMv.A0A && (view2 = kMv.mView) != null) {
                Fragment fragment = kMv.mParentFragment;
                if ((fragment instanceof KMu) && (kMu4 = (KMu) fragment) != null) {
                    kMu4.A1t(view2, kMv, null);
                }
            }
            LithoView lithoView2 = kMv.A02;
            if (lithoView2 != null) {
                MigColorScheme A0q = KDB.A0q(kMv.A0Q);
                String str2 = c43158Lto.A04;
                if (str2 == null) {
                    str2 = AbstractC23094Bac.A0W(kMv, 2132035535);
                }
                lithoView2.A13(new C59857TWa(A0q, str2, new MZY(kMv, 4), new C39817KEg(kMv, 10)));
                return;
            }
            return;
        }
        if (kMv.A0K(c43158Lto)) {
            return;
        }
        Fragment fragment2 = kMv.mParentFragment;
        KMu kMu5 = fragment2 instanceof KMu ? (KMu) fragment2 : null;
        boolean z6 = kMv.requireArguments().getBoolean("continuous_viewer") && !kMv.A1u() && (c43158Lto.A03 instanceof C41531KvG) && (A0A(kMv).A0B instanceof C41531KvG) && kMu5 != null && kMu5.A1v(kMv);
        if (kMv.A0A && !z6 && (view = kMv.mView) != null) {
            Fragment fragment3 = kMv.mParentFragment;
            if ((fragment3 instanceof KMu) && (kMu3 = (KMu) fragment3) != null) {
                kMu3.A1t(view, kMv, (String) AbstractC65056Vlv.A0p(list, c43158Lto.A00));
            }
        }
        if (!kMv.A0L) {
            kMv.A0L = true;
            C13Y c13y = kMv.A0V;
            C43154Lti A0T = KDD.A0T(c13y);
            int i = kMv.A0O;
            C43154Lti.A05(A0T, "image_count", 475540147, i, list.size());
            C43154Lti.A03(KDD.A0T(c13y), AbstractC92359fao.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER), 475540147, i);
        }
        int i2 = c43158Lto.A00;
        if (i2 != kMv.A0G || list != kMv.A0J) {
            Iterator it = kMv.A08.iterator();
            while (it.hasNext()) {
                ((InterfaceC57551SaR) it.next()).AdL();
            }
            kMv.A08 = C92368fay.A00;
            C3G9 c3g9 = (C3G9) kMv.A0d.getValue();
            BVB A02 = C129406fU.A02();
            ArrayList A11 = AnonymousClass001.A11();
            int min = Math.min(i2 + 2, AbstractC213519w.A07(list));
            int i3 = i2 + 1;
            if (i3 <= min) {
                while (true) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(AbstractC213519w.A0w(list, i3));
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        A11.add(A02.FwR(uri, c3g9, LRF.A00, "MomentViewerFragment_prefetch"));
                    }
                    if (i3 == min) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            kMv.A08 = A11;
            kMv.A0G = i2;
            kMv.A0J = list;
        }
        boolean A1u = kMv.A1u();
        boolean z7 = kMv.A0N;
        FbUserSession fbUserSession = kMv.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C13Y c13y2 = kMv.A0P;
        MigColorScheme A0q2 = KDB.A0q(c13y2);
        C13Y c13y3 = kMv.A0Q;
        MigColorScheme A0q3 = KDB.A0q(c13y3);
        C26278DIh c26278DIh = new C26278DIh();
        c26278DIh.A01 = c43158Lto;
        c26278DIh.A05 = A1u;
        c26278DIh.A04 = z7;
        c26278DIh.A00 = fbUserSession;
        c26278DIh.A03 = A0q2;
        c26278DIh.A02 = A0q3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LHH lhh = c43158Lto.A03;
        boolean z8 = lhh instanceof C41531KvG;
        FbUserSession fbUserSession2 = kMv.A01;
        if (z8) {
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            BkM = ((MobileConfigUnsafeContext) C59412zN.A04()).BkM(73187179027693860L);
        } else {
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            BkM = ((MobileConfigUnsafeContext) C59412zN.A04()).BkM(73187179026776353L);
        }
        long j = (long) BkM;
        if (kMv.A01 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624229074733112L);
        String str3 = (String) AbstractC65056Vlv.A0p(list, i2);
        List list2 = c43158Lto.A07;
        String str4 = (String) AbstractC65056Vlv.A0p(list2, i2);
        boolean A0J = A0J(kMv, c43158Lto);
        View view3 = kMv.mView;
        MigColorScheme A0q4 = KDB.A0q(c13y3);
        String A01 = lhh.A01();
        if (A01 == null) {
            A01 = "";
        }
        long A0f = C2LC.A0f(78);
        if (!c43158Lto.A0C && kMv.A0W.A00 == null) {
            if (kMv.A0A) {
                if (!kMv.A0D && !kMv.A0C && A0H(kMv) && str3 != null && str3.equals(kMv.A07)) {
                    Fragment fragment4 = kMv.mParentFragment;
                    if (fragment4 instanceof KMu) {
                        KMu kMu6 = (KMu) fragment4;
                        if (kMu6 != null) {
                        }
                    }
                }
            }
            z2 = false;
            ULK ulk = kMv.A0e;
            z3 = kMv.A0A;
            boolean z9 = z3;
            if (!z3) {
                c51192jn = (C51192jn) kMv.A0d.getValue();
                MBU mbu = new MBU(view3, kMv, str4, str3);
                LbP lbP = new LbP(view3, kMv, kMu5, c43158Lto, str4, str3, z6);
                z4 = kMv.A0A;
                if (z4 || !(kMv.mParentFragment instanceof KMu)) {
                    lbP = null;
                }
                C64085VQn c64085VQn = new C64085VQn(view3, c43158Lto, kMv, str3, 13);
                if (z4 || !(kMv.mParentFragment instanceof KMu)) {
                    c64085VQn = null;
                }
                C44369Map c44369Map = new C44369Map(7, view3, kMv, c43158Lto);
                if (z4 || !(kMv.mParentFragment instanceof KMu)) {
                    c44369Map = null;
                }
                C44369Map c44369Map2 = new C44369Map(8, view3, kMv, c43158Lto);
                C44369Map c44369Map3 = new C44369Map(9, view3, kMv, c43158Lto);
                C44369Map c44369Map4 = new C44369Map(6, c26278DIh, kMv, c43158Lto);
                C57963ShL c57963ShL = new C57963ShL(c26278DIh, kMv, c43158Lto, str4, str3, 0, A0J);
                C64112VRo c64112VRo = new C64112VRo(kMv, view3, 45);
                C65054Vlt.A13(A0q4);
                C65054Vlt.A17(c51192jn, 12);
                Km1 km1 = new Km1();
                km1.A08 = A0q4;
                km1.A0A = list;
                km1.A00 = i2;
                km1.A09 = A01;
                km1.A03 = j;
                km1.A01 = A0f;
                km1.A0E = c44369Map2;
                km1.A0J = z2;
                km1.A0H = c44369Map3;
                km1.A0C = c44369Map4;
                km1.A0D = c57963ShL;
                km1.A02 = A04;
                km1.A04 = c51192jn;
                km1.A07 = mbu;
                km1.A0B = c64085VQn;
                km1.A0G = c44369Map;
                km1.A0F = c64112VRo;
                km1.A06 = ulk;
                km1.A05 = lbP;
                km1.A0I = z3;
                km1.A0L = false;
                km1.A0K = z9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                LithoView lithoView3 = kMv.A02;
                if (z) {
                    if (lithoView3 != null) {
                        lithoView3.A13(km1);
                    }
                } else if (lithoView3 != null) {
                    lithoView3.A14(km1);
                }
                l8x = c43158Lto.A01;
                if (!(l8x instanceof C46797NaW)) {
                    if (l8x instanceof C41525KvA) {
                        View view4 = kMv.mView;
                        if (view4 != null) {
                            new C72Z().A04(view4, KDB.A0q(c13y2), AbstractC23094Bac.A0W(kMv, kMv.A1u() ? 2132035500 : 2132035570));
                        }
                    } else if (l8x instanceof C41524Kv9) {
                        C15700sj.A0E(__redex_internal_original_name, C0PJ.A0c("Failed to save moment: ", ((C41524Kv9) l8x).A00));
                        View view5 = kMv.mView;
                        if (view5 != null) {
                            C68722XaV.A01(view5, AbstractC23094Bac.A0W(kMv, 2132035709), 0).A03();
                        }
                    } else if (l8x != null) {
                        throw AbstractC213519w.A1A();
                    }
                    InterfaceC23883BqS interfaceC23883BqS = A0A(kMv).A0F;
                    do {
                        value3 = interfaceC23883BqS.getValue();
                        A003 = C43158Lto.A00(null, null, null, (C43158Lto) value3, null, null, null, null, null, null, null, 0, 15871, false, false, false);
                    } while (!interfaceC23883BqS.AeT(value3, A003));
                }
                l8y = c43158Lto.A02;
                if (l8y instanceof C41528KvD) {
                    if (kMv.A00 == null) {
                        Context requireContext = kMv.requireContext();
                        AbstractC213619x.A1O(kMv.A0S);
                        KE9 A022 = C72Y.A02(requireContext, KDB.A0q(c13y3));
                        MigColorScheme A0q5 = KDB.A0q(c13y3);
                        String A0W = AbstractC23094Bac.A0W(kMv, 2132035490);
                        C40663Kfv c40663Kfv = new C40663Kfv();
                        c40663Kfv.A00 = A0q5;
                        c40663Kfv.A01 = A0W;
                        A022.A0C(AbstractC23100Bai.A06(requireContext, kMv, c40663Kfv));
                        A022.A0D(false);
                        DialogInterfaceC65174Vo0 A0L = A022.A0L();
                        A0L.show();
                        kMv.A00 = A0L;
                    }
                } else if (l8y instanceof C41527KvC) {
                    DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = kMv.A00;
                    if (dialogInterfaceC65174Vo0 != null) {
                        dialogInterfaceC65174Vo0.dismiss();
                    }
                    kMv.A00 = null;
                    InterfaceC23883BqS interfaceC23883BqS2 = A0A(kMv).A0F;
                    do {
                        value2 = interfaceC23883BqS2.getValue();
                        A002 = C43158Lto.A00(null, null, null, (C43158Lto) value2, null, null, null, null, null, null, null, 0, 15359, false, false, false);
                    } while (!interfaceC23883BqS2.AeT(value2, A002));
                    A0F(kMv);
                } else if (l8y instanceof C41526KvB) {
                    DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo02 = kMv.A00;
                    if (dialogInterfaceC65174Vo02 != null) {
                        dialogInterfaceC65174Vo02.dismiss();
                    }
                    kMv.A00 = null;
                    View view6 = kMv.mView;
                    if (view6 != null) {
                        C68722XaV.A01(view6, AbstractC23094Bac.A0W(kMv, 2132035733), 0).A03();
                    }
                    InterfaceC23883BqS interfaceC23883BqS3 = A0A(kMv).A0F;
                    do {
                        value = interfaceC23883BqS3.getValue();
                        A00 = C43158Lto.A00(null, null, null, (C43158Lto) value, null, null, null, null, null, null, null, 0, 15359, false, false, false);
                    } while (!interfaceC23883BqS3.AeT(value, A00));
                } else if (l8y != null) {
                    throw AbstractC213519w.A1A();
                }
                if (kMv.A1u()) {
                    Fragment fragment5 = kMv.mParentFragment;
                    if ((fragment5 instanceof KMu) && (kMu2 = (KMu) fragment5) != null) {
                        kMu2.A1r(kMv.A1q(), kMv);
                    }
                }
                if (kMv.A0A) {
                    if (str3 == null || !A0H(kMv) || !str3.equals(kMv.A07)) {
                        return;
                    }
                    Fragment fragment6 = kMv.mParentFragment;
                    if ((fragment6 instanceof KMu) && (kMu = (KMu) fragment6) != null && !kMu.A1w(kMv)) {
                        return;
                    }
                    if (!kMv.A0M) {
                        kMv.A0M = true;
                        C39905KIy A0A = A0A(kMv);
                        if (A0A.A0H) {
                            A0A.A03 = true;
                            LHH lhh2 = A0A.A0B;
                            String str5 = null;
                            if ((lhh2 instanceof C41529KvE) && (c41529KvE = (C41529KvE) lhh2) != null) {
                                str5 = c41529KvE.A04;
                            }
                            C39905KIy.A08(A0A, str5);
                        }
                        kMv.A0D();
                    }
                }
                str = (String) AbstractC65056Vlv.A0p(list2, i2);
                if (str == null || str.equals(kMv.A06) || (string = kMv.requireArguments().getString("moment_id")) == null) {
                    return;
                }
                FbUserSession fbUserSession3 = kMv.A01;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C6B1 c6b1 = (C6B1) AbstractC21971Cx.A06(fbUserSession3, 50286);
                FbUserSession fbUserSession4 = kMv.A01;
                if (fbUserSession4 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                JewelDataProvider jewelDataProvider = (JewelDataProvider) AbstractC21971Cx.A06(fbUserSession4, 32964);
                List list3 = (List) c6b1.A03.getValue();
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj : list3) {
                    C6CO c6co = (C6CO) obj;
                    if (C5N8.A00(738).equals(c6co.A05) && string.equals(c6co.A01("moment_id")) && str.equals(c6co.A01("moment_image_id"))) {
                        A112.add(obj);
                    }
                }
                Iterator it2 = A112.iterator();
                while (it2.hasNext()) {
                    jewelDataProvider.A0C((C6CO) it2.next());
                }
                kMv.A06 = str;
                return;
            }
            C51192jn c51192jn2 = (C51192jn) kMv.A0d.getValue();
            C65054Vlt.A17(c51192jn2, 0);
            C51202jo c51202jo = new C51202jo(c51192jn2);
            c51202jo.A08(KIC.A0E);
            c51192jn = AbstractC23093Bab.A0G(c51202jo);
            MBU mbu2 = new MBU(view3, kMv, str4, str3);
            LbP lbP2 = new LbP(view3, kMv, kMu5, c43158Lto, str4, str3, z6);
            z4 = kMv.A0A;
            if (z4) {
            }
            lbP2 = null;
            C64085VQn c64085VQn2 = new C64085VQn(view3, c43158Lto, kMv, str3, 13);
            if (z4) {
            }
            c64085VQn2 = null;
            C44369Map c44369Map5 = new C44369Map(7, view3, kMv, c43158Lto);
            if (z4) {
            }
            c44369Map5 = null;
            C44369Map c44369Map22 = new C44369Map(8, view3, kMv, c43158Lto);
            C44369Map c44369Map32 = new C44369Map(9, view3, kMv, c43158Lto);
            C44369Map c44369Map42 = new C44369Map(6, c26278DIh, kMv, c43158Lto);
            C57963ShL c57963ShL2 = new C57963ShL(c26278DIh, kMv, c43158Lto, str4, str3, 0, A0J);
            C64112VRo c64112VRo2 = new C64112VRo(kMv, view3, 45);
            C65054Vlt.A13(A0q4);
            C65054Vlt.A17(c51192jn, 12);
            Km1 km12 = new Km1();
            km12.A08 = A0q4;
            km12.A0A = list;
            km12.A00 = i2;
            km12.A09 = A01;
            km12.A03 = j;
            km12.A01 = A0f;
            km12.A0E = c44369Map22;
            km12.A0J = z2;
            km12.A0H = c44369Map32;
            km12.A0C = c44369Map42;
            km12.A0D = c57963ShL2;
            km12.A02 = A04;
            km12.A04 = c51192jn;
            km12.A07 = mbu2;
            km12.A0B = c64085VQn2;
            km12.A0G = c44369Map5;
            km12.A0F = c64112VRo2;
            km12.A06 = ulk;
            km12.A05 = lbP2;
            km12.A0I = z3;
            km12.A0L = false;
            km12.A0K = z9;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            LithoView lithoView32 = kMv.A02;
            if (z) {
            }
            l8x = c43158Lto.A01;
            if (!(l8x instanceof C46797NaW)) {
            }
            l8y = c43158Lto.A02;
            if (l8y instanceof C41528KvD) {
            }
            if (kMv.A1u()) {
            }
            if (kMv.A0A) {
            }
            str = (String) AbstractC65056Vlv.A0p(list2, i2);
            if (str == null) {
                return;
            } else {
                return;
            }
        }
        z2 = true;
        ULK ulk2 = kMv.A0e;
        z3 = kMv.A0A;
        if (z3) {
        }
        if (!z3) {
        }
        C51192jn c51192jn22 = (C51192jn) kMv.A0d.getValue();
        C65054Vlt.A17(c51192jn22, 0);
        C51202jo c51202jo2 = new C51202jo(c51192jn22);
        c51202jo2.A08(KIC.A0E);
        c51192jn = AbstractC23093Bab.A0G(c51202jo2);
        MBU mbu22 = new MBU(view3, kMv, str4, str3);
        LbP lbP22 = new LbP(view3, kMv, kMu5, c43158Lto, str4, str3, z6);
        z4 = kMv.A0A;
        if (z4) {
        }
        lbP22 = null;
        C64085VQn c64085VQn22 = new C64085VQn(view3, c43158Lto, kMv, str3, 13);
        if (z4) {
        }
        c64085VQn22 = null;
        C44369Map c44369Map52 = new C44369Map(7, view3, kMv, c43158Lto);
        if (z4) {
        }
        c44369Map52 = null;
        C44369Map c44369Map222 = new C44369Map(8, view3, kMv, c43158Lto);
        C44369Map c44369Map322 = new C44369Map(9, view3, kMv, c43158Lto);
        C44369Map c44369Map422 = new C44369Map(6, c26278DIh, kMv, c43158Lto);
        C57963ShL c57963ShL22 = new C57963ShL(c26278DIh, kMv, c43158Lto, str4, str3, 0, A0J);
        C64112VRo c64112VRo22 = new C64112VRo(kMv, view3, 45);
        C65054Vlt.A13(A0q4);
        C65054Vlt.A17(c51192jn, 12);
        Km1 km122 = new Km1();
        km122.A08 = A0q4;
        km122.A0A = list;
        km122.A00 = i2;
        km122.A09 = A01;
        km122.A03 = j;
        km122.A01 = A0f;
        km122.A0E = c44369Map222;
        km122.A0J = z2;
        km122.A0H = c44369Map322;
        km122.A0C = c44369Map422;
        km122.A0D = c57963ShL22;
        km122.A02 = A04;
        km122.A04 = c51192jn;
        km122.A07 = mbu22;
        km122.A0B = c64085VQn22;
        km122.A0G = c44369Map52;
        km122.A0F = c64112VRo22;
        km122.A06 = ulk2;
        km122.A05 = lbP22;
        km122.A0I = z3;
        km122.A0L = false;
        km122.A0K = z9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LithoView lithoView322 = kMv.A02;
        if (z) {
        }
        l8x = c43158Lto.A01;
        if (!(l8x instanceof C46797NaW)) {
        }
        l8y = c43158Lto.A02;
        if (l8y instanceof C41528KvD) {
        }
        if (kMv.A1u()) {
        }
        if (kMv.A0A) {
        }
        str = (String) AbstractC65056Vlv.A0p(list2, i2);
        if (str == null) {
        }
    }

    @NeverInline
    public static final boolean A0H(KMv kMv) {
        KMu kMu;
        if (!kMv.isResumed() || kMv.mView == null || kMv.isHidden()) {
            return false;
        }
        Fragment fragment = kMv.mParentFragment;
        return !(fragment instanceof KMu) || (kMu = (KMu) fragment) == null || kMu.A1v(kMv);
    }

    public static final boolean A0I(KMv kMv, int i) {
        int i2;
        KMu kMu;
        C43158Lto A0e = KDC.A0e(kMv);
        if (!A0H(kMv) || A0e.A0C || kMv.A0W.A00 != null || kMv.A0C || A0e.A0B || (i2 = A0e.A00) != i) {
            return false;
        }
        if (!kMv.A0A) {
            return true;
        }
        String str = kMv.A07;
        if (str == null || !str.equals(AbstractC65056Vlv.A0p(A0e.A08, i2))) {
            return false;
        }
        Fragment fragment = kMv.mParentFragment;
        return !(fragment instanceof KMu) || (kMu = (KMu) fragment) == null || kMu.A1w(kMv);
    }

    public static final boolean A0J(KMv kMv, C43158Lto c43158Lto) {
        FragmentActivity activity;
        if (!c43158Lto.A08() || c43158Lto.A0B || AbstractC65056Vlv.A0p(c43158Lto.A07, c43158Lto.A00) == null || (activity = kMv.getActivity()) == null || activity.isFinishing() || activity.isDestroyed()) {
            return false;
        }
        if (kMv.A01 != null) {
            return MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(229440), 72343260902864670L);
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A0K(C43158Lto c43158Lto) {
        int A07;
        int i;
        C02460Cn c02460Cn = this.A0K;
        if (c02460Cn != null) {
            Object obj = c02460Cn.first;
            int A00 = AnonymousClass001.A00(c02460Cn.second);
            List list = c43158Lto.A08;
            if (!list.isEmpty()) {
                this.A0K = null;
                List list2 = c43158Lto.A07;
                if (list2.size() == list.size()) {
                    i = list2.indexOf(obj);
                    if (i < 0) {
                        A07 = AbstractC213519w.A07(list2);
                        if (A07 < 0) {
                            A07 = 0;
                        }
                    }
                    if (i != c43158Lto.A00) {
                        A0A(this).A0B(i);
                        return true;
                    }
                } else {
                    A07 = AbstractC213519w.A07(list);
                }
                i = C1IJ.A04(A00, 0, A07);
                if (i != c43158Lto.A00) {
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0058, code lost:
    
        if (r1 != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0068, code lost:
    
        if (r20.getBoolean("playback_ended") != true) goto L25;
     */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        boolean z;
        SavedMoment savedMoment;
        Bundle requireArguments = bundle == null ? requireArguments() : bundle;
        if (requireArguments().getBoolean("continuous_viewer") && requireArguments.containsKey("continuous_media_index")) {
            this.A0K = AbstractC213719y.A11(requireArguments.getString("continuous_media_id"), requireArguments.getInt("continuous_media_index"));
        }
        this.A01 = KDC.A0M(this, this.A0R);
        boolean z2 = false;
        if (!requireArguments().getBoolean("continuous_viewer")) {
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            boolean A06 = C6E3.A06(fbUserSession);
            z = false;
        }
        z = true;
        this.A0A = z;
        boolean z3 = z && bundle != null;
        this.A0D = z3;
        if (this.A0A && bundle != null && bundle.getBoolean("resume_after_action")) {
            z2 = true;
        }
        this.A0F = z2;
        FbUserSession fbUserSession2 = this.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0N = C6E3.A0A(fbUserSession2);
        this.A03 = (ThreadKey) AbstractC02570Dc.A01(ThreadKey.CREATOR, (Parcelable) AbstractC018409o.A02(requireArguments(), Parcelable.class, "thread_key"), ThreadKey.class);
        Bundle requireArguments2 = requireArguments();
        if (requireArguments().getBoolean("continuous_viewer") && (savedMoment = (SavedMoment) AbstractC018409o.A02(requireArguments2, SavedMoment.class, "continuous_saved_snapshot")) != null) {
            A0A(this).A0C(savedMoment);
        }
        C13Y c13y = this.A0V;
        C43154Lti A0T = KDD.A0T(c13y);
        int i = this.A0O;
        C43154Lti.A02(A0T, 475540147, i);
        C43154Lti A0T2 = KDD.A0T(c13y);
        String valueOf = String.valueOf(AbstractC213719y.A0E(this.A0a));
        C65054Vlt.A0v(valueOf);
        C43154Lti.A06(A0T2, "entrypoint", valueOf, 475540147, i);
        String string = requireArguments2.getString("moment_id");
        if (string != null) {
            C43154Lti A0T3 = KDD.A0T(c13y);
            C65054Vlt.A0v(string);
            C43154Lti.A06(A0T3, "moment_id", string, 475540147, i);
        }
        ThreadKey threadKey = this.A03;
        if (threadKey != null) {
            long j = threadKey.A04;
            C43154Lti A0T4 = KDD.A0T(c13y);
            String valueOf2 = String.valueOf(j);
            C65054Vlt.A0v(valueOf2);
            C43154Lti.A06(A0T4, "thread_key", valueOf2, 475540147, i);
        }
        if (bundle == null) {
            if (!this.A0A) {
                A0D();
            }
            if (requireArguments2.getBoolean("continuous_log_open")) {
                A0K(KDC.A0e(this));
                ANX anx = (ANX) AbstractC213519w.A0l(this.A0U);
                ANY A0B = A0B(this, KDC.A0e(this));
                String string2 = requireArguments2.getString("continuous_log_category");
                long j2 = requireArguments2.getLong("continuous_log_thread");
                Long valueOf3 = Long.valueOf(j2);
                Long l = null;
                if (j2 != 0) {
                    l = valueOf3;
                }
                long j3 = requireArguments2.getLong("continuous_log_position");
                KDE.A0q(new ANY(A0B.A06, l, A0B.A05, A0B.A01, A0B.A02, A0B.A03, j3 != 0 ? Long.valueOf(j3) : null, A0B.A09, A0B.A07, string2), anx, KD9.A0t(this.A0c), AbstractC213719y.A0E(this.A0a));
            }
        }
    }

    public final Bundle A1q() {
        String string;
        C41529KvE c41529KvE;
        C43158Lto A0e = KDC.A0e(this);
        C02460Cn A00 = C02460Cn.A00("gallery_entry_key", requireArguments().getString("group_gallery_entry_key"));
        LHH lhh = A0A(this).A0B;
        if (!(lhh instanceof C41529KvE) || (c41529KvE = (C41529KvE) lhh) == null || (string = c41529KvE.A04) == null) {
            string = requireArguments().getString("server_collection_id");
        }
        C02460Cn A002 = C02460Cn.A00("viewed_server_collection_id", string);
        LHH lhh2 = A0e.A03;
        Bundle A003 = C0AU.A00(C5NB.A1b("gallery_saved_moment_id", lhh2 instanceof C41531KvG ? ((C41531KvG) lhh2).A03 : null, A00, A002));
        String str = A0e.A06;
        Bundle A004 = str != null ? C0AU.A00(C5NB.A1b("gallery_saved_moment_id", str, C02460Cn.A00("gallery_entry_key", requireArguments().getString("group_gallery_entry_key")), C02460Cn.A00("viewed_server_collection_id", A0e.A05))) : null;
        Bundle bundle = new Bundle(A003);
        if (A004 != null) {
            bundle.putBundle("saved_during_viewer_session", new Bundle(A004));
        }
        return bundle;
    }

    public final Bundle A1r(ANY any, String str) {
        Bundle bundle = new Bundle(requireArguments());
        bundle.putString("continuous_preview_uri", str);
        String string = requireArguments().getString("group_gallery_entry_key");
        if (string != null) {
            bundle.putString("continuous_entry_key", string);
        }
        bundle.putBoolean("continuous_viewer", true);
        bundle.putString("continuous_log_category", any.A08);
        Long l = any.A00;
        if (l != null) {
            bundle.putLong("continuous_log_thread", l.longValue());
        }
        Long l2 = any.A04;
        if (l2 != null) {
            bundle.putLong("continuous_log_position", l2.longValue());
        }
        return bundle;
    }

    public final C02460Cn A1s() {
        C43158Lto A0e = KDC.A0e(this);
        List list = A0e.A07;
        return AbstractC213719y.A11(list.size() == A0e.A08.size() ? AbstractC65056Vlv.A0p(list, A0e.A00) : null, A0e.A00);
    }

    @NeverInline
    public final void A1t() {
        if (this.mView != null) {
            A0G(this, KDC.A0e(this), true);
        }
    }

    public final boolean A1u() {
        return requireArguments().getBoolean("group_gallery_enabled", false);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1886233171);
        C65054Vlt.A17(layoutInflater, 0);
        Context context = layoutInflater.getContext();
        C43158Lto c43158Lto = null;
        this.A07 = null;
        this.A0e.A02 = -1;
        this.A0C = false;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClickable(true);
        frameLayout.setBackgroundColor(OcrPresenceGate.OPAQUE);
        C65054Vlt.A16(context);
        LithoView A0G = KD9.A0G(context);
        if (requireArguments().getBoolean("continuous_viewer") && A1u()) {
            c43158Lto = (C43158Lto) A0A(this).A0G.getValue();
        }
        KDA.A0v(ComponentTree.A03(this, A02(A0G, c43158Lto), A0G.A0B), A0G);
        this.A02 = A0G;
        KDA.A0p(frameLayout, A0G, -1);
        C07F.A08(-199911674, A02);
        return frameLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        C0B9 c0b9;
        int A02 = C07F.A02(-1661263980);
        FragmentActivity activity = getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            KIX kix = this.A04;
            if (kix != null && !kix.A04) {
                KIX.A01(kix);
                Fragment A0a = kix.A01.A0a(kix.A02.A00);
                if ((A0a instanceof C0B9) && (c0b9 = (C0B9) A0a) != null) {
                    c0b9.A1Z();
                }
            }
        } else {
            KIX kix2 = this.A04;
            if (kix2 != null) {
                kix2.A0E();
            }
        }
        String string = requireArguments().getString("group_gallery_result_key");
        if (string != null && A1u() && this.A0f.isInitialized() && !(this.mParentFragment instanceof KMu)) {
            LP3.A00(A1q(), this, string);
        }
        super.onDestroy();
        C07F.A08(839541438, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        C05820Sr A1A;
        int i;
        String str;
        long j;
        FragmentActivity activity;
        Window window;
        C41529KvE c41529KvE;
        String str2;
        int A02 = C07F.A02(271142810);
        KDB.A1H(L4U.A06, this.A0X, this, 38);
        if (!this.A0B) {
            this.A0B = true;
            AbstractC166118Or.A0R(KDD.A0T(this.A0V).A00).markerEnd(475540147, this.A0O, (short) 4);
        }
        LHH lhh = A0A(this).A0B;
        if ((lhh instanceof C41529KvE) && (c41529KvE = (C41529KvE) lhh) != null && !A1u() && ((!this.A0A || this.A0M) && (str2 = c41529KvE.A04) != null)) {
            boolean z = KDC.A0e(this).A03 instanceof C41531KvG;
            Fragment fragment = this.mParentFragment;
            ((!(fragment instanceof KMu) || fragment == null) ? getParentFragmentManager() : fragment.getParentFragmentManager()).A1W("moment_viewed_result", C0AU.A00(AbstractC166118Or.A1b("viewed_moment_was_saved", Boolean.valueOf(z), C02460Cn.A00("viewed_server_collection_id", str2))));
        }
        LHH lhh2 = KDC.A0e(this).A03;
        if (lhh2 instanceof C41531KvG) {
            str = ((C41531KvG) lhh2).A03;
        } else if (lhh2 instanceof C41529KvE) {
            str = null;
        } else {
            if (!(lhh2 instanceof C41530KvF)) {
                A1A = AbstractC213519w.A1A();
                i = 59640192;
                C07F.A08(i, A02);
                throw A1A;
            }
            str = ((C41530KvF) lhh2).A03;
        }
        LHH lhh3 = KDC.A0e(this).A03;
        if (lhh3 instanceof C41531KvG) {
            j = 0;
        } else if (lhh3 instanceof C41529KvE) {
            j = 1;
        } else {
            if (!(lhh3 instanceof C41530KvF)) {
                A1A = AbstractC213519w.A1A();
                i = -333450018;
                C07F.A08(i, A02);
                throw A1A;
            }
            j = 2;
        }
        ANX.A07(new ANY(null, null, Long.valueOf(j), null, null, null, null, str, A0A(this).A0E, null), (ANX) AbstractC213519w.A0l(this.A0U), KD9.A0t(this.A0c), 8L, AbstractC213719y.A0E(this.A0a));
        if (!(this.mParentFragment instanceof KMu) && (activity = getActivity()) != null && (window = activity.getWindow()) != null) {
            ((C201509wJ) AbstractC213519w.A0l(this.A0T)).A03(window, KDB.A0q(this.A0P));
        }
        Iterator it = this.A08.iterator();
        while (it.hasNext()) {
            ((InterfaceC57551SaR) it.next()).AdL();
        }
        this.A08 = C92368fay.A00;
        super.onDestroyView();
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = this.A00;
        if (dialogInterfaceC65174Vo0 != null) {
            dialogInterfaceC65174Vo0.dismiss();
        }
        this.A00 = null;
        InterfaceC06540Wf interfaceC06540Wf = this.A0I;
        if (interfaceC06540Wf != null) {
            getParentFragmentManager().A1N(interfaceC06540Wf);
        }
        this.A0I = null;
        C0JM c0jm = this.A0H;
        if (c0jm != null) {
            getChildFragmentManager().A1K(c0jm);
        }
        this.A0H = null;
        this.A02 = null;
        C07F.A08(-46429560, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-100115096);
        this.A0X.A01(L4U.A0L, KD9.A0z(this, 39));
        super.onPause();
        this.A0e.A02 = -1;
        this.A0C = false;
        if (this.A0A) {
            A1t();
        }
        C07F.A08(1525901116, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1601775241);
        super.onResume();
        this.A0X.A01(L4U.A0N, KD9.A0z(this, 40));
        A0E(this);
        if (this.A0A || this.A0E) {
            A1t();
        }
        this.A0E = false;
        C07F.A08(394502961, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        KIX kix = this.A04;
        if (kix != null) {
            bundle.putString("ai_education_screen", kix.A02.A00);
        }
        if (this.A0A) {
            bundle.putBoolean("playback_ended", this.A0D);
            bundle.putBoolean("resume_after_action", this.A0F);
        }
        if (requireArguments().getBoolean("continuous_viewer")) {
            C02460Cn A1s = A1s();
            String str = (String) A1s.first;
            int A00 = AnonymousClass001.A00(A1s.second);
            bundle.putString("continuous_media_id", str);
            bundle.putInt("continuous_media_index", A00);
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String string;
        C0B9 c0b9;
        AbstractC06590Wk Dar;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        if (bundle != null && (string = bundle.getString("ai_education_screen")) != null && this.A04 == null) {
            LDX ldx = A0A(this).A00;
            if (string.equals(ldx != null ? ldx.A00 : null)) {
                KIX A03 = A03(ldx, this);
                if (A03 != null) {
                    A03.A00.post(new MR1(A03));
                }
            } else {
                FragmentActivity activity = getActivity();
                Fragment A0a = (activity == null || (Dar = activity.Dar()) == null) ? null : Dar.A0a(string);
                if ((A0a instanceof C0B9) && (c0b9 = (C0B9) A0a) != null) {
                    c0b9.A1Z();
                }
            }
        }
        A0E(this);
        getParentFragmentManager().A1R(new C43401Lzg(this, 7), getViewLifecycleOwner(), "edit_moment_result");
        getChildFragmentManager().A1R(new C43401Lzg(this, 8), getViewLifecycleOwner(), AbstractC23092Baa.A00(683));
        getChildFragmentManager().A1R(new C43401Lzg(this, 9), getViewLifecycleOwner(), AbstractC23092Baa.A00(684));
        getParentFragmentManager().A1R(new C43401Lzg(this, 10), getViewLifecycleOwner(), "visibility_result");
        getParentFragmentManager().A1R(new C43401Lzg(this, 11), getViewLifecycleOwner(), "invite_link_result");
        C2MW c2mw = new C2MW();
        c2mw.element = getParentFragmentManager().A0T();
        C43398Lzd c43398Lzd = new C43398Lzd(1, view, this, c2mw);
        this.A0I = c43398Lzd;
        getParentFragmentManager().A1M(c43398Lzd);
        KFQ kfq = new KFQ(this, 4);
        this.A0H = kfq;
        getChildFragmentManager().A1L(kfq, false);
        if (this.A04 == null && ((!this.A0A || this.A0F) && getChildFragmentManager().A0j().isEmpty())) {
            this.A0F = false;
            A0A(this).A0E(false);
        }
        LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(this);
        C39804KDs A0M = C39804KDs.A0M(this, null, 90);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, A0M, A08);
        C1FN.A06(c22331En, new C39806KDu(view, this, (C4I3) null, 44), AbstractC23095Bad.A08(this));
    }
}
