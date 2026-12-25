package X;

import android.R;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleDestroyedException;
import androidx.lifecycle.WithLifecycleStateKt;
import com.facebook.android.maps.model.LatLng;
import com.facebook.litho.LithoView;
import com.facebook.messaging.photobucket.momentslist.MomentsListFragment;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.shared.map.raster.BaseFoaRasterMetaAIRichResponseMapViewProvider;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PGi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50622PGi extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public boolean A08;
    public final Object A09;
    public final Object A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50622PGi(C61805UOg c61805UOg, C4I3 c4i3, Function1 function1, Function1 function12, boolean z) {
        super(2, c4i3);
        this.A0A = c61805UOg;
        this.A08 = z;
        this.A09 = function1;
        this.A01 = function12;
    }

    public static final void A01(RKQ rkq, C55291RVv c55291RVv, RKX rkx, RP6 rp6, Object obj, Function1 function1, C2MW c2mw, C58792yF c58792yF, InterfaceC51740Pks interfaceC51740Pks) {
        long A07;
        int i = c2mw.element + 1;
        c2mw.element = i;
        VZO vzo = (VZO) c58792yF.element;
        if (vzo != null) {
            vzo.cancel();
        }
        c58792yF.element = null;
        long j = ((C6DF) AbstractC213519w.A0l(c55291RVv.A05)).A04.get();
        C1K5 A00 = C55291RVv.A00(c55291RVv, rkx);
        long COS = C6DC.A00((C6DC) AbstractC213519w.A0l(c55291RVv.A07)).COS(C1ES.A4T, -1L);
        if (COS <= 0) {
            A07 = Long.MAX_VALUE;
        } else {
            A07 = AbstractC213819z.A07(c55291RVv.A01) - COS;
            if (A07 < 0) {
                A07 = 0;
            }
        }
        ((AbstractC62943Fu) A00).A03 = Math.min(3500000L, A07);
        if (A07 < A00.A04) {
            A00.A06(A07);
        }
        C49228OgR c49228OgR = new C49228OgR(rkq, c55291RVv, rkx, rp6, obj, function1, c2mw, c58792yF, interfaceC51740Pks, i, j);
        VZO Auf = C5NC.A0M(c55291RVv.A00).Auf(new C49210Og9(obj, function1, c2mw, interfaceC51740Pks, i), c49228OgR, A00, C55291RVv.A01(c55291RVv));
        if (i == c2mw.element) {
            c58792yF.element = Auf;
        } else {
            Auf.cancel();
        }
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                return new C50622PGi((KMv) this.A09, (KMu) this.A0A, c4i3);
            case 1:
                C50622PGi c50622PGi = new C50622PGi((RKQ) this.A09, (C55291RVv) this.A0A, (RKX) this.A03, (RP6) this.A01, c4i3, (Function1) this.A02, this.A08);
                c50622PGi.A04 = obj;
                return c50622PGi;
            case 2:
                C50622PGi c50622PGi2 = new C50622PGi((C61805UOg) this.A0A, c4i3, (Function1) this.A09, (Function1) this.A01, this.A08);
                c50622PGi2.A02 = obj;
                return c50622PGi2;
            default:
                C48193NzT c48193NzT = (C48193NzT) this.A05;
                List list = (List) this.A04;
                C96239gsy c96239gsy = (C96239gsy) this.A09;
                BaseFoaRasterMetaAIRichResponseMapViewProvider baseFoaRasterMetaAIRichResponseMapViewProvider = (BaseFoaRasterMetaAIRichResponseMapViewProvider) this.A0A;
                View view = (View) this.A06;
                boolean z = this.A08;
                C50622PGi c50622PGi3 = new C50622PGi((Context) this.A01, view, (InterfaceC101484ipA) this.A02, c96239gsy, c48193NzT, baseFoaRasterMetaAIRichResponseMapViewProvider, list, (List) this.A03, c4i3, z);
                c50622PGi3.A07 = obj;
                return c50622PGi3;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C50622PGi) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:214:0x0405, code lost:
    
        if (r3 == r1) goto L177;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02d0 A[Catch: Exception -> 0x02ea, CancellationException -> 0x0300, TryCatch #3 {CancellationException -> 0x0300, Exception -> 0x02ea, blocks: (B:56:0x02c7, B:57:0x02ca, B:59:0x012f, B:61:0x0137, B:62:0x0143, B:64:0x0149, B:67:0x015a, B:72:0x015e, B:74:0x0164, B:76:0x0174, B:80:0x0190, B:82:0x0197, B:84:0x01b3, B:86:0x01bb, B:88:0x01c1, B:90:0x01cf, B:92:0x01d5, B:93:0x01e3, B:95:0x01e9, B:98:0x01ff, B:103:0x0203, B:104:0x020f, B:106:0x0215, B:108:0x0229, B:110:0x0230, B:112:0x0245, B:113:0x0248, B:114:0x024a, B:116:0x0252, B:118:0x0258, B:119:0x025b, B:121:0x025f, B:123:0x0263, B:126:0x026d, B:127:0x0275, B:129:0x0279, B:131:0x027f, B:132:0x0282, B:134:0x0286, B:135:0x0297, B:136:0x029d, B:137:0x02e4, B:138:0x02e9, B:139:0x02a2, B:143:0x02d8, B:145:0x02dd, B:147:0x02d0, B:152:0x018c, B:154:0x0113, B:156:0x012d), top: B:51:0x00f6 }] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x044b  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x047c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0137 A[Catch: Exception -> 0x02ea, CancellationException -> 0x0300, TryCatch #3 {CancellationException -> 0x0300, Exception -> 0x02ea, blocks: (B:56:0x02c7, B:57:0x02ca, B:59:0x012f, B:61:0x0137, B:62:0x0143, B:64:0x0149, B:67:0x015a, B:72:0x015e, B:74:0x0164, B:76:0x0174, B:80:0x0190, B:82:0x0197, B:84:0x01b3, B:86:0x01bb, B:88:0x01c1, B:90:0x01cf, B:92:0x01d5, B:93:0x01e3, B:95:0x01e9, B:98:0x01ff, B:103:0x0203, B:104:0x020f, B:106:0x0215, B:108:0x0229, B:110:0x0230, B:112:0x0245, B:113:0x0248, B:114:0x024a, B:116:0x0252, B:118:0x0258, B:119:0x025b, B:121:0x025f, B:123:0x0263, B:126:0x026d, B:127:0x0275, B:129:0x0279, B:131:0x027f, B:132:0x0282, B:134:0x0286, B:135:0x0297, B:136:0x029d, B:137:0x02e4, B:138:0x02e9, B:139:0x02a2, B:143:0x02d8, B:145:0x02dd, B:147:0x02d0, B:152:0x018c, B:154:0x0113, B:156:0x012d), top: B:51:0x00f6 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0197 A[Catch: Exception -> 0x02ea, CancellationException -> 0x0300, TryCatch #3 {CancellationException -> 0x0300, Exception -> 0x02ea, blocks: (B:56:0x02c7, B:57:0x02ca, B:59:0x012f, B:61:0x0137, B:62:0x0143, B:64:0x0149, B:67:0x015a, B:72:0x015e, B:74:0x0164, B:76:0x0174, B:80:0x0190, B:82:0x0197, B:84:0x01b3, B:86:0x01bb, B:88:0x01c1, B:90:0x01cf, B:92:0x01d5, B:93:0x01e3, B:95:0x01e9, B:98:0x01ff, B:103:0x0203, B:104:0x020f, B:106:0x0215, B:108:0x0229, B:110:0x0230, B:112:0x0245, B:113:0x0248, B:114:0x024a, B:116:0x0252, B:118:0x0258, B:119:0x025b, B:121:0x025f, B:123:0x0263, B:126:0x026d, B:127:0x0275, B:129:0x0279, B:131:0x027f, B:132:0x0282, B:134:0x0286, B:135:0x0297, B:136:0x029d, B:137:0x02e4, B:138:0x02e9, B:139:0x02a2, B:143:0x02d8, B:145:0x02dd, B:147:0x02d0, B:152:0x018c, B:154:0x0113, B:156:0x012d), top: B:51:0x00f6 }] */
    /* JADX WARN: Type inference failed for: r14v6, types: [java.lang.Iterable] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:120:0x029d -> B:52:0x02ca). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:124:0x02c4 -> B:52:0x02ca). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C8Oi A02;
        C8Oi A022;
        Object AVZ;
        List list;
        List list2;
        List A06;
        Object obj2;
        Function1 function1;
        java.util.Set set;
        Object obj3;
        MomentsListFragment momentsListFragment;
        C48024Nwj c48024Nwj;
        MomentsListFragment momentsListFragment2;
        KMu kMu;
        Object obj4 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                try {
                    if (i == 0) {
                        AnonymousClass054.A01(obj4);
                        KMu kMu2 = (KMu) this.A0A;
                        Fragment A0Y = kMu2.getParentFragmentManager().A0Y(kMu2.requireArguments(), AnonymousClass000.A00(FilterIds.AI_EFFECT_SLOT));
                        momentsListFragment2 = A0Y instanceof MomentsListFragment ? (MomentsListFragment) A0Y : null;
                        kMu = (KMu) this.A0A;
                        if (kMu.A0A) {
                        }
                    } else {
                        if (i == 1) {
                            ?? r14 = (Iterable) this.A02;
                            MomentsListFragment momentsListFragment3 = (MomentsListFragment) this.A01;
                            obj3 = AbstractC27619Dvz.A0T(obj4);
                            momentsListFragment = momentsListFragment3;
                            set = r14;
                            AnonymousClass054.A01(obj3);
                            c48024Nwj = (C48024Nwj) obj3;
                            if (c48024Nwj != null) {
                            }
                            throw AnonymousClass001.A0R("Moment list pagination source unavailable");
                        }
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        MomentsListFragment momentsListFragment4 = (MomentsListFragment) this.A01;
                        AnonymousClass054.A01(obj4);
                        MomentsListFragment momentsListFragment5 = momentsListFragment4;
                        momentsListFragment2 = momentsListFragment5;
                        if (!AnonymousClass001.A1T(obj4)) {
                            return Unit.INSTANCE;
                        }
                        kMu = (KMu) this.A0A;
                        if (kMu.A0A) {
                            List<Bundle> A04 = KMu.A04(kMu);
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Bundle bundle : A04) {
                                C65054Vlt.A13(bundle);
                                String string = bundle.getString("moment_id");
                                if (string != null) {
                                    A11.add(string);
                                }
                            }
                            java.util.Set A1K = AbstractC65056Vlv.A1K(A11);
                            if (momentsListFragment2 != null) {
                                String string2 = kMu.requireArguments().getString(AnonymousClass000.A00(1080));
                                if (string2 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                this.A01 = momentsListFragment2;
                                this.A02 = A1K;
                                this.A03 = null;
                                this.A04 = null;
                                this.A05 = null;
                                this.A06 = null;
                                this.A07 = null;
                                this.A00 = 1;
                                obj3 = momentsListFragment2.A1q(string2, A1K, this);
                                momentsListFragment = momentsListFragment2;
                                set = A1K;
                                if (obj3 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                AnonymousClass054.A01(obj3);
                                c48024Nwj = (C48024Nwj) obj3;
                                if (c48024Nwj != null) {
                                    KMu kMu3 = (KMu) this.A0A;
                                    Lifecycle lifecycle = kMu3.getViewLifecycleOwner().getLifecycle();
                                    KMv kMv = (KMv) this.A09;
                                    Lifecycle.State state = Lifecycle.State.RESUMED;
                                    C39191zi A1F = AbstractC27618Dvy.A1F();
                                    boolean A023 = AbstractC45142MnM.A02(this, A1F);
                                    if (!A023) {
                                        if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                                            throw new LifecycleDestroyedException(null);
                                        }
                                        if (AbstractC45134MnD.A01(lifecycle, state) >= 0) {
                                            boolean z = false;
                                            if (kMu3.getChildFragmentManager().A0X(R.id.content) == kMv && !KDA.A1X(kMu3)) {
                                                kMu3.A06 = c48024Nwj.A01;
                                                List list3 = c48024Nwj.A00;
                                                ArrayList A112 = AnonymousClass001.A11();
                                                for (Object obj5 : list3) {
                                                    Bundle bundle2 = (Bundle) obj5;
                                                    C65054Vlt.A17(bundle2, 0);
                                                    if (!AbstractC65056Vlv.A1Q(set, bundle2.getString("moment_id"))) {
                                                        A112.add(obj5);
                                                    }
                                                }
                                                HashSet A15 = AnonymousClass001.A15();
                                                ArrayList A113 = AnonymousClass001.A11();
                                                Iterator it = A112.iterator();
                                                while (it.hasNext()) {
                                                    Object next = it.next();
                                                    Bundle bundle3 = (Bundle) next;
                                                    C65054Vlt.A17(bundle3, 0);
                                                    C5NB.A1W(bundle3.getString("moment_id"), next, A15, A113);
                                                }
                                                kMu3.A1u(A113);
                                                KID kid = kMu3.A02;
                                                if (kid != null) {
                                                    int size = KMu.A04(kMu3).size() + (kMu3.A06 ? 1 : 0);
                                                    kid.A0R = true;
                                                    kid.A02 = size;
                                                    C0JA c0ja = kid.A0A.A0B;
                                                    if (c0ja != null) {
                                                        c0ja.A0D();
                                                    }
                                                    kid.A0R = false;
                                                }
                                                if (!A113.isEmpty()) {
                                                    kMu3.A0A = false;
                                                    LithoView lithoView = kMu3.A01;
                                                    if (lithoView != null) {
                                                        lithoView.setVisibility(8);
                                                    }
                                                    KID kid2 = kMu3.A02;
                                                    if (kid2 != null && kid2.A0P) {
                                                        KMu.A08(kMu3, kMu3.A00 + 1, true);
                                                    } else if (kid2 != null) {
                                                        kid2.A0B(kMu3.A00 + 1);
                                                    }
                                                } else if (!kMu3.A06) {
                                                    kMu3.A0A = false;
                                                    LithoView lithoView2 = kMu3.A01;
                                                    if (lithoView2 != null) {
                                                        lithoView2.setVisibility(8);
                                                    }
                                                    KID kid3 = kMu3.A02;
                                                    if (kid3 != null) {
                                                        int i2 = kMu3.A00;
                                                        kid3.A0A((String) kid3.A0M.invoke(Integer.valueOf(i2)), false, i2);
                                                    }
                                                    kMv.A0D = true;
                                                    kMv.A1t();
                                                }
                                                z = true;
                                            }
                                            obj4 = Boolean.valueOf(z);
                                            momentsListFragment5 = momentsListFragment;
                                            momentsListFragment2 = momentsListFragment5;
                                            if (!AnonymousClass001.A1T(obj4)) {
                                            }
                                            kMu = (KMu) this.A0A;
                                            if (kMu.A0A) {
                                            }
                                        }
                                    }
                                    C50442P6g c50442P6g = new C50442P6g(3, c48024Nwj, kMu3, set, kMv);
                                    this.A01 = momentsListFragment;
                                    this.A02 = null;
                                    this.A03 = null;
                                    this.A04 = null;
                                    this.A05 = null;
                                    this.A06 = null;
                                    this.A07 = null;
                                    this.A08 = A023;
                                    this.A00 = 2;
                                    obj4 = WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(lifecycle, state, A023, A1F, c50442P6g, this);
                                    momentsListFragment5 = momentsListFragment;
                                    if (obj4 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    momentsListFragment2 = momentsListFragment5;
                                    if (!AnonymousClass001.A1T(obj4)) {
                                    }
                                    kMu = (KMu) this.A0A;
                                    if (kMu.A0A) {
                                    }
                                }
                            }
                            throw AnonymousClass001.A0R("Moment list pagination source unavailable");
                        }
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0H("MomentViewerPager", "Failed to continue Moment viewer pagination", e2);
                    KMu kMu4 = (KMu) this.A0A;
                    kMu4.A08 = true;
                    if (kMu4.mView != null) {
                        KMu.A07(kMu4);
                        break;
                    }
                }
                break;
            case 1:
                InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A04;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    break;
                } else {
                    AnonymousClass054.A01(obj4);
                    Object A0W = AnonymousClass001.A0W();
                    C2MW c2mw = new C2MW();
                    C58792yF A1C = AbstractC166108Oq.A1C();
                    C55291RVv c55291RVv = (C55291RVv) this.A0A;
                    RKX rkx = (RKX) this.A03;
                    RP6 rp6 = (RP6) this.A01;
                    RKQ rkq = (RKQ) this.A09;
                    Function1 function12 = (Function1) this.A02;
                    synchronized (A0W) {
                        A01(rkq, c55291RVv, rkx, rp6, A0W, function12, c2mw, A1C, interfaceC51740Pks);
                    }
                    VQA vqa = new VQA(23, A1C, A0W, this.A08);
                    this.A04 = null;
                    this.A05 = null;
                    this.A06 = null;
                    this.A07 = null;
                    this.A00 = 1;
                    if (C2G5.A00(this, vqa, interfaceC51740Pks) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                break;
            case 2:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj4);
                    Object obj6 = this.A0A;
                    VIN vin = new VIN(obj6, null, 45);
                    C22331En c22331En = C22331En.A00;
                    C106585Su A024 = C1FN.A02(c22331En, vin, interfaceC27704DxS);
                    A02 = C1FN.A02(c22331En, new VIN(obj6, null, 46), interfaceC27704DxS);
                    A022 = C1FN.A02(c22331En, new C57917Sgb(this.A01, obj6, (C4I3) null, 36), interfaceC27704DxS);
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = A02;
                    this.A05 = A022;
                    this.A00 = 1;
                    obj4 = A024.AVZ(this);
                    break;
                } else {
                    if (i4 != 1) {
                        if (i4 != 2) {
                            list2 = (List) this.A07;
                            list = (List) this.A06;
                            AnonymousClass054.A01(obj4);
                            C61805UOg c61805UOg = (C61805UOg) this.A0A;
                            A06 = c61805UOg.A04.A06(list, list2, (List) obj4, c61805UOg.A00);
                            obj2 = c61805UOg.A05.A02.get();
                            C65054Vlt.A0r(obj2);
                            if (!obj2.equals(A06)) {
                                C61805UOg.A00(c61805UOg, A06, false);
                                UOQ uoq = c61805UOg.A05;
                                C65054Vlt.A17(A06, 0);
                                uoq.A02.set(A06);
                            }
                            function1 = (Function1) this.A09;
                            if (function1 != null) {
                                function1.invoke("suggested_loaded");
                            }
                            c61805UOg.A05.A00.set(true);
                            return Unit.INSTANCE;
                        }
                        list = (List) this.A06;
                        A022 = (C8Oi) this.A05;
                        AnonymousClass054.A01(obj4);
                        AVZ = obj4;
                        list2 = (List) AVZ;
                        if (!this.A08) {
                            C61805UOg c61805UOg2 = (C61805UOg) this.A0A;
                            C61805UOg.A00(c61805UOg2, c61805UOg2.A04.A06(list, list2, C92368fay.A00, c61805UOg2.A00), false);
                            Function1 function13 = (Function1) this.A09;
                            if (function13 != null) {
                                function13.invoke("saved_loaded");
                            }
                        }
                        this.A02 = null;
                        this.A03 = null;
                        this.A04 = null;
                        this.A05 = null;
                        this.A06 = list;
                        this.A07 = list2;
                        this.A00 = 3;
                        obj4 = A022.AVZ(this);
                        if (obj4 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                        C61805UOg c61805UOg3 = (C61805UOg) this.A0A;
                        A06 = c61805UOg3.A04.A06(list, list2, (List) obj4, c61805UOg3.A00);
                        obj2 = c61805UOg3.A05.A02.get();
                        C65054Vlt.A0r(obj2);
                        if (!obj2.equals(A06)) {
                        }
                        function1 = (Function1) this.A09;
                        if (function1 != null) {
                        }
                        c61805UOg3.A05.A00.set(true);
                        return Unit.INSTANCE;
                    }
                    A022 = (C8Oi) this.A05;
                    A02 = (C8Oi) this.A04;
                    AnonymousClass054.A01(obj4);
                }
                List list4 = (List) obj4;
                C61805UOg c61805UOg4 = (C61805UOg) this.A0A;
                c61805UOg4.A00 = list4.size();
                if (!this.A08) {
                    C61805UOg.A00(c61805UOg4, list4, false);
                    Function1 function14 = (Function1) this.A09;
                    if (function14 != null) {
                        function14.invoke("recent_loaded");
                    }
                }
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A05 = A022;
                this.A06 = list4;
                this.A00 = 2;
                AVZ = A02.AVZ(this);
                if (AVZ != enumC23891Lj3) {
                    list = list4;
                    list2 = (List) AVZ;
                    if (!this.A08) {
                    }
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A05 = null;
                    this.A06 = list;
                    this.A07 = list2;
                    this.A00 = 3;
                    obj4 = A022.AVZ(this);
                    if (obj4 == enumC23891Lj3) {
                    }
                    C61805UOg c61805UOg32 = (C61805UOg) this.A0A;
                    A06 = c61805UOg32.A04.A06(list, list2, (List) obj4, c61805UOg32.A00);
                    obj2 = c61805UOg32.A05.A02.get();
                    C65054Vlt.A0r(obj2);
                    if (!obj2.equals(A06)) {
                    }
                    function1 = (Function1) this.A09;
                    if (function1 != null) {
                    }
                    c61805UOg32.A05.A00.set(true);
                    return Unit.INSTANCE;
                }
                return enumC23891Lj3;
            default:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A07;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                C1F3.A06(interfaceC27704DxS2);
                if (((C48193NzT) this.A05).A02.isEmpty()) {
                    List list5 = (List) this.A04;
                    List list6 = (List) this.A03;
                    InterfaceC101484ipA interfaceC101484ipA = (InterfaceC101484ipA) this.A02;
                    boolean z2 = this.A08;
                    C48193NzT c48193NzT = (C48193NzT) this.A05;
                    int i5 = 0;
                    for (Object obj7 : list5) {
                        int i6 = i5 + 1;
                        if (i5 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        C48733OMu c48733OMu = (C48733OMu) obj7;
                        double floatValue = c48733OMu.A03 != null ? r1.floatValue() : 0.0d;
                        double floatValue2 = c48733OMu.A04 != null ? r1.floatValue() : 0.0d;
                        C97781hNN c97781hNN = new C97781hNN();
                        c97781hNN.A00 = new LatLng(floatValue, floatValue2);
                        c97781hNN.A03 = c48733OMu.A0E;
                        c97781hNN.A06 = true;
                        Bitmap bitmap = (Bitmap) list6.get(i5);
                        if (bitmap != null) {
                            c97781hNN.A01 = AbstractC98178ha2.A02(bitmap);
                            if (z2) {
                                float[] fArr = c97781hNN.A07;
                                fArr[0] = 0.5f;
                                fArr[1] = 1.0f;
                            }
                        }
                        c48193NzT.A02.add(interfaceC101484ipA.A8m(c97781hNN));
                        i5 = i6;
                    }
                    C48193NzT c48193NzT2 = (C48193NzT) this.A05;
                    if (c48193NzT2.A06) {
                        Integer num = c48193NzT2.A01;
                        if (num == null) {
                            num = ((C96239gsy) this.A09).A0F;
                        }
                        c48193NzT2.A01 = null;
                        ((BaseFoaRasterMetaAIRichResponseMapViewProvider) this.A0A).A03((View) this.A06, (C96239gsy) this.A09, num, (List) this.A04);
                    }
                    if (this.A08) {
                        BaseFoaRasterMetaAIRichResponseMapViewProvider baseFoaRasterMetaAIRichResponseMapViewProvider = (BaseFoaRasterMetaAIRichResponseMapViewProvider) this.A0A;
                        C48193NzT c48193NzT3 = (C48193NzT) this.A05;
                        List list7 = (List) this.A04;
                        java.util.Map map = c48193NzT3.A04;
                        if (map == null) {
                            map = C92366faw.A00;
                        }
                        BaseFoaRasterMetaAIRichResponseMapViewProvider.A01((Context) this.A01, c48193NzT3, baseFoaRasterMetaAIRichResponseMapViewProvider, list7, map);
                        break;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50622PGi(RKQ rkq, C55291RVv c55291RVv, RKX rkx, RP6 rp6, C4I3 c4i3, Function1 function1, boolean z) {
        super(2, c4i3);
        this.A0A = c55291RVv;
        this.A03 = rkx;
        this.A01 = rp6;
        this.A09 = rkq;
        this.A02 = function1;
        this.A08 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50622PGi(Context context, View view, InterfaceC101484ipA interfaceC101484ipA, C96239gsy c96239gsy, C48193NzT c48193NzT, BaseFoaRasterMetaAIRichResponseMapViewProvider baseFoaRasterMetaAIRichResponseMapViewProvider, List list, List list2, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.A05 = c48193NzT;
        this.A04 = list;
        this.A09 = c96239gsy;
        this.A0A = baseFoaRasterMetaAIRichResponseMapViewProvider;
        this.A06 = view;
        this.A08 = z;
        this.A01 = context;
        this.A03 = list2;
        this.A02 = interfaceC101484ipA;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50622PGi(KMv kMv, KMu kMu, C4I3 c4i3) {
        super(2, c4i3);
        this.A0A = kMu;
        this.A09 = kMv;
    }
}
