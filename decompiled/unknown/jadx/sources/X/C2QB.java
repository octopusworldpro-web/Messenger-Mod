package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.facebook.analytics.dsp.point.FbPointContextProvider;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.analytics.dsp.correlation.fb.impl.FbDspCorrelationManagerImpl;
import java.util.List;

/* renamed from: X.2QB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2QB {
    public final Handler A00;
    public final C2QH A01;
    public final FbPointContextProvider A02;
    public final C2QM A03;
    public final InterfaceC14320qL A04;
    public final C13Y A06;
    public final InterfaceC07450cF A0D;
    public final InterfaceC07450cF A0E;
    public final C13Y A0C = new C57742wP(17495);
    public final C13Y A09 = new C57742wP(17460);
    public final C13Y A05 = new C57742wP(16582);
    public final C13Y A07 = new C57742wP(16615);
    public final C13Y A08 = new C57742wP(16616);
    public final C13Y A0A = new C57742wP(16619);
    public final C13Y A0B = new C57742wP(16620);

    public C2QB(Context context) {
        String str;
        String str2;
        boolean z;
        boolean z2;
        String str3;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
        C65054Vlt.A0r(awakeTimeSinceBootClock);
        this.A04 = awakeTimeSinceBootClock;
        Object DrS = this.A05.DrS();
        C65054Vlt.A0r(DrS);
        C1J3 c1j3 = (C1J3) DrS;
        Object DrS2 = this.A0C.DrS();
        C65054Vlt.A0r(DrS2);
        C44572Pz c44572Pz = (C44572Pz) DrS2;
        if (c44572Pz.A0U) {
            str = c44572Pz.A05;
        } else {
            str = ((MobileConfigUnsafeContext) c44572Pz.A1W).DYP(C59152yt.A09, 36876211248562808L);
            c44572Pz.A05 = str;
            c44572Pz.A0U = true;
        }
        List A00 = C2Q0.A00(str);
        C65054Vlt.A17(A00, 0);
        if (c44572Pz.A0Z) {
            str2 = c44572Pz.A0A;
        } else {
            str2 = ((MobileConfigUnsafeContext) c44572Pz.A1W).DYP(C59152yt.A09, 36876211248628345L);
            c44572Pz.A0A = str2;
            c44572Pz.A0Z = true;
        }
        List A002 = C2Q0.A00(str2);
        C65054Vlt.A17(A002, 0);
        this.A01 = new C2QH(new C2QE(A00, A002), c1j3);
        Object DrS3 = this.A05.DrS();
        C65054Vlt.A0r(DrS3);
        C1J3 c1j32 = (C1J3) DrS3;
        Object DrS4 = this.A0C.DrS();
        C65054Vlt.A0r(DrS4);
        C44572Pz c44572Pz2 = (C44572Pz) DrS4;
        boolean z13 = C21821Cf.A03 != C21821Cf.A00;
        if (c44572Pz2.A1M) {
            z = c44572Pz2.A1L;
        } else {
            z = ((MobileConfigUnsafeContext) c44572Pz2.A1W).BJY(C59152yt.A09, 2342156270507137432L);
            c44572Pz2.A1L = z;
            c44572Pz2.A1M = true;
        }
        if (c44572Pz2.A0I) {
            z2 = c44572Pz2.A0H;
        } else {
            z2 = ((MobileConfigUnsafeContext) c44572Pz2.A1W).BJY(C59152yt.A09, 36313261296458164L);
            c44572Pz2.A0H = z2;
            c44572Pz2.A0I = true;
        }
        if (c44572Pz2.A0J) {
            str3 = c44572Pz2.A03;
        } else {
            str3 = ((MobileConfigUnsafeContext) c44572Pz2.A1W).DYP(C59152yt.A09, 36876211249939068L);
            c44572Pz2.A03 = str3;
            c44572Pz2.A0J = true;
        }
        List A003 = C2Q0.A00(str3);
        C65054Vlt.A17(A003, 0);
        if (c44572Pz2.A1G) {
            z3 = c44572Pz2.A1F;
        } else {
            z3 = ((MobileConfigUnsafeContext) c44572Pz2.A1W).BJY(C59152yt.A09, 36313261298948558L);
            c44572Pz2.A1F = z3;
            c44572Pz2.A1G = true;
        }
        if (c44572Pz2.A1E) {
            z4 = c44572Pz2.A1D;
        } else {
            z4 = ((MobileConfigUnsafeContext) c44572Pz2.A1W).BJY(C59152yt.A09, 36313261298620873L);
            c44572Pz2.A1D = z4;
            c44572Pz2.A1E = true;
        }
        if (c44572Pz2.A0q) {
            z5 = c44572Pz2.A0p;
        } else {
            z5 = ((MobileConfigUnsafeContext) c44572Pz2.A1W).BJY(C59152yt.A09, 36313261298817484L);
            c44572Pz2.A0p = z5;
            c44572Pz2.A0q = true;
        }
        if (c44572Pz2.A15) {
            z6 = c44572Pz2.A14;
        } else {
            z6 = ((MobileConfigUnsafeContext) c44572Pz2.A1W).BJY(C59152yt.A09, 36313261300849128L);
            c44572Pz2.A14 = z6;
            c44572Pz2.A15 = true;
        }
        if (c44572Pz2.A19) {
            z7 = c44572Pz2.A18;
        } else {
            z7 = ((MobileConfigUnsafeContext) c44572Pz2.A1W).BJY(C59152yt.A09, 36313261300914665L);
            c44572Pz2.A18 = z7;
            c44572Pz2.A19 = true;
        }
        if (c44572Pz2.A1B) {
            z8 = c44572Pz2.A1A;
        } else {
            z8 = ((MobileConfigUnsafeContext) c44572Pz2.A1W).BJY(C59152yt.A09, 36313261300980202L);
            c44572Pz2.A1A = z8;
            c44572Pz2.A1B = true;
        }
        if (!c44572Pz2.A1H) {
            ((MobileConfigUnsafeContext) c44572Pz2.A1W).BJY(C59152yt.A09, 2342156270515263986L);
            c44572Pz2.A1H = true;
        }
        if (!c44572Pz2.A1I) {
            ((MobileConfigUnsafeContext) c44572Pz2.A1W).BJY(C59152yt.A09, 2342156270515329523L);
            c44572Pz2.A1I = true;
        }
        if (c44572Pz2.A0e) {
            z9 = c44572Pz2.A0d;
        } else {
            z9 = ((MobileConfigUnsafeContext) c44572Pz2.A1W).BJY(C59152yt.A09, 36322053092427648L);
            c44572Pz2.A0d = z9;
            c44572Pz2.A0e = true;
        }
        boolean z14 = z2;
        this.A02 = new FbPointContextProvider(new C2QI(A003, z14, z, z9, z13, z5, z6, z7, z8, z4, z3), c1j32);
        this.A00 = new Handler(Looper.getMainLooper());
        this.A06 = new C57762wR(17422);
        this.A0D = new C3C3(this, 5);
        C3C3 c3c3 = new C3C3(context, 6);
        this.A0E = c3c3;
        C2QL c2ql = new C2QL();
        Object DrS5 = this.A07.DrS();
        C65054Vlt.A0r(DrS5);
        C1LS c1ls = (C1LS) DrS5;
        if (c1ls.A05) {
            z10 = c1ls.A04;
        } else {
            z10 = ((MobileConfigUnsafeContext) c1ls.A0C).BJY(C59152yt.A09, 36315730899183421L);
            c1ls.A04 = z10;
            c1ls.A05 = true;
        }
        C23811Lb c23811Lb = null;
        FbDspCorrelationManagerImpl fbDspCorrelationManagerImpl = z10 ? (FbDspCorrelationManagerImpl) AbstractC213519w.A0l(this.A08) : null;
        Object DrS6 = this.A0A.DrS();
        C65054Vlt.A0r(DrS6);
        C23801La c23801La = (C23801La) DrS6;
        if (c23801La.A07) {
            z11 = c23801La.A06;
        } else {
            z11 = ((MobileConfigUnsafeContext) c23801La.A0C).BJY(C59152yt.A09, 36315352942126544L);
            c23801La.A06 = z11;
            c23801La.A07 = true;
        }
        if (z11) {
            Object DrS7 = this.A0B.DrS();
            C65054Vlt.A0r(DrS7);
            c23811Lb = (C23811Lb) DrS7;
        }
        Object DrS8 = this.A0C.DrS();
        C65054Vlt.A0r(DrS8);
        C44572Pz c44572Pz3 = (C44572Pz) DrS8;
        if (c44572Pz3.A17) {
            z12 = c44572Pz3.A16;
        } else {
            z12 = ((MobileConfigUnsafeContext) c44572Pz3.A1W).BJY(C59152yt.A09, 36313261300455907L);
            c44572Pz3.A16 = z12;
            c44572Pz3.A17 = true;
        }
        this.A03 = new C2QM(c23811Lb, C21821Cf.A03, c2ql, fbDspCorrelationManagerImpl, c3c3, z12);
    }
}
