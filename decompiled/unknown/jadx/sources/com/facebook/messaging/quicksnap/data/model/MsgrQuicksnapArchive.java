package com.facebook.messaging.quicksnap.data.model;

import X.AbstractC213519w;
import X.AbstractC23096Bae;
import X.AbstractC27622Dw2;
import X.AbstractC27628Dw9;
import X.AbstractC52542mD;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C1A0;
import X.C27635DwG;
import X.C27636DwH;
import X.C27693DxH;
import X.C65054Vlt;
import X.C79726bqn;
import X.EnumC47456NnL;
import X.EnumC67030Wju;
import X.InterfaceC81182cHm;
import X.KDB;
import X.KDC;
import com.facebook.common.dextricks.Constants;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes10.dex */
public final class MsgrQuicksnapArchive {
    public static final MsgrQuicksnapArchive A0M;
    public static final C0T4[] A0N;
    public static final Companion Companion = new Companion();
    public long A00;
    public EnumC47456NnL A01;
    public EnumC67030Wju A02;
    public MsgrQuicksnapMedia A03;
    public Integer A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public List A09;
    public List A0A;
    public List A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79726bqn.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0N = new C0T4[]{null, null, null, null, C27636DwH.A00(num, 30), null, null, C27635DwG.A00(num, 60), C0T0.A00(num, new C27693DxH(34)), null, null, null, null, C27636DwH.A00(num, 31), null, null, null};
        C0T4[] c0t4Arr = MsgrQuicksnapMedia.A0D;
        A0M = new MsgrQuicksnapArchive(EnumC47456NnL.A03, EnumC67030Wju.A04, new MsgrQuicksnapMedia(MsgrQuicksnapMediaType.A03, null, null, "", "", null, null, null, null, null, 0, 0, true), null, "", "", "", "", AnonymousClass001.A11(), AnonymousClass001.A11(), null, 0L, false, false, false, false, false, true, false, false, false, false);
    }

    public MsgrQuicksnapArchive(EnumC47456NnL enumC47456NnL, EnumC67030Wju enumC67030Wju, MsgrQuicksnapMedia msgrQuicksnapMedia, Integer num, String str, String str2, String str3, String str4, List list, List list2, List list3, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        AbstractC23096Bae.A1U(str, str2, list);
        KDB.A1W(str3, str4, list2);
        this.A08 = str;
        this.A07 = str2;
        this.A00 = j;
        this.A03 = msgrQuicksnapMedia;
        this.A0B = list;
        this.A06 = str3;
        this.A05 = str4;
        this.A09 = list2;
        this.A01 = enumC47456NnL;
        this.A0F = z;
        this.A0H = z2;
        this.A0K = z3;
        this.A0G = z4;
        this.A0A = list3;
        this.A0L = z5;
        this.A0C = z6;
        this.A04 = num;
        this.A0E = z7;
        this.A0I = z8;
        this.A02 = enumC67030Wju;
        this.A0J = z9;
        this.A0D = z10;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static /* synthetic */ MsgrQuicksnapArchive A00(EnumC47456NnL enumC47456NnL, MsgrQuicksnapArchive msgrQuicksnapArchive, EnumC67030Wju enumC67030Wju, MsgrQuicksnapMedia msgrQuicksnapMedia, Integer num, String str, String str2, String str3, List list, List list2, List list3, int i, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        EnumC67030Wju enumC67030Wju2 = enumC67030Wju;
        MsgrQuicksnapMedia msgrQuicksnapMedia2 = msgrQuicksnapMedia;
        Integer num2 = num;
        String str4 = str;
        String str5 = str2;
        String str6 = str3;
        List list4 = list;
        List list5 = list2;
        List list6 = list3;
        long j2 = j;
        boolean z5 = z;
        boolean z6 = z2;
        boolean z7 = z3;
        boolean z8 = z4;
        String str7 = msgrQuicksnapArchive.A08;
        if ((i & 2) != 0) {
            str4 = msgrQuicksnapArchive.A07;
        }
        if ((i & 4) != 0) {
            j2 = msgrQuicksnapArchive.A00;
        }
        if ((i & 8) != 0) {
            msgrQuicksnapMedia2 = msgrQuicksnapArchive.A03;
        }
        if ((i & 16) != 0) {
            list4 = msgrQuicksnapArchive.A0B;
        }
        if ((i & 32) != 0) {
            str5 = msgrQuicksnapArchive.A06;
        }
        if ((i & 64) != 0) {
            str6 = msgrQuicksnapArchive.A05;
        }
        if ((i & 128) != 0) {
            list5 = msgrQuicksnapArchive.A09;
        }
        if ((i & 256) != 0) {
            enumC47456NnL = msgrQuicksnapArchive.A01;
        }
        if ((i & 512) != 0) {
            z5 = msgrQuicksnapArchive.A0F;
        }
        if ((i & 1024) != 0) {
            z6 = msgrQuicksnapArchive.A0H;
        }
        boolean z9 = msgrQuicksnapArchive.A0K;
        boolean z10 = msgrQuicksnapArchive.A0G;
        if ((i & 8192) != 0) {
            list6 = msgrQuicksnapArchive.A0A;
        }
        boolean z11 = msgrQuicksnapArchive.A0L;
        if ((i & 32768) != 0) {
            z7 = msgrQuicksnapArchive.A0C;
        }
        if ((i & 65536) != 0) {
            num2 = msgrQuicksnapArchive.A04;
        }
        boolean z12 = msgrQuicksnapArchive.A0E;
        if ((i & 262144) != 0) {
            z8 = msgrQuicksnapArchive.A0I;
        }
        if ((i & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
            enumC67030Wju2 = msgrQuicksnapArchive.A02;
        }
        boolean z13 = msgrQuicksnapArchive.A0J;
        boolean z14 = msgrQuicksnapArchive.A0D;
        KDC.A1M(str7, str4, msgrQuicksnapMedia2, list4);
        KDB.A1W(str5, str6, list5);
        C65054Vlt.A11(enumC47456NnL);
        C65054Vlt.A17(enumC67030Wju2, 19);
        boolean z15 = z7;
        boolean z16 = z8;
        boolean z17 = z6;
        return new MsgrQuicksnapArchive(enumC47456NnL, enumC67030Wju2, msgrQuicksnapMedia2, num2, str7, str4, str5, str6, list4, list5, list6, j2, z5, z17, z9, z10, z11, z15, z12, z16, z13, z14);
    }

    public final int A03() {
        List list = this.A0A;
        if (list != null) {
            return list.size();
        }
        List list2 = this.A0B;
        int i = 0;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return 0;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            if (!AbstractC27628Dw9.A1J(((MsgrQuicksnapArchiveReaction) it.next()).A00()) && (i = i + 1) < 0) {
                AbstractC92367fax.A21();
                throw C0PS.createAndThrow();
            }
        }
        return i;
    }

    public final boolean A04() {
        int ordinal = this.A01.ordinal();
        if (ordinal == 0 || ordinal == 1) {
            return true;
        }
        if (ordinal == 2) {
            return false;
        }
        throw AbstractC213519w.A1A();
    }

    public final boolean A05() {
        EnumC67030Wju enumC67030Wju = this.A02;
        if (enumC67030Wju == EnumC67030Wju.A02 || enumC67030Wju == EnumC67030Wju.A05) {
            return false;
        }
        return !A04() || this.A0E || this.A0D;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MsgrQuicksnapArchive) {
                MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) obj;
                if (!C65054Vlt.areEqual(this.A08, msgrQuicksnapArchive.A08) || !C65054Vlt.areEqual(this.A07, msgrQuicksnapArchive.A07) || this.A00 != msgrQuicksnapArchive.A00 || !C65054Vlt.areEqual(this.A03, msgrQuicksnapArchive.A03) || !C65054Vlt.areEqual(this.A0B, msgrQuicksnapArchive.A0B) || !C65054Vlt.areEqual(this.A06, msgrQuicksnapArchive.A06) || !C65054Vlt.areEqual(this.A05, msgrQuicksnapArchive.A05) || !C65054Vlt.areEqual(this.A09, msgrQuicksnapArchive.A09) || this.A01 != msgrQuicksnapArchive.A01 || this.A0F != msgrQuicksnapArchive.A0F || this.A0H != msgrQuicksnapArchive.A0H || this.A0K != msgrQuicksnapArchive.A0K || this.A0G != msgrQuicksnapArchive.A0G || !C65054Vlt.areEqual(this.A0A, msgrQuicksnapArchive.A0A) || this.A0L != msgrQuicksnapArchive.A0L || this.A0C != msgrQuicksnapArchive.A0C || !C65054Vlt.areEqual(this.A04, msgrQuicksnapArchive.A04) || this.A0E != msgrQuicksnapArchive.A0E || this.A0I != msgrQuicksnapArchive.A0I || this.A02 != msgrQuicksnapArchive.A02 || this.A0J != msgrQuicksnapArchive.A0J || this.A0D != msgrQuicksnapArchive.A0D) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0D, AbstractC52542mD.A03(this.A0J, AnonymousClass002.A05(this.A02, AbstractC52542mD.A03(this.A0I, AbstractC52542mD.A03(this.A0E, (AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0L, (AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A0K, AbstractC52542mD.A03(this.A0H, AbstractC52542mD.A03(this.A0F, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A09, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A06, AnonymousClass002.A05(this.A0B, AnonymousClass002.A05(this.A03, AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A06(this.A07, AbstractC213519w.A06(this.A08))))))))))))) + AnonymousClass002.A04(this.A0A)) * 31)) + C1A0.A02(this.A04)) * 31)))));
    }
}
