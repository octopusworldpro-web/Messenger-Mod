package com.facebook.messaging.montage.viewer.viewcontroller;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC57876Sfv;
import X.AbstractC57877Sfw;
import X.AbstractC60449Tiu;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1EJ;
import X.C1EW;
import X.C1F3;
import X.C1FN;
import X.C3F6;
import X.C4I3;
import X.C58015SiB;
import X.C58024SiK;
import X.C58054Sip;
import X.C58251Sm4;
import X.C58341Sns;
import X.C58604SsQ;
import X.C5N9;
import X.C61106Txz;
import X.C61270U2d;
import X.C62067Uaf;
import X.C62918Ur8;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC58524Sr6;
import X.InterfaceC27704DxS;
import X.InterfaceC64526VdC;
import X.InterfaceC64550Vda;
import X.InterfaceC71801Yoe;
import X.SmM;
import X.U11;
import X.U21;
import X.U3R;
import X.UMV;
import X.UrA;
import X.VCT;
import X.VYR;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageBucketKey;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class StoryMidCardCoordinator {
    public C61270U2d A00;
    public VYR A01;
    public U21 A02;
    public boolean A03;
    public boolean A04;
    public int A05;
    public boolean A06;
    public boolean A07;
    public final InterfaceC64526VdC A08;
    public final List A09;
    public final List A0A;
    public final List A0B;
    public final int A0C;
    public final List A0D;
    public final InterfaceC71801Yoe A0E;
    public final InterfaceC27704DxS A0F;

    public StoryMidCardCoordinator(InterfaceC64526VdC interfaceC64526VdC, VYR vyr, List list, List list2, InterfaceC27704DxS interfaceC27704DxS) {
        C65054Vlt.A0x(vyr);
        C65054Vlt.A0y(list2);
        this.A08 = interfaceC64526VdC;
        this.A0A = list2;
        this.A0D = AbstractC65056Vlv.A1G(list, new C58251Sm4(this, 7));
        this.A0C = 2;
        C1EW c1ew = new C1EW((C3F6) InterfaceC27704DxS.A00(interfaceC27704DxS));
        this.A0E = c1ew;
        this.A0F = C1F3.A03(C1EJ.A03(), C1F3.A03(c1ew, interfaceC27704DxS));
        this.A0B = AnonymousClass001.A11();
        this.A09 = AnonymousClass001.A11();
        this.A01 = vyr;
    }

    private final C61106Txz A00(int i) {
        C61106Txz c61106Txz;
        MontageBucket montageBucket;
        MontageBucketKey montageBucketKey;
        InterfaceC64526VdC interfaceC64526VdC = this.A08;
        int Crx = interfaceC64526VdC.Crx();
        int i2 = i;
        while (true) {
            if (i2 >= Crx) {
                Integer valueOf = Integer.valueOf(i);
                c61106Txz = new C61106Txz();
                c61106Txz.A01 = null;
                c61106Txz.A00 = valueOf;
                break;
            }
            SmM FtX = interfaceC64526VdC.FtX(i2);
            if (FtX != null && FtX.A00 == 1 && (montageBucket = FtX.A01) != null && (montageBucketKey = montageBucket.A01) != null) {
                Long valueOf2 = Long.valueOf(montageBucketKey.A00);
                c61106Txz = new C61106Txz();
                c61106Txz.A01 = valueOf2;
                c61106Txz.A00 = null;
                break;
            }
            i2++;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61106Txz;
    }

    private final Integer A01(C61106Txz c61106Txz) {
        int intValue;
        MontageBucket montageBucket;
        MontageBucketKey montageBucketKey;
        Long l = c61106Txz.A01;
        if (l != null) {
            long longValue = l.longValue();
            InterfaceC64526VdC interfaceC64526VdC = this.A08;
            int Crx = interfaceC64526VdC.Crx();
            for (int i = 0; i < Crx; i++) {
                SmM FtX = interfaceC64526VdC.FtX(i);
                if (FtX != null && FtX.A00 == 1 && (montageBucket = FtX.A01) != null && (montageBucketKey = montageBucket.A01) != null && montageBucketKey.A00 == longValue) {
                    return Integer.valueOf(i);
                }
            }
        } else {
            Integer num = c61106Txz.A00;
            if (num != null && (intValue = num.intValue()) >= 0 && intValue <= this.A08.Crx()) {
                return num;
            }
        }
        return null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|44|(2:6|(9:8|9|10|(1:(2:13|14)(2:28|29))(3:30|31|(1:33))|15|16|(1:26)(2:20|(1:22))|23|24))|43|9|10|(0)(0)|15|16|(1:18)|26|23|24) */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0059, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x005c, code lost:
    
        if ((r2 instanceof java.util.concurrent.CancellationException) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x008e, code lost:
    
        throw r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x006a, code lost:
    
        X.AbstractC57877Sfw.A1U("Provider preparation failed: ", r3.CHx(), r2);
        r2 = null;
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C58054Sip) r9).$t != 19) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x003e  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.Vda] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(U11 u11, StoryMidCardCoordinator storyMidCardCoordinator, U21 u21, C4I3 c4i3) {
        C58054Sip c58054Sip;
        int i;
        ?? r3 = 19;
        boolean z = c4i3 instanceof C58054Sip;
        if (z) {
            c58054Sip = (C58054Sip) c4i3;
            int i2 = c58054Sip.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c58054Sip.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c58054Sip.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c58054Sip.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC64550Vda interfaceC64550Vda = u11.A01;
                    c58054Sip.A01 = u11;
                    c58054Sip.A02 = null;
                    c58054Sip.A03 = interfaceC64550Vda;
                    c58054Sip.A00 = 1;
                    obj = interfaceC64550Vda.Fwi(u21, c58054Sip);
                    r3 = interfaceC64550Vda;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    InterfaceC64550Vda interfaceC64550Vda2 = (InterfaceC64550Vda) c58054Sip.A03;
                    u11 = (U11) c58054Sip.A01;
                    AnonymousClass054.A01(obj);
                    r3 = interfaceC64550Vda2;
                }
                UMV umv = (UMV) obj;
                InterfaceC64550Vda interfaceC64550Vda3 = r3;
                if (!storyMidCardCoordinator.A03 || storyMidCardCoordinator.A04) {
                    A08(interfaceC64550Vda3);
                } else {
                    u11.A00 = umv;
                    u11.A02 = true;
                    if (!storyMidCardCoordinator.A07) {
                        A05(storyMidCardCoordinator);
                    }
                }
                return Unit.INSTANCE;
            }
        }
        c58054Sip = new C58054Sip(storyMidCardCoordinator, c4i3, 19);
        Object obj2 = c58054Sip.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c58054Sip.A00;
        if (i != 0) {
        }
        UMV umv2 = (UMV) obj2;
        InterfaceC64550Vda interfaceC64550Vda32 = r3;
        if (storyMidCardCoordinator.A03) {
        }
        A08(interfaceC64550Vda32);
        return Unit.INSTANCE;
    }

    private final void A03() {
        List list = this.A0B;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((U11) obj).A02) {
                A11.add(obj);
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A08(((U11) it.next()).A01);
        }
        list.clear();
        this.A00 = null;
    }

    private final void A04(U3R u3r) {
        if (u3r.A05) {
            return;
        }
        boolean z = true;
        u3r.A05 = true;
        InterfaceC64550Vda interfaceC64550Vda = u3r.A01;
        try {
            z = interfaceC64550Vda.FX2();
        } catch (Exception e) {
            AbstractC57877Sfw.A1U("Provider reach failed: ", interfaceC64550Vda.CHx(), e);
        }
        u3r.A04 = z;
        if (!u3r.A08 || z || u3r.A07) {
            return;
        }
        u3r.A07 = true;
        A09(u3r.A01.CHx(), new C58015SiB(this, u3r, 13));
    }

    /* JADX WARN: Code restructure failed: missing block: B:213:0x009e, code lost:
    
        if (r2 <= r25.A08.Crx()) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01da, code lost:
    
        if (r25.A0B(r4.A05) != false) goto L116;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0180 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0144 A[Catch: Exception -> 0x032b, all -> 0x0361, TryCatch #3 {Exception -> 0x032b, blocks: (B:23:0x0040, B:25:0x0044, B:27:0x0051, B:29:0x0059, B:30:0x0063, B:32:0x0069, B:34:0x0077, B:35:0x0079, B:38:0x0085, B:39:0x0087, B:210:0x008b, B:212:0x008f, B:50:0x00a0, B:214:0x00bd, B:41:0x00e2, B:45:0x00e8, B:47:0x00fa, B:193:0x010e, B:201:0x0114, B:203:0x0120, B:196:0x0321, B:197:0x032a, B:207:0x0326, B:51:0x00a8, B:54:0x0144, B:56:0x0148, B:60:0x014f, B:61:0x0151, B:62:0x0155, B:64:0x0159, B:66:0x015f, B:68:0x0167, B:70:0x016e, B:72:0x0176, B:74:0x0182, B:76:0x0188, B:78:0x018d, B:79:0x018f, B:81:0x0195, B:85:0x01b0, B:87:0x01c5, B:89:0x01c9, B:91:0x01cd, B:94:0x01d2, B:96:0x01de, B:98:0x01f6, B:101:0x0200, B:103:0x0208, B:105:0x0210, B:106:0x0218, B:110:0x0221, B:112:0x022d, B:114:0x0233, B:116:0x0236, B:117:0x024a, B:120:0x0250, B:145:0x0256, B:147:0x025c, B:151:0x0267, B:152:0x0269, B:154:0x026f, B:155:0x0277, B:157:0x027b, B:161:0x0288, B:163:0x028e, B:123:0x02a5, B:126:0x02e7, B:128:0x02ed, B:130:0x02f1, B:132:0x02f5, B:134:0x02fd, B:136:0x0309, B:138:0x0310, B:140:0x0313, B:142:0x031a, B:143:0x031d, B:122:0x0284, B:167:0x02d8, B:168:0x02de, B:171:0x02d0, B:174:0x0240, B:176:0x017c, B:189:0x01bc), top: B:22:0x0040, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(StoryMidCardCoordinator storyMidCardCoordinator) {
        int intValue;
        Boolean bool;
        String CHx;
        String str;
        Integer num;
        C58341Sns c58341Sns;
        int i;
        int i2;
        U3R u3r;
        Integer num2;
        Integer num3;
        C61106Txz c61106Txz;
        C61106Txz c61106Txz2;
        IllegalStateException A0R;
        Object obj;
        if (storyMidCardCoordinator.A03 || storyMidCardCoordinator.A07 || storyMidCardCoordinator.A06 || storyMidCardCoordinator.A04) {
            return;
        }
        storyMidCardCoordinator.A06 = true;
        while (true) {
            try {
                if (!storyMidCardCoordinator.A04) {
                    List list = storyMidCardCoordinator.A0B;
                    U11 u11 = (U11) AbstractC65056Vlv.A0k(list);
                    if (u11 == null || !u11.A02 || u11.A03) {
                        break;
                    }
                    UMV umv = u11.A00;
                    if (umv != null) {
                        try {
                            C61270U2d c61270U2d = storyMidCardCoordinator.A00;
                            if (c61270U2d == null) {
                                InterfaceC64550Vda interfaceC64550Vda = u11.A01;
                                U3R u3r2 = (U3R) AbstractC65056Vlv.A0m(storyMidCardCoordinator.A09);
                                c61270U2d = null;
                                if (u3r2 != null) {
                                    c61106Txz = u3r2.A00;
                                    num2 = storyMidCardCoordinator.A01(c61106Txz);
                                    if (num2 != null) {
                                        InterfaceC64526VdC interfaceC64526VdC = storyMidCardCoordinator.A08;
                                        Iterator A11 = AbstractC57876Sfv.A11(0, interfaceC64526VdC.Crx());
                                        while (true) {
                                            if (!A11.hasNext()) {
                                                obj = null;
                                                break;
                                            }
                                            obj = A11.next();
                                            SmM FtX = interfaceC64526VdC.FtX(AnonymousClass001.A00(obj));
                                            if (C65054Vlt.areEqual(FtX != null ? FtX.A03 : null, u3r2.A01.CHx())) {
                                                break;
                                            }
                                        }
                                        num3 = (Integer) obj;
                                    } else {
                                        boolean A0B = storyMidCardCoordinator.A0B(interfaceC64550Vda);
                                        c61270U2d = new C61270U2d();
                                        c61270U2d.A05 = interfaceC64550Vda;
                                        c61270U2d.A04 = umv;
                                        c61270U2d.A00 = c61106Txz;
                                        c61270U2d.A03 = u3r2;
                                        c61270U2d.A01 = c61106Txz;
                                        c61106Txz2 = null;
                                        if (u3r2 != null && !u3r2.A08 && (!u3r2.A03 || A0B)) {
                                            c61106Txz2 = u3r2.A00;
                                        }
                                        c61270U2d.A02 = c61106Txz2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                } else {
                                    num2 = null;
                                    num3 = null;
                                }
                                int i3 = umv.A01;
                                if (u3r2 != null) {
                                    boolean z = u3r2.A08;
                                    if (!z || num3 == null) {
                                        if (z) {
                                            C62067Uaf c62067Uaf = C62067Uaf.A00;
                                            InterfaceC64526VdC interfaceC64526VdC2 = storyMidCardCoordinator.A08;
                                            if (num2 != null) {
                                                int intValue2 = num2.intValue();
                                                int i4 = umv.A02;
                                                Integer A02 = C62067Uaf.A02(interfaceC64526VdC2, intValue2, i4);
                                                if (A02 != null) {
                                                    num2 = c62067Uaf.A05(interfaceC64526VdC2, A02.intValue(), 0, i4, i3);
                                                    if (num2 != null) {
                                                    }
                                                }
                                            } else {
                                                A0R = AnonymousClass001.A0R("Required value was null.");
                                            }
                                        } else if (num2 == null) {
                                            A0R = AnonymousClass001.A0R("Required value was null.");
                                        } else {
                                            c61106Txz = storyMidCardCoordinator.A00(num2.intValue());
                                        }
                                        throw A0R;
                                    }
                                    C62067Uaf c62067Uaf2 = C62067Uaf.A00;
                                    InterfaceC64526VdC interfaceC64526VdC3 = storyMidCardCoordinator.A08;
                                    int intValue3 = num3.intValue();
                                    int i5 = umv.A02;
                                    Integer A022 = C62067Uaf.A02(interfaceC64526VdC3, intValue3 + 1, i5);
                                    if (A022 != null) {
                                        num2 = c62067Uaf2.A05(interfaceC64526VdC3, A022.intValue(), 0, i5, i3);
                                        if (num2 != null) {
                                        }
                                    }
                                    boolean A0B2 = storyMidCardCoordinator.A0B(interfaceC64550Vda);
                                    c61270U2d = new C61270U2d();
                                    c61270U2d.A05 = interfaceC64550Vda;
                                    c61270U2d.A04 = umv;
                                    c61270U2d.A00 = c61106Txz;
                                    c61270U2d.A03 = u3r2;
                                    c61270U2d.A01 = c61106Txz;
                                    c61106Txz2 = null;
                                    if (u3r2 != null) {
                                    }
                                    c61270U2d.A02 = c61106Txz2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                } else if (umv.A06) {
                                    int i6 = umv.A03 + umv.A00;
                                    num2 = Integer.valueOf(i6);
                                } else {
                                    num2 = C62067Uaf.A00.A06(storyMidCardCoordinator.A08, umv.A04, umv.A05, umv.A03, umv.A00, umv.A02, i3, umv.A08);
                                    if (num2 != null) {
                                        c61106Txz = storyMidCardCoordinator.A00(num2.intValue());
                                        boolean A0B22 = storyMidCardCoordinator.A0B(interfaceC64550Vda);
                                        c61270U2d = new C61270U2d();
                                        c61270U2d.A05 = interfaceC64550Vda;
                                        c61270U2d.A04 = umv;
                                        c61270U2d.A00 = c61106Txz;
                                        c61270U2d.A03 = u3r2;
                                        c61270U2d.A01 = c61106Txz;
                                        c61106Txz2 = null;
                                        if (u3r2 != null) {
                                            c61106Txz2 = u3r2.A00;
                                        }
                                        c61270U2d.A02 = c61106Txz2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                }
                            }
                            storyMidCardCoordinator.A00 = c61270U2d;
                            if (c61270U2d == null) {
                                break;
                            }
                            if (!storyMidCardCoordinator.A03) {
                                InterfaceC64526VdC interfaceC64526VdC4 = storyMidCardCoordinator.A08;
                                if (interfaceC64526VdC4.ETP()) {
                                    MontageViewerFragment montageViewerFragment = (MontageViewerFragment) interfaceC64526VdC4;
                                    if (montageViewerFragment.A05 == 0 && ((storyMidCardCoordinator.A0B(c61270U2d.A05) || storyMidCardCoordinator.A01 != UrA.A00) && storyMidCardCoordinator.A0A(c61270U2d))) {
                                        C61106Txz c61106Txz3 = c61270U2d.A02;
                                        C61106Txz c61106Txz4 = c61106Txz3;
                                        if (c61106Txz3 == null) {
                                            c61106Txz3 = c61270U2d.A01;
                                        }
                                        Integer A01 = storyMidCardCoordinator.A01(c61106Txz3);
                                        if (A01 != null) {
                                            UMV umv2 = c61270U2d.A04;
                                            int i7 = umv2.A01;
                                            long currentPosition = interfaceC64526VdC4.getCurrentPosition() + i7;
                                            long Crx = interfaceC64526VdC4.Crx();
                                            if (currentPosition > Crx) {
                                                currentPosition = Crx;
                                            }
                                            if (c61106Txz4 == null || currentPosition <= A01.intValue() + 1) {
                                                boolean z2 = umv2.A07 || ((u3r = c61270U2d.A03) != null && u3r.A08);
                                                C62067Uaf c62067Uaf3 = C62067Uaf.A00;
                                                int intValue4 = A01.intValue();
                                                int i8 = umv2.A02;
                                                EnumC58524Sr6 enumC58524Sr6 = umv2.A05;
                                                Integer A07 = c62067Uaf3.A07(interfaceC64526VdC4, enumC58524Sr6, intValue4, i8, i7, z2);
                                                if (A07 != null) {
                                                    int intValue5 = A07.intValue();
                                                    boolean z3 = umv2.A06;
                                                    if (z3) {
                                                        if (intValue5 == intValue4) {
                                                            int currentPosition2 = montageViewerFragment.getCurrentPosition();
                                                            Long l = montageViewerFragment.A0m;
                                                            if (l != null) {
                                                                long longValue = l.longValue();
                                                                C58341Sns c58341Sns2 = montageViewerFragment.A0P;
                                                                if (c58341Sns2 != null) {
                                                                    i2 = AbstractC213619x.A00(c58341Sns2.A05(longValue));
                                                                    if (intValue4 <= Math.max(currentPosition2, i2)) {
                                                                    }
                                                                }
                                                            }
                                                            i2 = -1;
                                                            if (intValue4 <= Math.max(currentPosition2, i2)) {
                                                            }
                                                        }
                                                    }
                                                    C61106Txz A00 = storyMidCardCoordinator.A00(intValue5);
                                                    c61270U2d.A01 = A00;
                                                    Integer A012 = storyMidCardCoordinator.A01(A00);
                                                    if (A012 != null && (intValue = A012.intValue()) == intValue5) {
                                                        InterfaceC64550Vda interfaceC64550Vda2 = c61270U2d.A05;
                                                        try {
                                                            bool = Boolean.valueOf(interfaceC64550Vda2.ER4());
                                                        } catch (Exception e) {
                                                            C5N9.A1U("Provider eligibility failed: ", interfaceC64550Vda2.CHx(), e, "StoryMidCardCoordinator");
                                                            bool = null;
                                                        }
                                                        if (AbstractC213719y.A1X(bool, true)) {
                                                            try {
                                                                boolean G0g = interfaceC64550Vda2.G0g();
                                                                if (G0g) {
                                                                    try {
                                                                        String Fyh = interfaceC64550Vda2.Fyh();
                                                                        if (Fyh != null) {
                                                                            if (storyMidCardCoordinator.A0A(c61270U2d)) {
                                                                                if (c61106Txz4 == null) {
                                                                                    c61106Txz4 = c61270U2d.A01;
                                                                                }
                                                                                Integer A013 = storyMidCardCoordinator.A01(c61106Txz4);
                                                                                if (A013 != null) {
                                                                                    num = c62067Uaf3.A07(interfaceC64526VdC4, enumC58524Sr6, A013.intValue(), i8, i7, z2);
                                                                                    if (!storyMidCardCoordinator.A03 && interfaceC64526VdC4.ETP() && num != null && num.intValue() == intValue) {
                                                                                        c61270U2d.A01 = storyMidCardCoordinator.A00(intValue);
                                                                                        String CHx2 = interfaceC64550Vda2.CHx();
                                                                                        C65054Vlt.A17(CHx2, 0);
                                                                                        interfaceC64526VdC4.ELr(new SmM(14, Fyh, CHx2), intValue);
                                                                                    }
                                                                                }
                                                                            }
                                                                            num = null;
                                                                            if (!storyMidCardCoordinator.A03) {
                                                                                c61270U2d.A01 = storyMidCardCoordinator.A00(intValue);
                                                                                String CHx22 = interfaceC64550Vda2.CHx();
                                                                                C65054Vlt.A17(CHx22, 0);
                                                                                interfaceC64526VdC4.ELr(new SmM(14, Fyh, CHx22), intValue);
                                                                            }
                                                                        }
                                                                    } catch (Exception e2) {
                                                                        e = e2;
                                                                        CHx = interfaceC64550Vda2.CHx();
                                                                        str = "Provider publication failed: ";
                                                                        C5N9.A1U(str, CHx, e, "StoryMidCardCoordinator");
                                                                        A08(c61270U2d.A05);
                                                                        storyMidCardCoordinator.A00 = null;
                                                                        if (storyMidCardCoordinator.A00 != null) {
                                                                        }
                                                                        list.remove(0);
                                                                        A06(storyMidCardCoordinator);
                                                                    }
                                                                } else {
                                                                    A08(interfaceC64550Vda2);
                                                                }
                                                                List list2 = storyMidCardCoordinator.A09;
                                                                C61106Txz c61106Txz5 = c61270U2d.A01;
                                                                boolean A0B3 = storyMidCardCoordinator.A0B(interfaceC64550Vda2);
                                                                C65054Vlt.A17(c61106Txz5, 1);
                                                                U3R u3r3 = new U3R();
                                                                u3r3.A01 = interfaceC64550Vda2;
                                                                u3r3.A00 = c61106Txz5;
                                                                u3r3.A08 = G0g;
                                                                u3r3.A03 = A0B3;
                                                                u3r3.A05 = false;
                                                                u3r3.A04 = false;
                                                                u3r3.A02 = false;
                                                                u3r3.A07 = false;
                                                                u3r3.A06 = false;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                list2.add(u3r3);
                                                                storyMidCardCoordinator.A00 = null;
                                                                if (G0g && z3) {
                                                                    if (montageViewerFragment.isAdded() && montageViewerFragment.mView != null && (c58341Sns = montageViewerFragment.A0P) != null && (i = intValue + 1) < c58341Sns.A04()) {
                                                                        int A04 = c58341Sns.A04() - 1;
                                                                        int max = Math.max(i, 0);
                                                                        if (max <= A04) {
                                                                            while (true) {
                                                                                c58341Sns.A08.remove(A04);
                                                                                if (A04 == max) {
                                                                                    break;
                                                                                } else {
                                                                                    A04--;
                                                                                }
                                                                            }
                                                                        }
                                                                        c58341Sns.A09();
                                                                        AbstractC60449Tiu abstractC60449Tiu = montageViewerFragment.A0L;
                                                                        if (abstractC60449Tiu != null) {
                                                                            abstractC60449Tiu.A0D();
                                                                        }
                                                                    }
                                                                    storyMidCardCoordinator.A04 = true;
                                                                }
                                                            } catch (Exception e3) {
                                                                e = e3;
                                                                CHx = interfaceC64550Vda2.CHx();
                                                                str = "Provider treatment failed: ";
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    if (storyMidCardCoordinator.A00 != null) {
                                        break;
                                    }
                                }
                            }
                            A08(c61270U2d.A05);
                            storyMidCardCoordinator.A00 = null;
                            if (storyMidCardCoordinator.A00 != null) {
                            }
                        } catch (Exception e4) {
                            C5N9.A1U("Provider commit failed: ", u11.A01.CHx(), e4, "StoryMidCardCoordinator");
                            u11.A03 = true;
                            storyMidCardCoordinator.A09(u11.A01.CHx(), new C58604SsQ(20, AbstractC27617Dvx.A0r(), storyMidCardCoordinator, u11));
                            if (AbstractC65056Vlv.A0k(list) == u11) {
                                break;
                            }
                        }
                    } else {
                        A08(u11.A01);
                    }
                    list.remove(0);
                    A06(storyMidCardCoordinator);
                } else {
                    break;
                }
            } finally {
                storyMidCardCoordinator.A06 = false;
            }
        }
        if (storyMidCardCoordinator.A04) {
            storyMidCardCoordinator.A03();
        }
    }

    public static final void A06(StoryMidCardCoordinator storyMidCardCoordinator) {
        U21 u21 = storyMidCardCoordinator.A02;
        if (u21 == null || storyMidCardCoordinator.A03 || storyMidCardCoordinator.A04) {
            return;
        }
        storyMidCardCoordinator.A07 = true;
        while (true) {
            try {
                int i = storyMidCardCoordinator.A05;
                List list = storyMidCardCoordinator.A0D;
                if (i >= list.size()) {
                    break;
                }
                List list2 = storyMidCardCoordinator.A0B;
                if (list2.size() >= storyMidCardCoordinator.A0C) {
                    break;
                }
                int i2 = storyMidCardCoordinator.A05;
                storyMidCardCoordinator.A05 = i2 + 1;
                InterfaceC64550Vda interfaceC64550Vda = (InterfaceC64550Vda) list.get(i2);
                C65054Vlt.A17(interfaceC64550Vda, 0);
                U11 u11 = new U11();
                u11.A01 = interfaceC64550Vda;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list2.add(u11);
                C1FN.A07(new C58024SiK(u21, storyMidCardCoordinator, u11, (C4I3) null, 16), storyMidCardCoordinator.A0F);
            } catch (Throwable th) {
                storyMidCardCoordinator.A07 = false;
                throw th;
            }
        }
        storyMidCardCoordinator.A07 = false;
        A05(storyMidCardCoordinator);
    }

    public static final void A07(StoryMidCardCoordinator storyMidCardCoordinator, Long l) {
        Integer num;
        if (storyMidCardCoordinator.A03) {
            return;
        }
        List list = storyMidCardCoordinator.A09;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            U3R u3r = (U3R) obj;
            if (!u3r.A08 && !u3r.A05) {
                C61106Txz c61106Txz = u3r.A00;
                Long l2 = c61106Txz.A01;
                if (!C65054Vlt.areEqual(l2, l)) {
                    if (l2 == null && (num = c61106Txz.A00) != null) {
                        if (storyMidCardCoordinator.A08.getCurrentPosition() >= num.intValue()) {
                        }
                    }
                }
                A11.add(obj);
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            storyMidCardCoordinator.A04((U3R) it.next());
        }
    }

    public static final void A08(InterfaceC64550Vda interfaceC64550Vda) {
        try {
            interfaceC64550Vda.AoA();
        } catch (Exception e) {
            AbstractC57877Sfw.A1U("Provider discard failed: ", interfaceC64550Vda.CHx(), e);
        }
    }

    private final void A09(String str, Function0 function0) {
        try {
            MontageViewerFragment montageViewerFragment = (MontageViewerFragment) this.A08;
            C65054Vlt.A13(str);
            MontageViewerFragment.A0G(montageViewerFragment).execute(new VCT(montageViewerFragment, str, function0));
        } catch (Exception e) {
            AbstractC57877Sfw.A1U("Host removal failed: ", str, e);
            function0.invoke();
        }
    }

    private final boolean A0A(C61270U2d c61270U2d) {
        C62918Ur8 c62918Ur8;
        SmM smM;
        if (!A0B(c61270U2d.A05)) {
            List list = this.A09;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (!((U3R) it.next()).A03) {
                        return true;
                    }
                }
            }
            C61106Txz c61106Txz = c61270U2d.A00;
            C65054Vlt.A13(c61106Txz);
            c61270U2d.A01 = c61106Txz;
            VYR vyr = this.A01;
            if ((vyr instanceof C62918Ur8) && (c62918Ur8 = (C62918Ur8) vyr) != null && (smM = c62918Ur8.A00) != null) {
                InterfaceC64526VdC interfaceC64526VdC = this.A08;
                int Crx = interfaceC64526VdC.Crx();
                int i = 0;
                while (true) {
                    if (i >= Crx) {
                        break;
                    }
                    if (interfaceC64526VdC.FtX(i) == smM) {
                        int A00 = AbstractC213619x.A00(i);
                        Integer A01 = A01(c61106Txz);
                        if (A01 != null) {
                            int intValue = A01.intValue();
                            Integer A02 = C62067Uaf.A02(interfaceC64526VdC, A00 + 1, c61270U2d.A04.A02);
                            if (A02 == null) {
                                return false;
                            }
                            c61270U2d.A01 = A00(Math.max(intValue, A02.intValue()));
                        }
                    } else {
                        i++;
                    }
                }
            }
        }
        return true;
    }

    private final boolean A0B(InterfaceC64550Vda interfaceC64550Vda) {
        List list = this.A0A;
        int indexOf = list.indexOf("pymk");
        int indexOf2 = list.indexOf(interfaceC64550Vda.CHx());
        return indexOf2 >= 0 && indexOf2 < indexOf;
    }

    public final void A0C() {
        if (this.A03) {
            return;
        }
        this.A03 = true;
        this.A0E.Aa3(null);
        A03();
        for (InterfaceC64550Vda interfaceC64550Vda : this.A0D) {
            try {
                interfaceC64550Vda.Fpn();
            } catch (Exception e) {
                AbstractC57877Sfw.A1U("Provider viewer teardown failed: ", interfaceC64550Vda.CHx(), e);
            }
        }
    }

    public void A0D(String str) {
        Object obj;
        if (this.A03) {
            return;
        }
        ListIterator A0p = AbstractC213619x.A0p(this.A09);
        while (true) {
            if (!A0p.hasPrevious()) {
                obj = null;
                break;
            } else {
                obj = A0p.previous();
                if (str.equals(((U3R) obj).A01.CHx())) {
                    break;
                }
            }
        }
        U3R u3r = (U3R) obj;
        if (u3r == null || u3r.A02) {
            return;
        }
        u3r.A02 = true;
        if (u3r.A07) {
            return;
        }
        u3r.A07 = true;
        A09(u3r.A01.CHx(), new C58015SiB(this, u3r, 13));
    }

    public final boolean A0E() {
        List list = this.A09;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!((U3R) it.next()).A03) {
                    return true;
                }
            }
        }
        return false;
    }

    public boolean A0F(String str) {
        Object obj;
        if (this.A03) {
            return false;
        }
        ListIterator A0p = AbstractC213619x.A0p(this.A09);
        while (true) {
            if (!A0p.hasPrevious()) {
                obj = null;
                break;
            }
            obj = A0p.previous();
            if (str.equals(((U3R) obj).A01.CHx())) {
                break;
            }
        }
        U3R u3r = (U3R) obj;
        if (u3r == null || !u3r.A08) {
            return false;
        }
        A07(this, u3r.A00.A01);
        A04(u3r);
        return u3r.A04;
    }
}
