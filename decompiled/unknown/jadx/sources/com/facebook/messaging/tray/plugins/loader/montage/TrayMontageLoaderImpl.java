package com.facebook.messaging.tray.plugins.loader.montage;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC27097DkO;
import X.AbstractC57802wV;
import X.AbstractC62394UiT;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C0PS;
import X.C13Y;
import X.C26H;
import X.C26R;
import X.C26T;
import X.C26Y;
import X.C26Z;
import X.C26c;
import X.C2IB;
import X.C2R3;
import X.C2R4;
import X.C2SP;
import X.C2SR;
import X.C2UR;
import X.C33391np;
import X.C3BF;
import X.C405325q;
import X.C406226b;
import X.C4L7;
import X.C57522vy;
import X.C57532vz;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C65054Vlt;
import X.C74133ot;
import X.C7X2;
import X.C98454uK;
import X.EnumC21661Bf;
import X.InterfaceC84244Ha;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.tray.model.metadata.montage.TrayListItemMontageMetadata;
import com.facebook.messaging.tray.plugins.loader.montage.TrayMontageLoaderImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public final class TrayMontageLoaderImpl {
    public int A00;
    public C26H A01;
    public C2SR A02;
    public boolean A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C4L7 A0H;
    public final C98454uK A0I;
    public final C26Y A0J;
    public final C26c A0K;
    public final C26Z A0L;
    public final C406226b A0M;
    public final InterfaceC84244Ha A0N;
    public final UserKey A0O;
    public final Object A0P;
    public final Context A0Q;
    public final C26R A0R;
    public volatile C405325q A0S;
    public volatile List A0T;
    public volatile boolean A0U;

    /* JADX WARN: Type inference failed for: r0v37, types: [X.26c] */
    public TrayMontageLoaderImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A0Q = context;
        this.A04 = fbUserSession;
        C65054Vlt.A0r(C57822wX.A01(17248));
        C98454uK c98454uK = C26T.A00(fbUserSession) ? new C98454uK() : null;
        this.A0I = c98454uK;
        C98454uK c98454uK2 = (C4L7) (c98454uK == null ? AbstractC57802wV.A02(17249) : c98454uK);
        this.A0H = c98454uK2;
        this.A06 = new C57742wP(50491);
        this.A0E = AbstractC21971Cx.A01(fbUserSession, 116205);
        this.A0J = new C26Y(this);
        this.A0L = new C26Z(this);
        C65054Vlt.A0r(new C57762wR(17251).DrS());
        this.A0M = new C406226b(context, fbUserSession, c98454uK2);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 17812);
        this.A0G = new C57742wP(17250);
        this.A0R = (C26R) C57822wX.A01(17247);
        this.A07 = new C57742wP(17006);
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 17377);
        this.A0C = new C57742wP(17289);
        this.A0F = new C57742wP(16505);
        this.A05 = new C57742wP(17918);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 65627);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 17527);
        this.A0O = new UserKey(EnumC21661Bf.FACEBOOK, ((FbUserSessionImpl) fbUserSession).A02);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 16474);
        this.A0N = new C3BF(this, 17);
        this.A0P = new Object();
        this.A0K = new AbstractC62394UiT() { // from class: X.26c
            @Override // X.BPT
            public /* bridge */ /* synthetic */ void AZ9(Object obj, Object obj2) {
                final TrayMontageLoaderImpl trayMontageLoaderImpl = TrayMontageLoaderImpl.this;
                AbstractC213719y.A10(trayMontageLoaderImpl.A05).execute(new Runnable() { // from class: X.408
                    public static final String __redex_internal_original_name = "TrayMontageLoaderImpl$onSelfMontageCacheChanged$1";

                    /* JADX WARN: Code restructure failed: missing block: B:17:0x0040, code lost:
                    
                        if (r10 < 0) goto L29;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:18:0x0042, code lost:
                    
                        r3 = r11.A00;
                        r0 = (com.facebook.messaging.montage.model.MontageBucketPreview) X.AbstractC213619x.A0V(r3, r10);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:19:0x004a, code lost:
                    
                        if (r1 == null) goto L21;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:21:0x0050, code lost:
                    
                        r4 = X.AbstractC213719y.A1O(r1.A02() ? 1 : 0, false);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:23:0x0058, code lost:
                    
                        if (r0.A02() == r4) goto L29;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:24:0x005a, code lost:
                    
                        r9 = X.AnonymousClass001.A13(r3);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:25:0x005e, code lost:
                    
                        if (r1 != null) goto L26;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:26:0x0060, code lost:
                    
                        r2 = new X.C57592w5(r0.A07);
                        r2.A01 = 0;
                        r16 = r2.A00();
                        r14 = r0.A0B;
                        r13 = r0.A0A;
                        r8 = r0.A0H;
                        r7 = r0.A0I;
                        r6 = r0.A00;
                        r1 = X.C55342rl.A00(r0.A06, r16, null, r14, r0.A0C, r0.A0D, r13, r6, r0.A02, r8, r7, r0.A0F, r0.A0E, r0.A0G);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a2, code lost:
                    
                        r9.set(r10, r1);
                        r0 = new X.C26H(com.google.common.collect.ImmutableList.copyOf((java.util.Collection) r9), r11.A01, r11.A02);
                        r2 = com.facebook.messaging.tray.plugins.loader.montage.TrayMontageLoaderImpl.A02(r0, r12);
                        r12.A01 = r0;
                        r1 = r12.A0S;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:28:0x00ba, code lost:
                    
                        if (r1 == null) goto L29;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:29:0x00bc, code lost:
                    
                        r1.A00(r2, "MONTAGE");
                     */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        TrayMontageLoaderImpl trayMontageLoaderImpl2 = TrayMontageLoaderImpl.this;
                        if (trayMontageLoaderImpl2.A0U) {
                            return;
                        }
                        synchronized (trayMontageLoaderImpl2) {
                            if (!trayMontageLoaderImpl2.A0U) {
                                MontageBucketPreview A07 = ((C182218xd) AbstractC213519w.A0l(trayMontageLoaderImpl2.A09)).A07(trayMontageLoaderImpl2.A0O);
                                if (!trayMontageLoaderImpl2.A0U) {
                                    C26H c26h = trayMontageLoaderImpl2.A01;
                                    ImmutableList immutableList = c26h.A00;
                                    C65054Vlt.A0q(immutableList);
                                    Iterator<E> it = immutableList.iterator();
                                    boolean z = false;
                                    int i = 0;
                                    while (true) {
                                        if (!it.hasNext()) {
                                            break;
                                        } else if (((MontageBucketPreview) it.next()).A0I) {
                                            break;
                                        } else {
                                            i++;
                                        }
                                    }
                                }
                            }
                        }
                    }
                });
            }
        };
        this.A01 = C26H.A03;
    }

    public static final C2SR A00(TrayMontageLoaderImpl trayMontageLoaderImpl, boolean z) {
        C65054Vlt.A0r(trayMontageLoaderImpl.A0G.DrS());
        return new C2SR(trayMontageLoaderImpl.A04, C2SP.A04, z, true);
    }

    public static final C2IB A01(TrayMontageLoaderImpl trayMontageLoaderImpl) {
        Object DrS = trayMontageLoaderImpl.A0D.DrS();
        if (DrS != null) {
            return (C2IB) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00d9, code lost:
    
        r10.add(r11);
        r4 = r4 + 1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01ed A[LOOP:1: B:52:0x01ed->B:69:0x01ed, LOOP_START] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x025c A[LOOP:2: B:82:0x0256->B:84:0x025c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x022e A[LOOP:3: B:87:0x022e->B:96:0x022e, LOOP_START] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A02(C26H c26h, TrayMontageLoaderImpl trayMontageLoaderImpl) {
        ArrayList arrayList;
        ?? A1D;
        C57522vy A0D;
        Float f;
        boolean BJN;
        Boolean valueOf;
        Float f2;
        FbUserSession fbUserSession = trayMontageLoaderImpl.A04;
        double BkM = ((MobileConfigUnsafeContext) C59412zN.A04()).BkM(73187286401155370L);
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C13Y c13y = trayMontageLoaderImpl.A0B;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        trayMontageLoaderImpl.A0T = ((C57532vz) DrS).A02();
        boolean BJN2 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(2378185870684468114L);
        int i = 0;
        int COO = BJN2 ? (int) ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72624336447539338L) : 0;
        if (BkM > 0.0d && BJN2 && COO > 0) {
            Object DrS2 = trayMontageLoaderImpl.A07.DrS();
            C65054Vlt.A0r(DrS2);
            if (((MobileConfigUnsafeContext) C33391np.A00((C33391np) DrS2)).BJN(72339601611623634L)) {
                ArrayList A11 = AnonymousClass001.A11();
                ArrayList A12 = AnonymousClass001.A12(COO);
                AbstractC27097DkO A0I = AbstractC213619x.A0I(c26h.A00);
                while (A0I.hasNext()) {
                    MontageBucketPreview montageBucketPreview = (MontageBucketPreview) A0I.next();
                    if (montageBucketPreview.A0I || !((C57532vz) AbstractC213519w.A0l(c13y)).A04(montageBucketPreview.A09)) {
                        String str2 = montageBucketPreview.A08.A18;
                        if (C65054Vlt.areEqual(str2, str)) {
                            A11.add(montageBucketPreview);
                        } else {
                            C65054Vlt.A0r(str2);
                            if (A06(trayMontageLoaderImpl, str, str2, linkedHashMap)) {
                                A12.add(montageBucketPreview);
                            } else {
                                C57522vy A0D2 = A01(trayMontageLoaderImpl).A0D(str2);
                                if (A0D2 == null || (f2 = A0D2.A0L) == null || f2.floatValue() >= BkM) {
                                }
                            }
                        }
                    }
                }
                arrayList = AnonymousClass001.A12(A11.size() + A12.size());
                arrayList.addAll(A11);
                arrayList.addAll(A12);
                BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342861471167379L);
                ArrayList<MontageBucketPreview> arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                if (BJN) {
                    while (it.hasNext()) {
                        Object next = it.next();
                        MontageBucketPreview montageBucketPreview2 = (MontageBucketPreview) next;
                        if (montageBucketPreview2.A0H || montageBucketPreview2.A0I) {
                            arrayList2.add(next);
                        }
                    }
                } else {
                    while (it.hasNext()) {
                        Object next2 = it.next();
                        MontageBucketPreview montageBucketPreview3 = (MontageBucketPreview) next2;
                        if (!montageBucketPreview3.A0I) {
                            C2IB A01 = A01(trayMontageLoaderImpl);
                            String str3 = montageBucketPreview3.A08.A18;
                            synchronized (A01) {
                                C65054Vlt.A17(str3, 0);
                                C57522vy A0D3 = A01.A0D(str3);
                                valueOf = A0D3 == null ? null : Boolean.valueOf(C2IB.A08(A0D3, A01));
                            }
                            if (valueOf != null ? valueOf.booleanValue() : montageBucketPreview3.A0H) {
                            }
                        }
                        arrayList2.add(next2);
                    }
                }
                ArrayList arrayList3 = new ArrayList(C7X2.A07(arrayList2, 10));
                for (MontageBucketPreview montageBucketPreview4 : arrayList2) {
                    C2R3 c2r3 = new C2R3();
                    c2r3.A00(montageBucketPreview4.A08);
                    C2UR A00 = HeterogeneousMap.A00();
                    A00.A02(TrayListItemMontageMetadata.A01, new TrayListItemMontageMetadata(montageBucketPreview4));
                    c2r3.A01(A00.A00());
                    arrayList3.add(new C2R4(c2r3));
                }
                return arrayList3;
            }
        }
        ImmutableList immutableList = c26h.A00;
        C65054Vlt.A0q(immutableList);
        arrayList = new ArrayList();
        Iterator it2 = immutableList.iterator();
        while (it2.hasNext()) {
            Object next3 = it2.next();
            MontageBucketPreview montageBucketPreview5 = (MontageBucketPreview) next3;
            if (!montageBucketPreview5.A0I) {
                Object DrS3 = c13y.DrS();
                C65054Vlt.A0r(DrS3);
                if (!((C57532vz) DrS3).A04(montageBucketPreview5.A09)) {
                }
            }
            arrayList.add(next3);
        }
        if (BkM > 0.0d) {
            ArrayList arrayList4 = new ArrayList();
            for (Object obj : arrayList) {
                String str4 = ((MontageBucketPreview) obj).A08.A18;
                C65054Vlt.A0r(str4);
                if (A06(trayMontageLoaderImpl, str, str4, linkedHashMap) || (A0D = A01(trayMontageLoaderImpl).A0D(str4)) == null || (f = A0D.A0L) == null || f.floatValue() >= BkM) {
                    arrayList4.add(obj);
                }
            }
            arrayList = arrayList4;
        }
        if (BJN2 && COO > 0) {
            ArrayList arrayList5 = new ArrayList();
            ArrayList arrayList6 = new ArrayList();
            for (Object obj2 : arrayList) {
                if (C65054Vlt.areEqual(((MontageBucketPreview) obj2).A08.A18, str)) {
                    arrayList5.add(obj2);
                } else {
                    arrayList6.add(obj2);
                }
            }
            if (BkM > 0.0d) {
                A1D = new ArrayList();
                int i2 = 0;
                for (Object obj3 : arrayList6) {
                    String str5 = ((MontageBucketPreview) obj3).A08.A18;
                    C65054Vlt.A0r(str5);
                    if (A06(trayMontageLoaderImpl, str, str5, linkedHashMap) || (i2 = i2 + 1) <= COO) {
                        A1D.add(obj3);
                    }
                }
            } else {
                A1D = AbstractC65056Vlv.A1D(arrayList6, COO);
            }
            arrayList = AbstractC65056Vlv.A0z(A1D, arrayList5);
        }
        BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342861471167379L);
        ArrayList<MontageBucketPreview> arrayList22 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        if (BJN) {
        }
        ArrayList arrayList32 = new ArrayList(C7X2.A07(arrayList22, 10));
        while (r5.hasNext()) {
        }
        return arrayList32;
    }

    public static final void A03(C2SR c2sr, TrayMontageLoaderImpl trayMontageLoaderImpl) {
        synchronized (trayMontageLoaderImpl.A0P) {
            if (c2sr == trayMontageLoaderImpl.A02) {
                if (trayMontageLoaderImpl.A00 == 2) {
                    A05(trayMontageLoaderImpl);
                } else {
                    trayMontageLoaderImpl.A00 = 0;
                }
            }
        }
    }

    public static final void A04(TrayMontageLoaderImpl trayMontageLoaderImpl) {
        C98454uK c98454uK;
        if (trayMontageLoaderImpl.A0U || !((C74133ot) AbstractC213519w.A0l(trayMontageLoaderImpl.A0E)).A00() || (c98454uK = trayMontageLoaderImpl.A0I) == null) {
            return;
        }
        c98454uK.A04(trayMontageLoaderImpl.A04, A00(trayMontageLoaderImpl, false));
    }

    public static final void A05(TrayMontageLoaderImpl trayMontageLoaderImpl) {
        C2SR A00 = A00(trayMontageLoaderImpl, false);
        trayMontageLoaderImpl.A02 = A00;
        trayMontageLoaderImpl.A00 = 1;
        trayMontageLoaderImpl.A0H.GeR(trayMontageLoaderImpl.A04, A00);
    }

    public static final boolean A06(TrayMontageLoaderImpl trayMontageLoaderImpl, String str, String str2, Map map) {
        if (str2.equals(str)) {
            return true;
        }
        Object obj = map.get(str2);
        if (obj == null) {
            Object DrS = trayMontageLoaderImpl.A0D.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            obj = Boolean.valueOf(((C2IB) DrS).A0L(str2));
            map.put(str2, obj);
        }
        return ((Boolean) obj).booleanValue();
    }
}
