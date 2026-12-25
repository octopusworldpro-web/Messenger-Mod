package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapPublishedRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapRetryRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapShareEnd;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xej, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68935Xej {
    public static final long A07 = EnumC67057WkO.A01.size();
    public C65205Voi A00;
    public C145927Su A01;
    public InterfaceC71456Yin A02;
    public List A03;
    public List A04;
    public java.util.Set A05;
    public boolean A06;

    public static final void A00(EnumC67059WkQ enumC67059WkQ, C68935Xej c68935Xej, String str, boolean z) {
        A01(enumC67059WkQ, c68935Xej, str, z, false, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A01(EnumC67059WkQ enumC67059WkQ, C68935Xej c68935Xej, String str, boolean z, boolean z2, boolean z3) {
        C65205Voi A00;
        C69969XyA c69969XyA;
        C65054Vlt.A17(str, 0);
        MsgrQuicksnapSendFile A18 = C65205Voi.A18(c68935Xej, str);
        if (A18 != null) {
            c68935Xej.A0L(A18, false);
        } else {
            String A0i = AnonymousClass001.A0i(str, c68935Xej.A00.A0Q);
            if (A0i != null) {
                c68935Xej.A06(A0i, true);
            }
        }
        C68309XDw A01 = AbstractC68974XfW.A01(c68935Xej.A00, str);
        if (A01 != null) {
            AbstractC68974XfW.A09(A01, c68935Xej);
        }
        c68935Xej.A0E(enumC67059WkQ, str);
        c68935Xej.A0P(str);
        c68935Xej.A0Q(str);
        C65205Voi c65205Voi = c68935Xej.A00;
        A00 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0H(str, c65205Voi.A0Y), AbstractC45141MnL.A0H(str, c68935Xej.A00.A0W), null, null, null, AbstractC45141MnL.A0H(str, c68935Xej.A00.A0V), null, AbstractC45141MnL.A0H(str, c68935Xej.A00.A0T), AbstractC45141MnL.A0H(str, c68935Xej.A00.A0b), (z && c68935Xej.A00.A0N.containsKey(str)) ? AbstractC45141MnL.A0H(str, c68935Xej.A00.A0N) : c68935Xej.A00.A0N, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A03(str, c68935Xej.A00.A0z), AbstractC59482zW.A03(str, c68935Xej.A00.A0y), AbstractC59482zW.A03(str, c68935Xej.A00.A0u), AbstractC59482zW.A03(str, c68935Xej.A00.A0m), AbstractC59482zW.A03(str, c68935Xej.A00.A11), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -268435553, -2941, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        c68935Xej.A00 = A00;
        c68935Xej.A0N(str);
        List list = c68935Xej.A04;
        long A08 = c68935Xej.A08();
        if (z3) {
            Xy8 xy8 = new Xy8();
            xy8.A00 = A08;
            xy8.A01 = str;
            xy8.A02 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c69969XyA = xy8;
        } else {
            c69969XyA = new C69969XyA(A08, str, z, z2);
        }
        list.add(c69969XyA);
        AbstractC65049Vln.A1S(c68935Xej, str, 60);
    }

    public static final void A02(C68935Xej c68935Xej, String str) {
        C65205Voi A00;
        C65054Vlt.A17(str, 0);
        C68309XDw c68309XDw = (C68309XDw) c68935Xej.A00.A0S.get(str);
        c68935Xej.A0L(c68309XDw != null ? c68309XDw.A00 : null, false);
        C65205Voi c65205Voi = c68935Xej.A00;
        A00 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0H(str, c65205Voi.A0S), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -129, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        c68935Xej.A00 = A00;
        c68935Xej.A04.add(new C69969XyA(c68935Xej.A08(), str, false, false));
        AbstractC65049Vln.A1S(c68935Xej, str, 59);
    }

    public static final void A03(C68935Xej c68935Xej, String str) {
        A01(EnumC67059WkQ.A0E, c68935Xej, str, false, false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0025, code lost:
    
        if (r0 != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001a, code lost:
    
        if (r4.A01 == null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C68935Xej c68935Xej, String str, boolean z) {
        boolean z2;
        C65205Voi A00;
        C65054Vlt.A17(str, 0);
        C68309XDw c68309XDw = (C68309XDw) c68935Xej.A00.A0S.get(str);
        if (c68309XDw == null) {
            return;
        }
        MsgrQuicksnapSendProgress msgrQuicksnapSendProgress = c68309XDw.A01;
        MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord = msgrQuicksnapSendProgress.A07;
        boolean z3 = msgrQuicksnapPublishedRecord != null;
        MsgrQuicksnapSendFile msgrQuicksnapSendFile = c68309XDw.A00;
        if (!z) {
            C65205Voi c65205Voi = c68935Xej.A00;
            if (!c65205Voi.A1H) {
                if (!z3) {
                    z2 = c65205Voi.A0E.keepsListedSelfPostFiles;
                }
                A02(c68935Xej, str);
                return;
            }
            if (c68935Xej.A07(msgrQuicksnapSendFile, msgrQuicksnapSendProgress)) {
                C65205Voi c65205Voi2 = c68935Xej.A00;
                A00 = C65205Voi.A00(null, null, null, c65205Voi2, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0H(str, c65205Voi2.A0S), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -129, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                c68935Xej.A00 = A00;
                AbstractC65049Vln.A1S(c68935Xej, str, 61);
                c68935Xej.A05(str, msgrQuicksnapPublishedRecord != null ? msgrQuicksnapPublishedRecord.A05 : null, z3, !z);
                return;
            }
            A02(c68935Xej, str);
            return;
        }
        z2 = c68935Xej.A00.A1H;
    }

    private final void A05(String str, String str2, boolean z, boolean z2) {
        C65205Voi A00;
        C65205Voi c65205Voi = this.A00;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = c65205Voi.A07;
        MsgrQuicksnapDeviceTime A03 = msgrQuicksnapDeviceTime.A03(90000000L);
        MsgrQuicksnapDeviceTime A032 = (z || !z2) ? null : msgrQuicksnapDeviceTime.A03(1800000L);
        X1S x1s = new X1S();
        x1s.A02 = str2;
        x1s.A03 = z;
        x1s.A00 = A03;
        x1s.A01 = A032;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC27621Dw1.A0c(str, x1s, c65205Voi.A0K), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -513, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        this.A00 = A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    private final void A06(String str, boolean z) {
        ?? r2;
        C65205Voi A00;
        if (this.A02.CHk()) {
            boolean contains = this.A00.A0Q.values().contains(str);
            if (!this.A00.A0Z.containsKey(str) || contains) {
                MsgrQuicksnapShareEnd msgrQuicksnapShareEnd = (MsgrQuicksnapShareEnd) this.A00.A0Z.get(str);
                if (msgrQuicksnapShareEnd == null) {
                    msgrQuicksnapShareEnd = C65205Voi.A1E(this.A00, str, z ? 1 : 0);
                }
                C65205Voi c65205Voi = this.A00;
                java.util.Map A0c = AbstractC27621Dw1.A0c(str, msgrQuicksnapShareEnd, c65205Voi.A0Z);
                C65205Voi c65205Voi2 = this.A00;
                if (contains) {
                    java.util.Map map = c65205Voi2.A0Q;
                    r2 = AbstractC213519w.A11();
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        if (!str.equals(A1B.getValue())) {
                            AnonymousClass002.A0r(r2, A1B);
                        }
                    }
                } else {
                    r2 = c65205Voi2.A0Q;
                }
                A00 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A0c, r2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -1, 32767, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                this.A00 = A00;
                List list = this.A04;
                A08();
                C69971XyD c69971XyD = new C69971XyD();
                c69971XyD.A00 = msgrQuicksnapShareEnd;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list.add(c69971XyD);
            }
        }
    }

    private final boolean A07(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress) {
        if ((msgrQuicksnapSendFile.A0D() || C65054Vlt.A1L(this.A00.A0b.get(msgrQuicksnapSendFile.A0F))) && !AbstractC65048Vlm.A1W(msgrQuicksnapSendFile, this.A05)) {
            return msgrQuicksnapSendProgress == null || !AbstractC68961XfD.A07(this.A00, msgrQuicksnapSendFile, msgrQuicksnapSendProgress);
        }
        return false;
    }

    public final long A08() {
        C65205Voi c65205Voi = this.A00;
        long j = c65205Voi.A03;
        this.A00 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -4097, -1, 131071, 0L, 0L, j + 1, false, false, false, false, false, false, false, false, false, false, false);
        return j;
    }

    public final long A09(MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord) {
        C65054Vlt.A13(msgrQuicksnapRetryRecord);
        C65054Vlt.A14(msgrQuicksnapDeviceTime);
        long j = msgrQuicksnapRetryRecord.A06;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = msgrQuicksnapRetryRecord.A08;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime3 = this.A00.A07;
        C65054Vlt.A13(msgrQuicksnapDeviceTime3);
        if (msgrQuicksnapDeviceTime2 != null) {
            msgrQuicksnapDeviceTime = msgrQuicksnapDeviceTime2;
        }
        return j + msgrQuicksnapDeviceTime3.A00(msgrQuicksnapDeviceTime);
    }

    public final XWF A0A() {
        XWF xwf = this.A00.A0D;
        if (xwf != null) {
            return xwf;
        }
        throw AnonymousClass001.A0Q();
    }

    public final MsgrQuicksnapSendProgress A0B(MsgrQuicksnapSendPhase msgrQuicksnapSendPhase) {
        long j = this.A00.A05;
        C0T4[] c0t4Arr = MsgrQuicksnapSendProgress.A0I;
        MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord = new MsgrQuicksnapRetryRecord(null, null, null, null, 0, 0, 0, 0, 0, 0L, 0L, 0L, false, false, false);
        C92368fay c92368fay = C92368fay.A00;
        MsgrQuicksnapSendProgress msgrQuicksnapSendProgress = new MsgrQuicksnapSendProgress();
        msgrQuicksnapSendProgress.A00 = 2;
        msgrQuicksnapSendProgress.A03 = j;
        msgrQuicksnapSendProgress.A09 = msgrQuicksnapRetryRecord;
        msgrQuicksnapSendProgress.A0A = msgrQuicksnapSendPhase;
        msgrQuicksnapSendProgress.A02 = 0;
        msgrQuicksnapSendProgress.A0C = null;
        msgrQuicksnapSendProgress.A08 = null;
        msgrQuicksnapSendProgress.A05 = null;
        msgrQuicksnapSendProgress.A07 = null;
        msgrQuicksnapSendProgress.A06 = null;
        msgrQuicksnapSendProgress.A0B = null;
        msgrQuicksnapSendProgress.A0G = false;
        msgrQuicksnapSendProgress.A01 = 0;
        msgrQuicksnapSendProgress.A0D = "";
        msgrQuicksnapSendProgress.A0H = false;
        msgrQuicksnapSendProgress.A0F = c92368fay;
        msgrQuicksnapSendProgress.A0E = c92368fay;
        msgrQuicksnapSendProgress.A04 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return msgrQuicksnapSendProgress;
    }

    public final void A0C(EnumC67057WkO enumC67057WkO, Function1 function1, long j) {
        C65205Voi A00;
        long ordinal = (j * A07) + enumC67057WkO.ordinal();
        List list = this.A00.A0I;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((XNQ) it.next()).A00 == ordinal) {
                    return;
                }
            }
        }
        C65205Voi c65205Voi = this.A00;
        A00 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, AbstractC65056Vlv.A10(function1.invoke(Long.valueOf(ordinal)), c65205Voi.A0I), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -536870913, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        this.A00 = A00;
    }

    public final void A0D(MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, EnumC67059WkQ enumC67059WkQ, EnumC47494Nnx enumC47494Nnx, MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord, String str) {
        AbstractC166118Or.A1M(str, msgrQuicksnapRetryRecord, msgrQuicksnapDeviceTime);
        A0H(new C69981XyO(enumC67059WkQ, enumC47494Nnx, null, str, A09(msgrQuicksnapDeviceTime, msgrQuicksnapRetryRecord)));
    }

    public final void A0E(EnumC67059WkQ enumC67059WkQ, String str) {
        MsgrQuicksnapSendProgress A1C;
        C65054Vlt.A13(str);
        MsgrQuicksnapSendFile A18 = C65205Voi.A18(this, str);
        if (A18 == null || (A1C = C65205Voi.A1C(this, str)) == null || !AbstractC68978Xfc.A0N(A18, A1C)) {
            return;
        }
        A0D(A18.A09, enumC67059WkQ, EnumC47494Nnx.A05, A1C.A09, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0026, code lost:
    
        if (r1.A01 == null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x003c, code lost:
    
        if (A07(r6, r5) == false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0F(EnumC67059WkQ enumC67059WkQ, String str, boolean z) {
        MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord;
        C65054Vlt.A17(str, 0);
        MsgrQuicksnapSendFile A18 = C65205Voi.A18(this, str);
        if (A18 == null) {
            A00(enumC67059WkQ, this, str, z);
            return;
        }
        MsgrQuicksnapSendProgress A1D = C65205Voi.A1D(this, str);
        String str2 = null;
        boolean z2 = (A18.A0M || A1D == null || (r1 = A1D.A07) == null) ? false : true;
        C65205Voi c65205Voi = this.A00;
        boolean z3 = c65205Voi.A1H || (!z2 && c65205Voi.A0E.keepsListedSelfPostFiles);
        A01(enumC67059WkQ, this, str, z, false, z3);
        if (z3) {
            if (A1D != null && (msgrQuicksnapPublishedRecord = A1D.A07) != null) {
                str2 = msgrQuicksnapPublishedRecord.A05;
            }
            A05(str, str2, z2, true);
        }
    }

    public final void A0G(InterfaceC70982Yao interfaceC70982Yao) {
        this.A03.add(interfaceC70982Yao);
    }

    public final void A0H(InterfaceC70986Yas interfaceC70986Yas) {
        List list = this.A03;
        C69886Xwb c69886Xwb = new C69886Xwb();
        c69886Xwb.A00 = interfaceC70986Yas;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(c69886Xwb);
    }

    public final void A0I(MsgrQuicksnapSendFile msgrQuicksnapSendFile) {
        C65205Voi A00;
        C65205Voi c65205Voi = this.A00;
        A00 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, AbstractC27621Dw1.A0c(msgrQuicksnapSendFile.A0F, msgrQuicksnapSendFile, c65205Voi.A0Y), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -33, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        this.A00 = A00;
    }

    public final void A0J(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress) {
        C65205Voi A00;
        C65054Vlt.A14(msgrQuicksnapSendProgress);
        C65205Voi c65205Voi = this.A00;
        A00 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, AbstractC27621Dw1.A0c(msgrQuicksnapSendFile.A0F, msgrQuicksnapSendProgress, c65205Voi.A0W), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -65, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        this.A00 = A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
    
        if (r11.A0A == r1) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0K(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, boolean z) {
        boolean z2;
        if (this.A02.DJD()) {
            MsgrQuicksnapSendPhase A0u = AbstractC65048Vlm.A0u(msgrQuicksnapSendFile, this);
            MsgrQuicksnapSendPhase msgrQuicksnapSendPhase = MsgrQuicksnapSendPhase.A04;
            z2 = A0u == msgrQuicksnapSendPhase;
        }
        A0J(msgrQuicksnapSendFile, msgrQuicksnapSendProgress);
        java.util.Set set = this.A00.A0q;
        String str = msgrQuicksnapSendFile.A0F;
        if (set.contains(str)) {
            return;
        }
        if (AbstractC68878XdX.A05(this.A00, str)) {
            C65205Voi c65205Voi = this.A00;
            C65054Vlt.A17(c65205Voi, 0);
            if (AbstractC65048Vlm.A1W(msgrQuicksnapSendFile, c65205Voi.A11) || msgrQuicksnapSendFile.A0A == C0PC.A00) {
                return;
            }
        }
        this.A04.add(new C69970XyB(msgrQuicksnapSendProgress, str, A08(), z, false, z2));
    }

    public final void A0L(MsgrQuicksnapSendFile msgrQuicksnapSendFile, boolean z) {
        String str;
        if (msgrQuicksnapSendFile == null || (str = msgrQuicksnapSendFile.A0H) == null || str.length() <= 0) {
            return;
        }
        A06(str, z);
    }

    public final void A0M(MsgrQuicksnapSendFile msgrQuicksnapSendFile, boolean z) {
        C65205Voi A00;
        String str = msgrQuicksnapSendFile.A0H;
        if (str == null || str.length() <= 0 || !this.A02.CHk()) {
            return;
        }
        Object obj = this.A00.A0Z.get(str);
        if (obj == null) {
            obj = C65205Voi.A1E(this.A00, str, z ? 1 : 0);
        }
        C65205Voi c65205Voi = this.A00;
        java.util.Map A0c = AbstractC27621Dw1.A0c(str, obj, c65205Voi.A0Z);
        java.util.Map map = this.A00.A0Q;
        String str2 = msgrQuicksnapSendFile.A0F;
        A00 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A0c, AbstractC27621Dw1.A0c(str2, str, map), null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str2, this.A00.A0s), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -1025, 32767, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        this.A00 = A00;
    }

    public final void A0N(String str) {
        C65205Voi A00;
        C65054Vlt.A17(str, 0);
        if (this.A00.A0x.contains(str)) {
            C65205Voi c65205Voi = this.A00;
            A00 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A03(str, c65205Voi.A0x), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -2, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            this.A00 = A00;
        }
    }

    public final void A0O(String str) {
        C65205Voi A00;
        C65054Vlt.A17(str, 0);
        if (this.A00.A0N.containsKey(str)) {
            C65205Voi c65205Voi = this.A00;
            A00 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0H(str, c65205Voi.A0N), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -2049, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            this.A00 = A00;
        }
    }

    public final void A0P(String str) {
        C65054Vlt.A13(str);
        if (this.A00.A0m.contains(str)) {
            C69896Xwl c69896Xwl = new C69896Xwl();
            c69896Xwl.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0G(c69896Xwl);
        }
    }

    public final void A0Q(String str) {
        C65205Voi A00;
        File file = (File) this.A00.A0L.get(str);
        if (file != null) {
            C65205Voi c65205Voi = this.A00;
            A00 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0H(str, c65205Voi.A0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -129, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            this.A00 = A00;
            C69885Xwa c69885Xwa = new C69885Xwa();
            c69885Xwa.A00 = file;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0G(c69885Xwa);
        }
    }

    public final void A0R(String str) {
        C65205Voi A00;
        C65054Vlt.A17(str, 0);
        C65205Voi c65205Voi = this.A00;
        A00 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str, c65205Voi.A0x), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -2, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        this.A00 = A00;
    }

    public final void A0S(Collection collection) {
        C65205Voi A00;
        C65054Vlt.A17(collection, 0);
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            AbstractC65050Vlo.A1R(it.next(), A12, this.A00.A0K);
        }
        if (A12.isEmpty()) {
            return;
        }
        Iterator it2 = A12.iterator();
        while (it2.hasNext()) {
            this.A04.add(new C69969XyA(A08(), (String) it2.next(), false, false));
        }
        C65205Voi c65205Voi = this.A00;
        A00 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0F(A12, c65205Voi.A0K), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -513, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        this.A00 = A00;
    }

    public final void A0T(Function1 function1) {
        C65205Voi A00;
        List list = this.A00.A0I;
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (AbstractC213719y.A1W(it.next(), function1)) {
                C65205Voi c65205Voi = this.A00;
                List list2 = c65205Voi.A0I;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list2) {
                    if (!AbstractC213719y.A1W(obj, function1)) {
                        A11.add(obj);
                    }
                }
                A00 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, A11, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -536870913, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                this.A00 = A00;
                return;
            }
        }
    }
}
