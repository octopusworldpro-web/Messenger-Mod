package X;

import android.content.Context;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.text.TextUtils;
import android.util.Pair;
import android.util.SparseArray;
import android.view.Display;
import android.view.WindowManager;
import android.view.accessibility.CaptioningManager;
import androidx.media3.common.Timeline;
import androidx.media3.common.util.Util;
import com.google.common.base.Predicate;
import com.google.common.collect.ComparatorOrdering;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.cMf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C81457cMf extends AbstractC22039Auw implements InterfaceC91224fHK {
    public static final AbstractC37201vu A09 = new ComparatorOrdering(new C81444cMR(3));
    public AA1 A00;
    public AAS A01;
    public AEJ A02;
    public Boolean A03;
    public Thread A04;
    public final Context A05;
    public final Object A06 = AnonymousClass001.A0W();
    public final boolean A07;
    public final InterfaceC22795BOx A08;

    public C81457cMf(Context context, C22019Auc c22019Auc, InterfaceC22795BOx interfaceC22795BOx) {
        this.A05 = context != null ? context.getApplicationContext() : null;
        this.A08 = interfaceC22795BOx;
        AAS aas = (AAS) c22019Auc;
        this.A01 = aas;
        this.A00 = AA1.A02;
        if (aas.A0C && context == null) {
            C7RD.A04("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
        this.A07 = C7P0.A03(EnumC145097Ov.A1w);
    }

    public static int A01(C200779ud c200779ud, String str, boolean z) {
        if (!TextUtils.isEmpty(str) && str.equals(c200779ud.A0a)) {
            return 4;
        }
        String A03 = A03(str);
        String A032 = A03(c200779ud.A0a);
        if (A032 == null || A03 == null) {
            if (z && A032 == null) {
                return 1;
            }
        } else {
            if (A032.startsWith(A03) || A03.startsWith(A032)) {
                return 3;
            }
            if (A032.split("-", 2)[0].equals(A03.split("-", 2)[0])) {
                return 2;
            }
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private Pair A02(InterfaceC91333fJA interfaceC91333fJA, AEH aeh, Comparator comparator, int[][][] iArr, int i) {
        AbstractCollection A0m;
        ArrayList A11 = AnonymousClass001.A11();
        int i2 = aeh.A00;
        for (int i3 = 0; i3 < i2; i3++) {
            if (i == aeh.A03[i3]) {
                ABF abf = aeh.A04[i3];
                for (int i4 = 0; i4 < abf.A01; i4++) {
                    ABG A0I = AbstractC166118Or.A0I(abf, i4);
                    ImmutableList AhH = interfaceC91333fJA.AhH(A0I, iArr[i3][i4], i3);
                    boolean[] zArr = new boolean[A0I.A01];
                    ArrayList A112 = AnonymousClass001.A11();
                    ArrayList A113 = AnonymousClass001.A11();
                    for (int i5 = 0; i5 < A0I.A01; i5++) {
                        AbstractC81858cTH abstractC81858cTH = (AbstractC81858cTH) AhH.get(i5);
                        int A01 = abstractC81858cTH.A01();
                        if (!zArr[i5] && A01 != 0) {
                            if (A01 == 1) {
                                A0m = ImmutableList.of((Object) abstractC81858cTH);
                                A112.add(abstractC81858cTH);
                            } else {
                                A0m = AbstractC213619x.A0m(abstractC81858cTH);
                                for (int i6 = i5 + 1; i6 < A0I.A01; i6++) {
                                    AbstractC81858cTH abstractC81858cTH2 = (AbstractC81858cTH) AhH.get(i6);
                                    if (abstractC81858cTH2.A01() == 2 && abstractC81858cTH.A02(abstractC81858cTH2)) {
                                        A0m.add(abstractC81858cTH2);
                                        zArr[i6] = true;
                                    }
                                }
                            }
                            A113.add(A0m);
                        }
                    }
                    if (this.A01.A0E && !A112.isEmpty() && A112.size() == A0I.A01) {
                        A113.clear();
                        A113.add(A112);
                    }
                    A11.addAll(A113);
                }
            }
        }
        if (A11.isEmpty()) {
            return null;
        }
        List list = (List) Collections.max(A11, comparator);
        int[] iArr2 = new int[list.size()];
        for (int i7 = 0; i7 < list.size(); i7++) {
            iArr2[i7] = ((AbstractC81858cTH) list.get(i7)).A01;
        }
        AbstractC81858cTH abstractC81858cTH3 = (AbstractC81858cTH) AbstractC213519w.A0n(list);
        return Pair.create(new AEK(abstractC81858cTH3.A03, iArr2), Integer.valueOf(abstractC81858cTH3.A00));
    }

    public static String A03(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) {
            return null;
        }
        return str;
    }

    public static void A04(AAS aas, C81457cMf c81457cMf) {
        boolean equals;
        synchronized (c81457cMf.A06) {
            equals = c81457cMf.A01.equals(aas);
            c81457cMf.A01 = aas;
        }
        if (equals) {
            return;
        }
        if (aas.A0C && c81457cMf.A05 == null) {
            C7RD.A04("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
        InterfaceC91334fJB interfaceC91334fJB = ((AbstractC21949AtO) c81457cMf).A00;
        if (interfaceC91334fJB != null) {
            interfaceC91334fJB.Fm2();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0018, code lost:
    
        if (r1 == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A05(C81457cMf c81457cMf) {
        boolean z;
        InterfaceC91334fJB interfaceC91334fJB;
        AEJ aej;
        synchronized (c81457cMf.A06) {
            if (c81457cMf.A01.A0C && Build.VERSION.SDK_INT >= 32 && (aej = c81457cMf.A02) != null) {
                boolean A03 = aej.A03();
                z = true;
            }
            z = false;
        }
        if (!z || (interfaceC91334fJB = ((AbstractC21949AtO) c81457cMf).A00) == null) {
            return;
        }
        interfaceC91334fJB.Fm2();
    }

    public static boolean A06(C200779ud c200779ud) {
        String str;
        String str2 = c200779ud.A0b;
        if (str2 != null) {
            switch (str2.hashCode()) {
                case -2123537834:
                    str = "audio/eac3-joc";
                    break;
                case 187078296:
                    str = "audio/ac3";
                    break;
                case 187078297:
                    str = "audio/ac4";
                    break;
                case 1504578661:
                    str = "audio/eac3";
                    break;
            }
            if (str2.equals(str)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.AbstractC21949AtO
    public void A08() {
        AEJ aej;
        AEJ aej2;
        boolean z = this.A07;
        synchronized (this.A06) {
            if (!z) {
                if (Util.A00 >= 32 && (aej2 = this.A02) != null) {
                    aej2.A00();
                }
                super.A08();
                return;
            }
            Thread thread = this.A04;
            if (thread != null) {
                C9rK.A07(AnonymousClass001.A1U(thread, Thread.currentThread()), "DefaultTrackSelector is accessed on the wrong thread.");
            }
            if (Build.VERSION.SDK_INT >= 32 && (aej = this.A02) != null) {
                aej.A00();
                this.A02 = null;
            }
            super.A08();
        }
    }

    @Override // X.AbstractC21949AtO
    public void A09(AA1 aa1) {
        boolean equals;
        if (!this.A07) {
            synchronized (this.A06) {
                equals = this.A00.equals(aa1);
                this.A00 = aa1;
            }
            if (equals) {
                return;
            }
        } else if (this.A00.equals(aa1)) {
            return;
        } else {
            this.A00 = aa1;
        }
        A05(this);
    }

    @Override // X.AbstractC21949AtO
    public void A0A(C22019Auc c22019Auc) {
        if (c22019Auc instanceof AAS) {
            A04((AAS) c22019Auc, this);
        }
        AAV aav = new AAV(A0D());
        AAT.A01(aav, c22019Auc);
        A04(new AAS(aav), this);
    }

    @Override // X.AbstractC22039Auw
    public final Pair A0B(Timeline timeline, ABE abe, AEH aeh, int[] iArr, int[][][] iArr2) {
        AAS aas;
        boolean z;
        int i;
        Context context;
        synchronized (this.A06) {
            this.A04 = Thread.currentThread();
            aas = this.A01;
        }
        Boolean bool = this.A03;
        if (bool == null && (context = this.A05) != null) {
            bool = Boolean.valueOf(Util.A0U(context));
            this.A03 = bool;
        }
        if (aas.A0C && Build.VERSION.SDK_INT >= 32 && this.A02 == null) {
            this.A02 = new AEJ(this.A05, this, bool);
        }
        int i2 = aeh.A00;
        AEK[] A0G = A0G(aas, aeh, iArr, iArr2);
        HashMap A14 = AnonymousClass001.A14();
        for (int i3 = 0; i3 < i2; i3++) {
            ABF abf = aeh.A04[i3];
            for (int i4 = 0; i4 < abf.A01; i4++) {
                aas.A0M.get(abf.A02.get(i4));
            }
        }
        ABF abf2 = aeh.A01;
        for (int i5 = 0; i5 < abf2.A01; i5++) {
            aas.A0M.get(abf2.A02.get(i5));
        }
        for (int i6 = 0; i6 < i2; i6++) {
            A14.get(Integer.valueOf(aeh.A03[i6]));
        }
        for (int i7 = 0; i7 < i2; i7++) {
            ABF abf3 = aeh.A04[i7];
            SparseArray sparseArray = aas.A00;
            java.util.Map map = (java.util.Map) sparseArray.get(i7);
            if (map != null && map.containsKey(abf3)) {
                java.util.Map map2 = (java.util.Map) sparseArray.get(i7);
                if (map2 != null) {
                    map2.get(abf3);
                }
                A0G[i7] = null;
            }
        }
        for (int i8 = 0; i8 < i2; i8++) {
            int i9 = aeh.A03[i8];
            if (aas.A01.get(i8) || aas.A0N.contains(Integer.valueOf(i9))) {
                A0G[i8] = null;
            }
        }
        InterfaceC22795BOx interfaceC22795BOx = this.A08;
        BUI bui = super.A01;
        if (bui == null) {
            throw AbstractC213519w.A0i();
        }
        AB5[] Akb = interfaceC22795BOx.Akb(timeline, abe, bui, A0G);
        AB4[] ab4Arr = new AB4[i2];
        for (int i10 = 0; i10 < i2; i10++) {
            int[] iArr3 = aeh.A03;
            ab4Arr[i10] = (aas.A01.get(i10) || aas.A0N.contains(Integer.valueOf(iArr3[i10])) || (iArr3[i10] != -2 && Akb[i10] == null)) ? null : AB4.A01;
        }
        if (aas.A0H) {
            int i11 = -1;
            int i12 = -1;
            for (int i13 = 0; i13 < i2; i13++) {
                int i14 = aeh.A03[i13];
                AB5 ab5 = Akb[i13];
                if ((i14 == 1 || i14 == 2) && ab5 != null) {
                    int[][] iArr4 = iArr2[i13];
                    int indexOf = aeh.A04[i13].A02.indexOf(ab5.Dkl());
                    if (indexOf < 0) {
                        indexOf = -1;
                    }
                    while (true) {
                        if (i < ab5.length()) {
                            i = (iArr4[indexOf][ab5.CDC(i)] & 32) == 32 ? i + 1 : 0;
                        } else if (i14 != 1) {
                            if (i11 != -1) {
                                z = false;
                                break;
                            }
                            i11 = i13;
                        } else {
                            if (i12 != -1) {
                                z = false;
                                break;
                            }
                            i12 = i13;
                        }
                    }
                }
            }
            z = true;
            if (i12 != -1 && i11 != -1 && (z & true)) {
                AB4 ab4 = new AB4(true);
                ab4Arr[i12] = ab4;
                ab4Arr[i11] = ab4;
            }
        }
        return Pair.create(ab4Arr, Akb);
    }

    public Pair A0C(final AAS aas, AEH aeh, final String str, final int[] iArr, int[][][] iArr2) {
        Context context;
        Display defaultDisplay;
        String str2;
        final Point point = null;
        if (aas.A0R && (context = this.A05) != null) {
            DisplayManager displayManager = (DisplayManager) context.getSystemService("display");
            if (displayManager == null || (defaultDisplay = displayManager.getDisplay(0)) == null) {
                Object systemService = context.getSystemService("window");
                systemService.getClass();
                defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
            }
            if (defaultDisplay.getDisplayId() == 0 && Util.A0U(context)) {
                try {
                    Class<?> cls = Class.forName(AnonymousClass000.A00(57));
                    str2 = (String) cls.getMethod("get", String.class).invoke(cls, "vendor.display-size");
                } catch (Exception e) {
                    C7RD.A05("Util", C0PJ.A0c("Failed to read system property ", "vendor.display-size"), e);
                    str2 = null;
                }
                if (!TextUtils.isEmpty(str2)) {
                    try {
                        String[] split = str2.trim().split("x", -1);
                        if (split.length == 2) {
                            int A05 = AbstractC166108Oq.A05(0, split);
                            int A052 = AbstractC166108Oq.A05(1, split);
                            if (A05 > 0 && A052 > 0) {
                                point = new Point(A05, A052);
                            }
                        }
                    } catch (NumberFormatException unused) {
                    }
                    C7RD.A03("Util", C0PJ.A0c("Invalid display size: ", str2));
                }
                if ("Sony".equals(Build.MANUFACTURER) && Build.MODEL.startsWith("BRAVIA") && context.getPackageManager().hasSystemFeature("com.sony.dtv.hardware.panel.qfhd")) {
                    point = new Point(3840, 2160);
                }
            }
            point = new Point();
            Display.Mode mode = defaultDisplay.getMode();
            point.x = mode.getPhysicalWidth();
            point.y = mode.getPhysicalHeight();
        }
        return A02(new InterfaceC91333fJA() { // from class: X.AEP
            /* JADX WARN: Code restructure failed: missing block: B:22:0x004c, code lost:
            
                if (X.AbstractC166118Or.A1R(r4, r3) != (r9 > r8)) goto L24;
             */
            @Override // X.InterfaceC91333fJA
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final ImmutableList AhH(ABG abg, int[] iArr3, int i) {
                int i2;
                int i3;
                int i4;
                AAS aas2 = aas;
                String str3 = str;
                int[] iArr4 = iArr;
                Point point2 = point;
                int i5 = iArr4[i];
                if (point2 != null) {
                    i2 = point2.x;
                    i3 = point2.y;
                } else {
                    i2 = ((C22019Auc) aas2).A0F;
                    i3 = ((C22019Auc) aas2).A0E;
                }
                if (!C7P0.A03(EnumC145097Ov.A1w)) {
                    i2 = ((C22019Auc) aas2).A0F;
                    i3 = ((C22019Auc) aas2).A0E;
                }
                boolean z = aas2.A0U;
                int i6 = Integer.MAX_VALUE;
                if (i2 != Integer.MAX_VALUE && i3 != Integer.MAX_VALUE) {
                    for (int i7 = 0; i7 < abg.A01; i7++) {
                        C200779ud c200779ud = abg.A04[i7];
                        if (c200779ud.A0Q > 0 && c200779ud.A0D > 0) {
                            int i8 = c200779ud.A0Q;
                            int i9 = c200779ud.A0D;
                            int i10 = i2;
                            int i11 = i3;
                            if (z) {
                            }
                            i11 = i2;
                            i10 = i3;
                            Point point3 = i8 * i10 >= i9 * i11 ? new Point(i11, ((r0 + i8) - 1) / i8) : new Point(((r1 + i9) - 1) / i9, i10);
                            int i12 = i8 * i9;
                            if (i8 >= ((int) (point3.x * 0.98f)) && c200779ud.A0D >= ((int) (point3.y * 0.98f)) && i12 < i6) {
                                i6 = i12;
                            }
                        }
                    }
                }
                ImmutableList.Builder builder = ImmutableList.builder();
                for (int i13 = 0; i13 < abg.A01; i13++) {
                    C200779ud c200779ud2 = abg.A04[i13];
                    int i14 = c200779ud2.A0Q;
                    int i15 = -1;
                    if (i14 != -1 && (i4 = c200779ud2.A0D) != -1) {
                        i15 = i14 * i4;
                    }
                    builder.add((Object) new AEO(abg, aas2, str3, i, i13, iArr3[i13], i5, i6 == Integer.MAX_VALUE || (i15 != -1 && i15 <= i6)));
                }
                return builder.build();
            }
        }, aeh, new C81444cMR(5), iArr2, 2);
    }

    public AAS A0D() {
        AAS aas;
        synchronized (this.A06) {
            aas = this.A01;
        }
        return aas;
    }

    public void A0E(AAV aav) {
        A04(new AAS(aav), this);
    }

    public /* synthetic */ boolean A0F(C200779ud c200779ud, AAS aas) {
        boolean z;
        Boolean bool;
        AEJ aej;
        AEJ aej2;
        int i;
        AEJ aej3;
        AEJ aej4;
        if (!this.A07) {
            synchronized (this.A06) {
                z = !aas.A0C || ((bool = this.A03) != null && bool.booleanValue()) || c200779ud.A06 <= 2 || ((A06(c200779ud) && (Util.A00 < 32 || (aej2 = this.A02) == null || !aej2.A03())) || (Build.VERSION.SDK_INT >= 32 && (aej = this.A02) != null && aej.A03() && aej.A01() && this.A02.A02() && this.A02.A04(this.A00, c200779ud)));
            }
            return z;
        }
        if (!aas.A0C) {
            return true;
        }
        Boolean bool2 = this.A03;
        if ((bool2 != null && bool2.booleanValue()) || (i = c200779ud.A06) == -1 || i <= 2) {
            return true;
        }
        if (!A06(c200779ud) || (Build.VERSION.SDK_INT >= 32 && (aej4 = this.A02) != null && aej4.A03())) {
            return Build.VERSION.SDK_INT >= 32 && (aej3 = this.A02) != null && aej3.A03() && aej3.A01() && this.A02.A02() && this.A02.A04(this.A00, c200779ud);
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:92:0x0178, code lost:
    
        if (r6 != null) goto L75;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AEK[] A0G(final AAS aas, AEH aeh, final int[] iArr, int[][][] iArr2) {
        final String str;
        Pair A02;
        Context context;
        CaptioningManager captioningManager;
        Locale locale;
        int i;
        Object obj;
        int i2 = aeh.A00;
        AEK[] aekArr = new AEK[i2];
        final boolean z = false;
        int i3 = 0;
        while (true) {
            if (i3 >= i2) {
                break;
            }
            if (2 == aeh.A03[i3] && aeh.A04[i3].A01 > 0) {
                z = true;
                break;
            }
            i3++;
        }
        Pair A022 = A02(new InterfaceC91333fJA() { // from class: X.AEL
            @Override // X.InterfaceC91333fJA
            public final ImmutableList AhH(ABG abg, int[] iArr3, int i4) {
                final C81457cMf c81457cMf = this;
                final AAS aas2 = aas;
                boolean z2 = z;
                Predicate predicate = new Predicate() { // from class: X.AEM
                    @Override // com.google.common.base.Predicate
                    public final boolean apply(Object obj2) {
                        return c81457cMf.A0F((C200779ud) obj2, aas2);
                    }
                };
                ImmutableList.Builder builder = ImmutableList.builder();
                for (int i5 = 0; i5 < abg.A01; i5++) {
                    builder.add((Object) new AEN(abg, aas2, predicate, i4, i5, iArr3[i5], z2));
                }
                return builder.build();
            }
        }, aeh, new C32252Gs1(0), iArr2, 1);
        if (A022 != null) {
            aekArr[AnonymousClass001.A00(A022.second)] = A022.first;
        }
        final String str2 = null;
        if (A022 != null) {
            AEK aek = (AEK) A022.first;
            str2 = aek.A00.A04[aek.A01[0]].A0a;
        }
        Pair A0C = A0C(aas, aeh, str2, iArr, iArr2);
        if (A0C != null) {
            aekArr[AnonymousClass001.A00(A0C.second)] = A0C.first;
        }
        boolean z2 = this.A07;
        if (z2) {
            if (aas.A0Q || A0C == null) {
                Pair A023 = A02(new InterfaceC91333fJA() { // from class: X.eL1
                    @Override // X.InterfaceC91333fJA
                    public final ImmutableList AhH(ABG abg, int[] iArr3, int i4) {
                        int i5;
                        AAS aas2 = AAS.this;
                        ImmutableList.Builder builder = ImmutableList.builder();
                        int i6 = 0;
                        while (i6 < abg.A01) {
                            int i7 = iArr3[i6];
                            C82301cb6 c82301cb6 = new C82301cb6(abg, i4, i6);
                            int i8 = i7 & 7;
                            c82301cb6.A01 = (i8 == 4 || (aas2.A0F && i8 == 3)) ? 1 : 0;
                            C200779ud c200779ud = c82301cb6.A02;
                            int i9 = c200779ud.A0Q;
                            int i10 = -1;
                            if (i9 != -1 && (i5 = c200779ud.A0D) != -1) {
                                i10 = i9 * i5;
                            }
                            c82301cb6.A00 = i10;
                            i6 = AbstractC81185cHp.A0C(builder, c82301cb6, i6);
                        }
                        return builder.build();
                    }
                }, aeh, new C81444cMR(4), iArr2, 4);
                if (A023 != null) {
                    i = AnonymousClass001.A00(A023.second);
                    obj = A023.first;
                    aekArr[i] = obj;
                    str = null;
                    if (aas.A0T && (context = this.A05) != null && (captioningManager = (CaptioningManager) context.getSystemService("captioning")) != null && captioningManager.isEnabled() && (locale = captioningManager.getLocale()) != null) {
                        str = locale.toLanguageTag();
                    }
                    A02 = A02(new InterfaceC91333fJA() { // from class: X.AEQ
                        @Override // X.InterfaceC91333fJA
                        public final ImmutableList AhH(ABG abg, int[] iArr3, int i4) {
                            ImmutableList immutableList;
                            int i5;
                            AAS aas2 = AAS.this;
                            String str3 = str2;
                            String str4 = str;
                            ImmutableList.Builder builder = ImmutableList.builder();
                            for (int i6 = 0; i6 < abg.A01; i6++) {
                                int i7 = iArr3[i6];
                                C22091Avx c22091Avx = new C22091Avx(abg, i4, i6);
                                int i8 = 0;
                                int i9 = i7 & 7;
                                c22091Avx.A08 = i9 == 4;
                                C200779ud c200779ud = ((AbstractC81858cTH) c22091Avx).A02;
                                int i10 = c200779ud.A0M & (~((C22019Auc) aas2).A00);
                                c22091Avx.A06 = AnonymousClass002.A0v(i10 & 1);
                                c22091Avx.A07 = AnonymousClass002.A0v(i10 & 2);
                                if (str4 != null) {
                                    immutableList = ImmutableList.of((Object) str4);
                                } else {
                                    immutableList = aas2.A0J;
                                    if (immutableList.isEmpty()) {
                                        immutableList = ImmutableList.of((Object) "");
                                    }
                                }
                                int i11 = 0;
                                while (true) {
                                    if (i11 >= immutableList.size()) {
                                        i11 = Integer.MAX_VALUE;
                                        i5 = 0;
                                        break;
                                    }
                                    i5 = C81457cMf.A01(c200779ud, AbstractC213519w.A0w(immutableList, i11), aas2.A0S);
                                    if (i5 > 0) {
                                        break;
                                    }
                                    i11++;
                                }
                                c22091Avx.A00 = i11;
                                c22091Avx.A01 = i5;
                                int i12 = str4 != null ? 1088 : ((C22019Auc) aas2).A0C;
                                int i13 = c200779ud.A0J;
                                int bitCount = (i13 == 0 || i13 != i12) ? Integer.bitCount(i12 & i13) : Integer.MAX_VALUE;
                                c22091Avx.A02 = bitCount;
                                c22091Avx.A05 = AnonymousClass002.A0v(1088 & i13);
                                int A01 = C81457cMf.A01(c200779ud, str3, AnonymousClass002.A11(C81457cMf.A03(str3)));
                                c22091Avx.A03 = A01;
                                boolean z3 = i5 > 0 || (aas2.A0J.isEmpty() && bitCount > 0) || c22091Avx.A06 || (c22091Avx.A07 && A01 > 0);
                                boolean z4 = aas2.A0F;
                                if ((i9 == 4 || (z4 && i9 == 3)) && z3) {
                                    i8 = 1;
                                }
                                c22091Avx.A04 = i8;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                builder.add((Object) c22091Avx);
                            }
                            return builder.build();
                        }
                    }, aeh, new C72003YsS(0), iArr2, 3);
                    if (A02 != null) {
                        aekArr[AnonymousClass001.A00(A02.second)] = A02.first;
                    }
                    for (int i4 = 0; i4 < i2; i4++) {
                        int i5 = aeh.A03[i4];
                        if (!z2 ? !(i5 == 2 || i5 == 1 || i5 == 3) : !(i5 == 2 || i5 == 1 || i5 == 3 || i5 == 4)) {
                            ABF abf = aeh.A04[i4];
                            int[][] iArr3 = iArr2[i4];
                            ABG abg = null;
                            C89560emc c89560emc = null;
                            int i6 = 0;
                            for (int i7 = 0; i7 < abf.A01; i7++) {
                                ABG A0I = AbstractC166118Or.A0I(abf, i7);
                                int[] iArr4 = iArr3[i7];
                                for (int i8 = 0; i8 < A0I.A01; i8++) {
                                    int i9 = iArr4[i8];
                                    boolean z3 = aas.A0F;
                                    int i10 = i9 & 7;
                                    if (i10 == 4 || (z3 && i10 == 3)) {
                                        C89560emc c89560emc2 = new C89560emc(A0I.A04[i8], iArr4[i8]);
                                        if (c89560emc == null || AbstractC76011af4.A00.A04(c89560emc2.A01, c89560emc.A01).A04(c89560emc2.A00, c89560emc.A00).A00() > 0) {
                                            abg = A0I;
                                            i6 = i8;
                                            c89560emc = c89560emc2;
                                        }
                                    }
                                }
                            }
                            aekArr[i4] = abg != null ? new AEK(abg, i6) : null;
                        }
                    }
                    return aekArr;
                }
            }
            i = AnonymousClass001.A00(A0C.second);
            obj = A0C.first;
            aekArr[i] = obj;
            str = null;
            if (aas.A0T) {
                str = locale.toLanguageTag();
            }
            A02 = A02(new InterfaceC91333fJA() { // from class: X.AEQ
                @Override // X.InterfaceC91333fJA
                public final ImmutableList AhH(ABG abg2, int[] iArr32, int i42) {
                    ImmutableList immutableList;
                    int i52;
                    AAS aas2 = AAS.this;
                    String str3 = str2;
                    String str4 = str;
                    ImmutableList.Builder builder = ImmutableList.builder();
                    for (int i62 = 0; i62 < abg2.A01; i62++) {
                        int i72 = iArr32[i62];
                        C22091Avx c22091Avx = new C22091Avx(abg2, i42, i62);
                        int i82 = 0;
                        int i92 = i72 & 7;
                        c22091Avx.A08 = i92 == 4;
                        C200779ud c200779ud = ((AbstractC81858cTH) c22091Avx).A02;
                        int i102 = c200779ud.A0M & (~((C22019Auc) aas2).A00);
                        c22091Avx.A06 = AnonymousClass002.A0v(i102 & 1);
                        c22091Avx.A07 = AnonymousClass002.A0v(i102 & 2);
                        if (str4 != null) {
                            immutableList = ImmutableList.of((Object) str4);
                        } else {
                            immutableList = aas2.A0J;
                            if (immutableList.isEmpty()) {
                                immutableList = ImmutableList.of((Object) "");
                            }
                        }
                        int i11 = 0;
                        while (true) {
                            if (i11 >= immutableList.size()) {
                                i11 = Integer.MAX_VALUE;
                                i52 = 0;
                                break;
                            }
                            i52 = C81457cMf.A01(c200779ud, AbstractC213519w.A0w(immutableList, i11), aas2.A0S);
                            if (i52 > 0) {
                                break;
                            }
                            i11++;
                        }
                        c22091Avx.A00 = i11;
                        c22091Avx.A01 = i52;
                        int i12 = str4 != null ? 1088 : ((C22019Auc) aas2).A0C;
                        int i13 = c200779ud.A0J;
                        int bitCount = (i13 == 0 || i13 != i12) ? Integer.bitCount(i12 & i13) : Integer.MAX_VALUE;
                        c22091Avx.A02 = bitCount;
                        c22091Avx.A05 = AnonymousClass002.A0v(1088 & i13);
                        int A01 = C81457cMf.A01(c200779ud, str3, AnonymousClass002.A11(C81457cMf.A03(str3)));
                        c22091Avx.A03 = A01;
                        boolean z32 = i52 > 0 || (aas2.A0J.isEmpty() && bitCount > 0) || c22091Avx.A06 || (c22091Avx.A07 && A01 > 0);
                        boolean z4 = aas2.A0F;
                        if ((i92 == 4 || (z4 && i92 == 3)) && z32) {
                            i82 = 1;
                        }
                        c22091Avx.A04 = i82;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c22091Avx);
                    }
                    return builder.build();
                }
            }, aeh, new C72003YsS(0), iArr2, 3);
            if (A02 != null) {
            }
            while (i4 < i2) {
            }
            return aekArr;
        }
    }
}
