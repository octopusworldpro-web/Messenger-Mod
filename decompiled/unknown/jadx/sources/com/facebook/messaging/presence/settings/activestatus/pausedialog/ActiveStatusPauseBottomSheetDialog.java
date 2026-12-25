package com.facebook.messaging.presence.settings.activestatus.pausedialog;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23095Bad;
import X.AbstractC23098Bag;
import X.AbstractC26000Cxb;
import X.AbstractC27628Dw9;
import X.AbstractC61833Aw;
import X.AbstractC61853Ay;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C130736iK;
import X.C130746iL;
import X.C13X;
import X.C13Y;
import X.C1HM;
import X.C25611Wa;
import X.C2GO;
import X.C30461h9;
import X.C3B7;
import X.C40895Kji;
import X.C42551Leu;
import X.C42744Ljy;
import X.C43112Lsa;
import X.C57742wP;
import X.C57762wR;
import X.C59342zF;
import X.C5NB;
import X.C65054Vlt;
import X.C65936W2c;
import X.C92368fay;
import X.InterfaceC64568Vds;
import X.KDC;
import X.KDD;
import X.LWA;
import X.La2;
import X.MBV;
import X.MBW;
import X.MBX;
import X.MBY;
import X.MF8;
import X.VQ0;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.Calendar;
import java.util.Date;
import java.util.List;
import java.util.ListIterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ActiveStatusPauseBottomSheetDialog extends MigBottomSheetDialogFragment {
    public int A00;
    public C13X A01;
    public ImmutableList A02;
    public String A03;
    public final C13Y A07 = new C59342zF(this, 131738);
    public final C13Y A06 = C57762wR.A00(131723);
    public final C13Y A09 = C57742wP.A02(16925);
    public final C13Y A0A = C57762wR.A00(131741);
    public final C13Y A08 = C57742wP.A02(50295);
    public final C13Y A04 = C57742wP.A01();
    public final C13Y A05 = C57762wR.A00(131644);
    public final C13Y A0B = C57742wP.A02(50294);
    public final LWA A0C = new LWA(this);
    public final InterfaceC64568Vds A0D = MF8.A02(this, 27);

    public static final void A03(ActiveStatusPauseBottomSheetDialog activeStatusPauseBottomSheetDialog, long j) {
        if (((C130746iL) AbstractC213519w.A0l(activeStatusPauseBottomSheetDialog.A08)).A05(activeStatusPauseBottomSheetDialog.fbUserSession)) {
            ((C43112Lsa) AbstractC213519w.A0l(activeStatusPauseBottomSheetDialog.A0A)).A03(activeStatusPauseBottomSheetDialog.fbUserSession, Long.valueOf(j), new VQ0(activeStatusPauseBottomSheetDialog, j, 25), null, false);
            return;
        }
        ((C30461h9) AbstractC213519w.A0l(activeStatusPauseBottomSheetDialog.A09)).A0G(Long.valueOf(j));
        ((C43112Lsa) AbstractC213519w.A0l(activeStatusPauseBottomSheetDialog.A0A)).A05(activeStatusPauseBottomSheetDialog.fbUserSession, null, false);
        if (j != 0) {
            ((C130736iK) AbstractC213519w.A0l(activeStatusPauseBottomSheetDialog.A0B)).A05(activeStatusPauseBottomSheetDialog.fbUserSession, j);
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(100);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        ImmutableList immutableList = this.A02;
        if (immutableList == null) {
            C65054Vlt.A1C("pauseDialogOptionsData");
            throw C0PS.createAndThrow();
        }
        LWA lwa = this.A0C;
        InterfaceC64568Vds interfaceC64568Vds = this.A0D;
        int i = this.A00;
        KDC.A1M(fbUserSession, A22, lwa, interfaceC64568Vds);
        C40895Kji c40895Kji = new C40895Kji();
        c40895Kji.A01 = fbUserSession;
        c40895Kji.A04 = A22;
        c40895Kji.A05 = immutableList;
        c40895Kji.A02 = lwa;
        c40895Kji.A03 = interfaceC64568Vds;
        c40895Kji.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40895Kji;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:33|(3:35|(3:38|(7:40|41|42|(3:(3:(2:47|(1:52))(2:53|(2:55|56))|49|50)(2:57|58)|51|43)|59|60|61)(1:136)|36)|137)|138|42|(1:43)|59|60|61|31) */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x038e, code lost:
    
        ((X.C2GO) X.AbstractC21971Cx.A01(r8, 17335).DrS()).A04("ActiveStatusPauseDialogOptions", "Error parsing (%s)", r13);
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0306 A[Catch: IllegalArgumentException -> 0x038e, TryCatch #0 {IllegalArgumentException -> 0x038e, blocks: (B:60:0x017e, B:61:0x0182, B:70:0x0185, B:62:0x019a, B:64:0x01a2, B:65:0x02fd, B:66:0x037b, B:78:0x01d7, B:80:0x01df, B:82:0x01f4, B:84:0x01fc, B:86:0x0211, B:88:0x0219, B:89:0x0377, B:91:0x0244, B:93:0x024c, B:95:0x026c, B:96:0x0270, B:98:0x0276, B:101:0x027c, B:102:0x0280, B:104:0x028b, B:106:0x0291, B:108:0x029b, B:110:0x02c5, B:111:0x02c9, B:113:0x037e, B:114:0x0384, B:119:0x0302, B:121:0x0306, B:123:0x030e, B:126:0x031c, B:128:0x0324, B:130:0x034e, B:132:0x0356), top: B:59:0x017e }] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x031c A[Catch: IllegalArgumentException -> 0x038e, TryCatch #0 {IllegalArgumentException -> 0x038e, blocks: (B:60:0x017e, B:61:0x0182, B:70:0x0185, B:62:0x019a, B:64:0x01a2, B:65:0x02fd, B:66:0x037b, B:78:0x01d7, B:80:0x01df, B:82:0x01f4, B:84:0x01fc, B:86:0x0211, B:88:0x0219, B:89:0x0377, B:91:0x0244, B:93:0x024c, B:95:0x026c, B:96:0x0270, B:98:0x0276, B:101:0x027c, B:102:0x0280, B:104:0x028b, B:106:0x0291, B:108:0x029b, B:110:0x02c5, B:111:0x02c9, B:113:0x037e, B:114:0x0384, B:119:0x0302, B:121:0x0306, B:123:0x030e, B:126:0x031c, B:128:0x0324, B:130:0x034e, B:132:0x0356), top: B:59:0x017e }] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x034e A[Catch: IllegalArgumentException -> 0x038e, TryCatch #0 {IllegalArgumentException -> 0x038e, blocks: (B:60:0x017e, B:61:0x0182, B:70:0x0185, B:62:0x019a, B:64:0x01a2, B:65:0x02fd, B:66:0x037b, B:78:0x01d7, B:80:0x01df, B:82:0x01f4, B:84:0x01fc, B:86:0x0211, B:88:0x0219, B:89:0x0377, B:91:0x0244, B:93:0x024c, B:95:0x026c, B:96:0x0270, B:98:0x0276, B:101:0x027c, B:102:0x0280, B:104:0x028b, B:106:0x0291, B:108:0x029b, B:110:0x02c5, B:111:0x02c9, B:113:0x037e, B:114:0x0384, B:119:0x0302, B:121:0x0306, B:123:0x030e, B:126:0x031c, B:128:0x0324, B:130:0x034e, B:132:0x0356), top: B:59:0x017e }] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0185 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x019a A[Catch: IllegalArgumentException -> 0x038e, TryCatch #0 {IllegalArgumentException -> 0x038e, blocks: (B:60:0x017e, B:61:0x0182, B:70:0x0185, B:62:0x019a, B:64:0x01a2, B:65:0x02fd, B:66:0x037b, B:78:0x01d7, B:80:0x01df, B:82:0x01f4, B:84:0x01fc, B:86:0x0211, B:88:0x0219, B:89:0x0377, B:91:0x0244, B:93:0x024c, B:95:0x026c, B:96:0x0270, B:98:0x0276, B:101:0x027c, B:102:0x0280, B:104:0x028b, B:106:0x0291, B:108:0x029b, B:110:0x02c5, B:111:0x02c9, B:113:0x037e, B:114:0x0384, B:119:0x0302, B:121:0x0306, B:123:0x030e, B:126:0x031c, B:128:0x0324, B:130:0x034e, B:132:0x0356), top: B:59:0x017e }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01d7 A[Catch: IllegalArgumentException -> 0x038e, TryCatch #0 {IllegalArgumentException -> 0x038e, blocks: (B:60:0x017e, B:61:0x0182, B:70:0x0185, B:62:0x019a, B:64:0x01a2, B:65:0x02fd, B:66:0x037b, B:78:0x01d7, B:80:0x01df, B:82:0x01f4, B:84:0x01fc, B:86:0x0211, B:88:0x0219, B:89:0x0377, B:91:0x0244, B:93:0x024c, B:95:0x026c, B:96:0x0270, B:98:0x0276, B:101:0x027c, B:102:0x0280, B:104:0x028b, B:106:0x0291, B:108:0x029b, B:110:0x02c5, B:111:0x02c9, B:113:0x037e, B:114:0x0384, B:119:0x0302, B:121:0x0306, B:123:0x030e, B:126:0x031c, B:128:0x0324, B:130:0x034e, B:132:0x0356), top: B:59:0x017e }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01f4 A[Catch: IllegalArgumentException -> 0x038e, TryCatch #0 {IllegalArgumentException -> 0x038e, blocks: (B:60:0x017e, B:61:0x0182, B:70:0x0185, B:62:0x019a, B:64:0x01a2, B:65:0x02fd, B:66:0x037b, B:78:0x01d7, B:80:0x01df, B:82:0x01f4, B:84:0x01fc, B:86:0x0211, B:88:0x0219, B:89:0x0377, B:91:0x0244, B:93:0x024c, B:95:0x026c, B:96:0x0270, B:98:0x0276, B:101:0x027c, B:102:0x0280, B:104:0x028b, B:106:0x0291, B:108:0x029b, B:110:0x02c5, B:111:0x02c9, B:113:0x037e, B:114:0x0384, B:119:0x0302, B:121:0x0306, B:123:0x030e, B:126:0x031c, B:128:0x0324, B:130:0x034e, B:132:0x0356), top: B:59:0x017e }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0211 A[Catch: IllegalArgumentException -> 0x038e, TryCatch #0 {IllegalArgumentException -> 0x038e, blocks: (B:60:0x017e, B:61:0x0182, B:70:0x0185, B:62:0x019a, B:64:0x01a2, B:65:0x02fd, B:66:0x037b, B:78:0x01d7, B:80:0x01df, B:82:0x01f4, B:84:0x01fc, B:86:0x0211, B:88:0x0219, B:89:0x0377, B:91:0x0244, B:93:0x024c, B:95:0x026c, B:96:0x0270, B:98:0x0276, B:101:0x027c, B:102:0x0280, B:104:0x028b, B:106:0x0291, B:108:0x029b, B:110:0x02c5, B:111:0x02c9, B:113:0x037e, B:114:0x0384, B:119:0x0302, B:121:0x0306, B:123:0x030e, B:126:0x031c, B:128:0x0324, B:130:0x034e, B:132:0x0356), top: B:59:0x017e }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0244 A[Catch: IllegalArgumentException -> 0x038e, TryCatch #0 {IllegalArgumentException -> 0x038e, blocks: (B:60:0x017e, B:61:0x0182, B:70:0x0185, B:62:0x019a, B:64:0x01a2, B:65:0x02fd, B:66:0x037b, B:78:0x01d7, B:80:0x01df, B:82:0x01f4, B:84:0x01fc, B:86:0x0211, B:88:0x0219, B:89:0x0377, B:91:0x0244, B:93:0x024c, B:95:0x026c, B:96:0x0270, B:98:0x0276, B:101:0x027c, B:102:0x0280, B:104:0x028b, B:106:0x0291, B:108:0x029b, B:110:0x02c5, B:111:0x02c9, B:113:0x037e, B:114:0x0384, B:119:0x0302, B:121:0x0306, B:123:0x030e, B:126:0x031c, B:128:0x0324, B:130:0x034e, B:132:0x0356), top: B:59:0x017e }] */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        ImmutableList immutableList;
        List list;
        List list2;
        int length;
        String str;
        int i;
        String A0r;
        long j;
        MBX A00;
        List list3;
        String[] A1b;
        long timeInMillis;
        String string;
        MBX mbx;
        MBY mby;
        int A02 = C07F.A02(-137848718);
        super.onCreate(bundle);
        this.A01 = AbstractC23095Bad.A0E();
        this.A03 = "change.default_hours.1_hours.8_time.08:00_custom";
        C13Y c13y = this.A07;
        La2 la2 = (La2) AbstractC213519w.A0l(c13y);
        FbUserSession fbUserSession = this.fbUserSession;
        String str2 = this.A03;
        if (str2 == null) {
            C65054Vlt.A1C("paramValueForPauseOptions");
            throw C0PS.createAndThrow();
        }
        Context requireContext = requireContext();
        C65054Vlt.A17(fbUserSession, 0);
        int length2 = str2.length();
        if (length2 != 0) {
            ImmutableList.Builder builder = ImmutableList.builder();
            int i2 = length2 - 1;
            int i3 = 0;
            boolean z = false;
            while (i3 <= i2) {
                int i4 = i2;
                if (!z) {
                    i4 = i3;
                }
                boolean A1X = AbstractC23098Bag.A1X(str2, i4);
                if (z) {
                    if (!A1X) {
                        break;
                    } else {
                        i2--;
                    }
                } else if (A1X) {
                    i3++;
                } else {
                    z = true;
                }
            }
            List A1G = AbstractC27628Dw9.A1G(AbstractC213819z.A0U(i2, i3, str2), new String[]{"_"}, 0);
            if (!A1G.isEmpty()) {
                ListIterator A0p = AbstractC213619x.A0p(A1G);
                while (A0p.hasPrevious()) {
                    if (AbstractC213719y.A08(A0p) != 0) {
                        list = C3B7.A04(A1G, A0p);
                        break;
                    }
                }
            }
            list = C92368fay.A00;
            String[] strArr = (String[]) list.toArray(new String[0]);
            int length3 = strArr.length;
            for (int i5 = 0; i5 < length3; i5++) {
                List A0I = AbstractC61833Aw.A0I(strArr[i5], ".", 0);
                if (!A0I.isEmpty()) {
                    ListIterator A0p2 = AbstractC213619x.A0p(A0I);
                    while (A0p2.hasPrevious()) {
                        if (AbstractC213719y.A08(A0p2) != 0) {
                            list2 = C3B7.A04(A0I, A0p2);
                            String[] strArr2 = (String[]) list2.toArray(new String[0]);
                            length = strArr2.length;
                            str = "";
                            String str3 = str;
                            for (i = 0; i < length; i++) {
                                if (i != 0) {
                                    if (i == 1) {
                                        String str4 = strArr2[1];
                                        if (!"default".equals(str4)) {
                                            str3 = str4;
                                        }
                                    } else if (i != 2) {
                                    }
                                    la2.A00 = i5;
                                } else {
                                    str = strArr2[0];
                                }
                            }
                            switch (str.hashCode()) {
                                case -1640863024:
                                    if (!str.equals("midnight")) {
                                        ((C2GO) AbstractC21971Cx.A01(fbUserSession, 17335).DrS()).A04("ActiveStatusPauseDialogOptions", "Error parsing (%s)", str2);
                                        la2.A00 = 0;
                                        C13X c13x = la2.A03;
                                        c13x.DrS();
                                        String string2 = requireContext.getString(2132035148);
                                        MBW mbw = new MBW();
                                        mbw.A00 = string2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c13x.DrS();
                                        String A0r2 = C5NB.A0r(requireContext.getResources(), 30, 2131886504);
                                        C65054Vlt.A0r(A0r2);
                                        MBX mbx2 = new MBX();
                                        mbx2.A01 = A0r2;
                                        mbx2.A00 = 1800000L;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c13x.DrS();
                                        MBX A002 = C42744Ljy.A00(requireContext, 1);
                                        c13x.DrS();
                                        MBX A003 = C42744Ljy.A00(requireContext, 8);
                                        c13x.DrS();
                                        immutableList = ImmutableList.of((Object) mbw, (Object) mbx2, (Object) A002, (Object) A003, (Object) C42744Ljy.A00(requireContext, 24));
                                        this.A02 = immutableList;
                                        this.A00 = bundle != null ? bundle.getInt("SelectedOptionKey") : ((La2) AbstractC213519w.A0l(c13y)).A00;
                                        C07F.A08(-159547430, A02);
                                    }
                                    la2.A03.DrS();
                                    C42551Leu c42551Leu = (C42551Leu) la2.A02.DrS();
                                    Calendar calendar = Calendar.getInstance();
                                    calendar.setTimeInMillis(AbstractC213819z.A07(c42551Leu.A01));
                                    calendar.add(5, 1);
                                    calendar.set(11, 0);
                                    timeInMillis = KDD.A07(calendar, 0);
                                    string = requireContext.getString(2132035149);
                                    mby = new MBY();
                                    mby.A01 = string;
                                    mby.A00 = timeInMillis;
                                    A00 = mby;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    builder.add((Object) A00);
                                case -1361636432:
                                    if (!str.equals("change")) {
                                        ((C2GO) AbstractC21971Cx.A01(fbUserSession, 17335).DrS()).A04("ActiveStatusPauseDialogOptions", "Error parsing (%s)", str2);
                                        la2.A00 = 0;
                                        C13X c13x2 = la2.A03;
                                        c13x2.DrS();
                                        String string22 = requireContext.getString(2132035148);
                                        MBW mbw2 = new MBW();
                                        mbw2.A00 = string22;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c13x2.DrS();
                                        String A0r22 = C5NB.A0r(requireContext.getResources(), 30, 2131886504);
                                        C65054Vlt.A0r(A0r22);
                                        MBX mbx22 = new MBX();
                                        mbx22.A01 = A0r22;
                                        mbx22.A00 = 1800000L;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c13x2.DrS();
                                        MBX A0022 = C42744Ljy.A00(requireContext, 1);
                                        c13x2.DrS();
                                        MBX A0032 = C42744Ljy.A00(requireContext, 8);
                                        c13x2.DrS();
                                        immutableList = ImmutableList.of((Object) mbw2, (Object) mbx22, (Object) A0022, (Object) A0032, (Object) C42744Ljy.A00(requireContext, 24));
                                        this.A02 = immutableList;
                                        this.A00 = bundle != null ? bundle.getInt("SelectedOptionKey") : ((La2) AbstractC213519w.A0l(c13y)).A00;
                                        C07F.A08(-159547430, A02);
                                    }
                                    la2.A03.DrS();
                                    String string3 = requireContext.getString(2132035148);
                                    MBW mbw3 = new MBW();
                                    mbw3.A00 = string3;
                                    A00 = mbw3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    builder.add((Object) A00);
                                    break;
                                case -1349088399:
                                    if (!str.equals("custom")) {
                                        ((C2GO) AbstractC21971Cx.A01(fbUserSession, 17335).DrS()).A04("ActiveStatusPauseDialogOptions", "Error parsing (%s)", str2);
                                        la2.A00 = 0;
                                        C13X c13x22 = la2.A03;
                                        c13x22.DrS();
                                        String string222 = requireContext.getString(2132035148);
                                        MBW mbw22 = new MBW();
                                        mbw22.A00 = string222;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c13x22.DrS();
                                        String A0r222 = C5NB.A0r(requireContext.getResources(), 30, 2131886504);
                                        C65054Vlt.A0r(A0r222);
                                        MBX mbx222 = new MBX();
                                        mbx222.A01 = A0r222;
                                        mbx222.A00 = 1800000L;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c13x22.DrS();
                                        MBX A00222 = C42744Ljy.A00(requireContext, 1);
                                        c13x22.DrS();
                                        MBX A00322 = C42744Ljy.A00(requireContext, 8);
                                        c13x22.DrS();
                                        immutableList = ImmutableList.of((Object) mbw22, (Object) mbx222, (Object) A00222, (Object) A00322, (Object) C42744Ljy.A00(requireContext, 24));
                                        this.A02 = immutableList;
                                        this.A00 = bundle != null ? bundle.getInt("SelectedOptionKey") : ((La2) AbstractC213519w.A0l(c13y)).A00;
                                        C07F.A08(-159547430, A02);
                                    }
                                    la2.A03.DrS();
                                    String string4 = requireContext.getString(2132035146);
                                    MBV mbv = new MBV();
                                    mbv.A00 = string4;
                                    A00 = mbv;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    builder.add((Object) A00);
                                    break;
                                case 3076183:
                                    if (!str.equals("days")) {
                                        ((C2GO) AbstractC21971Cx.A01(fbUserSession, 17335).DrS()).A04("ActiveStatusPauseDialogOptions", "Error parsing (%s)", str2);
                                        la2.A00 = 0;
                                        C13X c13x222 = la2.A03;
                                        c13x222.DrS();
                                        String string2222 = requireContext.getString(2132035148);
                                        MBW mbw222 = new MBW();
                                        mbw222.A00 = string2222;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c13x222.DrS();
                                        String A0r2222 = C5NB.A0r(requireContext.getResources(), 30, 2131886504);
                                        C65054Vlt.A0r(A0r2222);
                                        MBX mbx2222 = new MBX();
                                        mbx2222.A01 = A0r2222;
                                        mbx2222.A00 = 1800000L;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c13x222.DrS();
                                        MBX A002222 = C42744Ljy.A00(requireContext, 1);
                                        c13x222.DrS();
                                        MBX A003222 = C42744Ljy.A00(requireContext, 8);
                                        c13x222.DrS();
                                        immutableList = ImmutableList.of((Object) mbw222, (Object) mbx2222, (Object) A002222, (Object) A003222, (Object) C42744Ljy.A00(requireContext, 24));
                                        this.A02 = immutableList;
                                        this.A00 = bundle != null ? bundle.getInt("SelectedOptionKey") : ((La2) AbstractC213519w.A0l(c13y)).A00;
                                        C07F.A08(-159547430, A02);
                                    }
                                    la2.A03.DrS();
                                    int parseInt = Integer.parseInt(str3);
                                    A0r = requireContext.getResources().getQuantityString(2131886502, parseInt, Integer.valueOf(parseInt));
                                    C65054Vlt.A0r(A0r);
                                    j = parseInt * 86400000;
                                    mbx = new MBX();
                                    mbx.A01 = A0r;
                                    mbx.A00 = j;
                                    A00 = mbx;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    builder.add((Object) A00);
                                    break;
                                case 3560141:
                                    if (!str.equals("time")) {
                                        ((C2GO) AbstractC21971Cx.A01(fbUserSession, 17335).DrS()).A04("ActiveStatusPauseDialogOptions", "Error parsing (%s)", str2);
                                        la2.A00 = 0;
                                        C13X c13x2222 = la2.A03;
                                        c13x2222.DrS();
                                        String string22222 = requireContext.getString(2132035148);
                                        MBW mbw2222 = new MBW();
                                        mbw2222.A00 = string22222;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c13x2222.DrS();
                                        String A0r22222 = C5NB.A0r(requireContext.getResources(), 30, 2131886504);
                                        C65054Vlt.A0r(A0r22222);
                                        MBX mbx22222 = new MBX();
                                        mbx22222.A01 = A0r22222;
                                        mbx22222.A00 = 1800000L;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c13x2222.DrS();
                                        MBX A0022222 = C42744Ljy.A00(requireContext, 1);
                                        c13x2222.DrS();
                                        MBX A0032222 = C42744Ljy.A00(requireContext, 8);
                                        c13x2222.DrS();
                                        immutableList = ImmutableList.of((Object) mbw2222, (Object) mbx22222, (Object) A0022222, (Object) A0032222, (Object) C42744Ljy.A00(requireContext, 24));
                                        this.A02 = immutableList;
                                        this.A00 = bundle != null ? bundle.getInt("SelectedOptionKey") : ((La2) AbstractC213519w.A0l(c13y)).A00;
                                        C07F.A08(-159547430, A02);
                                    }
                                    C65054Vlt.A17(str3, 0);
                                    Calendar calendar2 = Calendar.getInstance();
                                    C13X c13x3 = la2.A01;
                                    calendar2.setTimeInMillis(AbstractC213719y.A0C(c13x3));
                                    List A0I2 = AbstractC61833Aw.A0I(str3, ":", 0);
                                    if (!A0I2.isEmpty()) {
                                        ListIterator A0p3 = AbstractC213619x.A0p(A0I2);
                                        while (A0p3.hasPrevious()) {
                                            if (AbstractC213719y.A08(A0p3) != 0) {
                                                list3 = C3B7.A04(A0I2, A0p3);
                                                A1b = AnonymousClass001.A1b(list3, 0);
                                                String str5 = A1b[0];
                                                if (A1b.length == 2 || str5.length() == 0 || "".equals(A1b[1])) {
                                                    throw AnonymousClass001.A0P("Incorrectly formatted time in config");
                                                }
                                                calendar2.set(11, Integer.parseInt(str5));
                                                calendar2.set(12, Integer.parseInt(A1b[1]));
                                                calendar2.set(13, 0);
                                                calendar2.set(14, 0);
                                                if (calendar2.getTimeInMillis() < AbstractC213719y.A0C(c13x3)) {
                                                    calendar2.add(5, 1);
                                                }
                                                timeInMillis = calendar2.getTimeInMillis();
                                                String replace = ((C42551Leu) la2.A02.DrS()).A03.format(new Date(timeInMillis)).replace(' ', (char) 160);
                                                la2.A03.DrS();
                                                string = requireContext.getString(2132035150, replace);
                                                mby = new MBY();
                                                mby.A01 = string;
                                                mby.A00 = timeInMillis;
                                                A00 = mby;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                builder.add((Object) A00);
                                            }
                                        }
                                    }
                                    list3 = C92368fay.A00;
                                    A1b = AnonymousClass001.A1b(list3, 0);
                                    String str52 = A1b[0];
                                    if (A1b.length == 2) {
                                    }
                                    throw AnonymousClass001.A0P("Incorrectly formatted time in config");
                                case 99469071:
                                    if (!str.equals("hours")) {
                                        ((C2GO) AbstractC21971Cx.A01(fbUserSession, 17335).DrS()).A04("ActiveStatusPauseDialogOptions", "Error parsing (%s)", str2);
                                        la2.A00 = 0;
                                        C13X c13x22222 = la2.A03;
                                        c13x22222.DrS();
                                        String string222222 = requireContext.getString(2132035148);
                                        MBW mbw22222 = new MBW();
                                        mbw22222.A00 = string222222;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c13x22222.DrS();
                                        String A0r222222 = C5NB.A0r(requireContext.getResources(), 30, 2131886504);
                                        C65054Vlt.A0r(A0r222222);
                                        MBX mbx222222 = new MBX();
                                        mbx222222.A01 = A0r222222;
                                        mbx222222.A00 = 1800000L;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c13x22222.DrS();
                                        MBX A00222222 = C42744Ljy.A00(requireContext, 1);
                                        c13x22222.DrS();
                                        MBX A00322222 = C42744Ljy.A00(requireContext, 8);
                                        c13x22222.DrS();
                                        immutableList = ImmutableList.of((Object) mbw22222, (Object) mbx222222, (Object) A00222222, (Object) A00322222, (Object) C42744Ljy.A00(requireContext, 24));
                                        this.A02 = immutableList;
                                        this.A00 = bundle != null ? bundle.getInt("SelectedOptionKey") : ((La2) AbstractC213519w.A0l(c13y)).A00;
                                        C07F.A08(-159547430, A02);
                                    }
                                    la2.A03.DrS();
                                    A00 = C42744Ljy.A00(requireContext, Integer.parseInt(str3));
                                    builder.add((Object) A00);
                                    break;
                                case 113008383:
                                    if (!str.equals("weeks")) {
                                        ((C2GO) AbstractC21971Cx.A01(fbUserSession, 17335).DrS()).A04("ActiveStatusPauseDialogOptions", "Error parsing (%s)", str2);
                                        la2.A00 = 0;
                                        C13X c13x222222 = la2.A03;
                                        c13x222222.DrS();
                                        String string2222222 = requireContext.getString(2132035148);
                                        MBW mbw222222 = new MBW();
                                        mbw222222.A00 = string2222222;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c13x222222.DrS();
                                        String A0r2222222 = C5NB.A0r(requireContext.getResources(), 30, 2131886504);
                                        C65054Vlt.A0r(A0r2222222);
                                        MBX mbx2222222 = new MBX();
                                        mbx2222222.A01 = A0r2222222;
                                        mbx2222222.A00 = 1800000L;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c13x222222.DrS();
                                        MBX A002222222 = C42744Ljy.A00(requireContext, 1);
                                        c13x222222.DrS();
                                        MBX A003222222 = C42744Ljy.A00(requireContext, 8);
                                        c13x222222.DrS();
                                        immutableList = ImmutableList.of((Object) mbw222222, (Object) mbx2222222, (Object) A002222222, (Object) A003222222, (Object) C42744Ljy.A00(requireContext, 24));
                                        this.A02 = immutableList;
                                        this.A00 = bundle != null ? bundle.getInt("SelectedOptionKey") : ((La2) AbstractC213519w.A0l(c13y)).A00;
                                        C07F.A08(-159547430, A02);
                                    }
                                    la2.A03.DrS();
                                    int parseInt2 = Integer.parseInt(str3);
                                    A0r = requireContext.getResources().getQuantityString(2131886505, parseInt2, Integer.valueOf(parseInt2));
                                    C65054Vlt.A0r(A0r);
                                    j = parseInt2 * 604800000;
                                    mbx = new MBX();
                                    mbx.A01 = A0r;
                                    mbx.A00 = j;
                                    A00 = mbx;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    builder.add((Object) A00);
                                    break;
                                case 1064901855:
                                    if (!str.equals("minutes")) {
                                        ((C2GO) AbstractC21971Cx.A01(fbUserSession, 17335).DrS()).A04("ActiveStatusPauseDialogOptions", "Error parsing (%s)", str2);
                                        la2.A00 = 0;
                                        C13X c13x2222222 = la2.A03;
                                        c13x2222222.DrS();
                                        String string22222222 = requireContext.getString(2132035148);
                                        MBW mbw2222222 = new MBW();
                                        mbw2222222.A00 = string22222222;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c13x2222222.DrS();
                                        String A0r22222222 = C5NB.A0r(requireContext.getResources(), 30, 2131886504);
                                        C65054Vlt.A0r(A0r22222222);
                                        MBX mbx22222222 = new MBX();
                                        mbx22222222.A01 = A0r22222222;
                                        mbx22222222.A00 = 1800000L;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c13x2222222.DrS();
                                        MBX A0022222222 = C42744Ljy.A00(requireContext, 1);
                                        c13x2222222.DrS();
                                        MBX A0032222222 = C42744Ljy.A00(requireContext, 8);
                                        c13x2222222.DrS();
                                        immutableList = ImmutableList.of((Object) mbw2222222, (Object) mbx22222222, (Object) A0022222222, (Object) A0032222222, (Object) C42744Ljy.A00(requireContext, 24));
                                        this.A02 = immutableList;
                                        this.A00 = bundle != null ? bundle.getInt("SelectedOptionKey") : ((La2) AbstractC213519w.A0l(c13y)).A00;
                                        C07F.A08(-159547430, A02);
                                    }
                                    la2.A03.DrS();
                                    int parseInt3 = Integer.parseInt(str3);
                                    A0r = C5NB.A0r(requireContext.getResources(), parseInt3, 2131886504);
                                    C65054Vlt.A0r(A0r);
                                    j = parseInt3 * 60000;
                                    mbx = new MBX();
                                    mbx.A01 = A0r;
                                    mbx.A00 = j;
                                    A00 = mbx;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    builder.add((Object) A00);
                                    break;
                                default:
                                    ((C2GO) AbstractC21971Cx.A01(fbUserSession, 17335).DrS()).A04("ActiveStatusPauseDialogOptions", "Error parsing (%s)", str2);
                                    la2.A00 = 0;
                                    C13X c13x22222222 = la2.A03;
                                    c13x22222222.DrS();
                                    String string222222222 = requireContext.getString(2132035148);
                                    MBW mbw22222222 = new MBW();
                                    mbw22222222.A00 = string222222222;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c13x22222222.DrS();
                                    String A0r222222222 = C5NB.A0r(requireContext.getResources(), 30, 2131886504);
                                    C65054Vlt.A0r(A0r222222222);
                                    MBX mbx222222222 = new MBX();
                                    mbx222222222.A01 = A0r222222222;
                                    mbx222222222.A00 = 1800000L;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c13x22222222.DrS();
                                    MBX A00222222222 = C42744Ljy.A00(requireContext, 1);
                                    c13x22222222.DrS();
                                    MBX A00322222222 = C42744Ljy.A00(requireContext, 8);
                                    c13x22222222.DrS();
                                    immutableList = ImmutableList.of((Object) mbw22222222, (Object) mbx222222222, (Object) A00222222222, (Object) A00322222222, (Object) C42744Ljy.A00(requireContext, 24));
                                    this.A02 = immutableList;
                                    this.A00 = bundle != null ? bundle.getInt("SelectedOptionKey") : ((La2) AbstractC213519w.A0l(c13y)).A00;
                                    C07F.A08(-159547430, A02);
                            }
                        }
                    }
                }
                list2 = C92368fay.A00;
                String[] strArr22 = (String[]) list2.toArray(new String[0]);
                length = strArr22.length;
                str = "";
                String str32 = str;
                while (i < length) {
                }
                switch (str.hashCode()) {
                    case -1640863024:
                        break;
                    case -1361636432:
                        break;
                    case -1349088399:
                        break;
                    case 3076183:
                        break;
                    case 3560141:
                        break;
                    case 99469071:
                        break;
                    case 113008383:
                        break;
                    case 1064901855:
                        break;
                }
            }
            immutableList = AbstractC61853Ay.A00(builder);
            this.A02 = immutableList;
            this.A00 = bundle != null ? bundle.getInt("SelectedOptionKey") : ((La2) AbstractC213519w.A0l(c13y)).A00;
            C07F.A08(-159547430, A02);
        }
        ((C2GO) AbstractC21971Cx.A01(fbUserSession, 17335).DrS()).A04("ActiveStatusPauseDialogOptions", "Error parsing (%s)", str2);
        la2.A00 = 0;
        C13X c13x222222222 = la2.A03;
        c13x222222222.DrS();
        String string2222222222 = requireContext.getString(2132035148);
        MBW mbw222222222 = new MBW();
        mbw222222222.A00 = string2222222222;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c13x222222222.DrS();
        String A0r2222222222 = C5NB.A0r(requireContext.getResources(), 30, 2131886504);
        C65054Vlt.A0r(A0r2222222222);
        MBX mbx2222222222 = new MBX();
        mbx2222222222.A01 = A0r2222222222;
        mbx2222222222.A00 = 1800000L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c13x222222222.DrS();
        MBX A002222222222 = C42744Ljy.A00(requireContext, 1);
        c13x222222222.DrS();
        MBX A003222222222 = C42744Ljy.A00(requireContext, 8);
        c13x222222222.DrS();
        immutableList = ImmutableList.of((Object) mbw222222222, (Object) mbx2222222222, (Object) A002222222222, (Object) A003222222222, (Object) C42744Ljy.A00(requireContext, 24));
        this.A02 = immutableList;
        this.A00 = bundle != null ? bundle.getInt("SelectedOptionKey") : ((La2) AbstractC213519w.A0l(c13y)).A00;
        C07F.A08(-159547430, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putInt("SelectedOptionKey", this.A00);
    }
}
