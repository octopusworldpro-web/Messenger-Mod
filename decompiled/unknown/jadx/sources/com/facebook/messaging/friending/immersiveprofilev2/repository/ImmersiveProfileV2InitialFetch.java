package com.facebook.messaging.friending.immersiveprofilev2.repository;

import X.AbstractC06760Xh;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27617Dvx;
import X.AbstractC57876Sfv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C104933jvO;
import X.C106585Su;
import X.C1FN;
import X.C20L;
import X.C20R;
import X.C20V;
import X.C22471Fd;
import X.C27633DwE;
import X.C42536LeK;
import X.C42661Lhe;
import X.C4I3;
import X.C4KA;
import X.C57915SgZ;
import X.C58032SiS;
import X.C58054Sip;
import X.C58415SpC;
import X.C58792yF;
import X.C59412zN;
import X.C60906Tuh;
import X.C61081TxX;
import X.C61376U6s;
import X.C62617UmB;
import X.C62618UmC;
import X.C62798UpC;
import X.C62799UpD;
import X.C62800UpE;
import X.C63861VHe;
import X.C63862VHf;
import X.C63864VHh;
import X.C65054Vlt;
import X.C8Oi;
import X.C92368fay;
import X.EnumC23891Lj;
import X.GSO;
import X.InterfaceC102348j4H;
import X.InterfaceC166078Ol;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC64423VbW;
import X.InterfaceC71801Yoe;
import X.MXP;
import X.UPK;
import X.VHE;
import X.VHZ;
import X.VIC;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class ImmersiveProfileV2InitialFetch {
    public FbUserSession A00;
    public InterfaceC64423VbW A01;
    public UPK A02;
    public C61081TxX A03;
    public C61081TxX A04;
    public C61081TxX A05;
    public ImmersiveProfileV2Repository A06;
    public String A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public InterfaceC166078Ol A0B;
    public InterfaceC71801Yoe A0C;
    public InterfaceC27704DxS A0D;
    public C8Oi A0E;
    public C8Oi A0F;
    public C8Oi A0G;
    public C8Oi A0H;
    public C8Oi A0I;
    public C8Oi A0J;
    public C8Oi A0K;
    public C8Oi A0L;
    public C8Oi A0M;
    public C8Oi A0N;
    public C8Oi A0O;
    public InterfaceC23883BqS A0P;
    public InterfaceC27615Dvv A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;

    public static final InterfaceC64423VbW A00(FbUserSession fbUserSession, String str) {
        if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72344386188100491L)) {
            return null;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        long COO = mobileConfigUnsafeContext.COO(72625861164862232L);
        if (COO < 0) {
            COO = 0;
        }
        long COO2 = mobileConfigUnsafeContext.COO(72625861164927769L);
        long A0A = AbstractC57876Sfv.A0A((COO2 > 0L ? 1 : (COO2 == 0L ? 0 : -1)), COO2);
        if (COO > A0A) {
            COO = A0A;
        }
        if (COO > A0A) {
            throw AnonymousClass001.A0N();
        }
        AtomicInteger atomicInteger = (AtomicInteger) ((C42536LeK) AbstractC21971Cx.A06(fbUserSession, 131793)).A00.get(str);
        if (atomicInteger != null && atomicInteger.get() > 0) {
            return C62618UmC.A00;
        }
        C62617UmB c62617UmB = new C62617UmB();
        c62617UmB.A00 = COO;
        c62617UmB.A01 = A0A;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62617UmB;
    }

    private final C61081TxX A01(Function1 function1, Function1 function12) {
        C22471Fd c22471Fd;
        InterfaceC27704DxS interfaceC27704DxS;
        InterfaceC102348j4H c58032SiS;
        InterfaceC64423VbW interfaceC64423VbW = this.A01;
        if (interfaceC64423VbW == null) {
            interfaceC27704DxS = this.A0D;
            c22471Fd = null;
            c58032SiS = new C27633DwE(function12, null, 61);
        } else {
            c22471Fd = new C22471Fd(this.A0C);
            interfaceC27704DxS = this.A0D;
            c58032SiS = new C58032SiS(c22471Fd, this, interfaceC64423VbW, function1, null, 1);
        }
        C106585Su A0t = AbstractC27617Dvx.A0t(c58032SiS, interfaceC27704DxS);
        C61081TxX c61081TxX = new C61081TxX();
        c61081TxX.A00 = A0t;
        c61081TxX.A01 = c22471Fd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61081TxX;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0065, code lost:
    
        r0 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344386187772806L);
        r10 = new X.UPK();
        r10.A00 = r8;
        r10.A01 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r9 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344386187641733L);
        r8 = new X.C64080VQi(r20, r17, 24);
        r1 = new X.C64080VQi(r20, r17, 25);
        r0 = X.C31107GTy.A00;
        r7 = new com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2InitialFetch();
        r7.A06 = r19;
        r7.A00 = r17;
        r7.A07 = r20;
        r7.A0V = r6;
        r7.A0U = r2;
        r7.A0S = r3;
        r7.A0R = r22;
        r7.A02 = r10;
        r7.A01 = r18;
        r7.A0T = r9;
        r7.A09 = r8;
        r7.A08 = r1;
        r7.A0A = r0;
        r5 = new X.C1EW((X.C3F6) X.InterfaceC27704DxS.A00(r21));
        r7.A0C = r5;
        r6 = X.C1F3.A03(r5, r21);
        r7.A0D = r6;
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x00d6, code lost:
    
        if (r18 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x00d8, code lost:
    
        r8 = new X.C22471Fd(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x00dd, code lost:
    
        r7.A0B = r8;
        r2 = r7.A0D;
        r0 = new X.VIN(r7, null, 30);
        r4 = X.C22331En.A00;
        r7.A0H = X.C1FN.A02(r4, r0, r2);
        r7.A0L = r8;
        r0 = X.C3DZ.A00(null);
        r7.A0P = r0;
        r7.A0Q = X.AbstractC27617Dvx.A0v(r0);
        r7.A0F = X.C1FN.A02(r4, new X.VIN(r7, null, 29), r6);
        r7.A0O = X.C1FN.A02(r4, new X.VIN(r7, null, 31), r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0118, code lost:
    
        if (r11 == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x011a, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x011b, code lost:
    
        r7.A05 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x011d, code lost:
    
        if (r1 == null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x011f, code lost:
    
        r0 = r1.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0121, code lost:
    
        r7.A0I = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0123, code lost:
    
        if (r1 == null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0125, code lost:
    
        r0 = r1.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0127, code lost:
    
        r7.A0M = r0;
        r1 = r7.A01(new X.C51884PnR(r7, 0), new X.GQh(r7, null, 4));
        r7.A03 = r1;
        r7.A0E = r1.A00;
        r7.A0J = r1.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0143, code lost:
    
        if (r11 == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0145, code lost:
    
        r1 = r7.A01(new X.C51884PnR(r7, 1), new X.GQh(r7, null, 5));
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0155, code lost:
    
        r7.A04 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0157, code lost:
    
        if (r1 == null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0159, code lost:
    
        r0 = r1.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x015b, code lost:
    
        r7.A0G = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x015d, code lost:
    
        if (r1 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x015f, code lost:
    
        r0 = r1.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0161, code lost:
    
        r7.A0K = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0163, code lost:
    
        if (r11 != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0165, code lost:
    
        r3 = X.C1FN.A02(r4, new X.VIK(r7, (X.C4I3) null, 0), r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x016e, code lost:
    
        r7.A0N = r3;
        r5.A0O(kotlin.Unit.INSTANCE);
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0177, code lost:
    
        return r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0178, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x017a, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x017c, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x017e, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0180, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0182, code lost:
    
        r1 = r7.A01(new X.C51884PnR(r7, 2), new X.GQh(r7, null, 6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0193, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0196, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0199, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x002c, code lost:
    
        if (r11 == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0029, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344386187379585L) == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x003b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344386187576196L) == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x004a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344386187838343L) == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x004c, code lost:
    
        r8 = X.AbstractC23093Bab.A0o(X.C1IJ.A0A(com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A04(X.C59412zN.A04(), 72625861164403479L), 1, 3));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ImmersiveProfileV2InitialFetch A02(FbUserSession fbUserSession, InterfaceC64423VbW interfaceC64423VbW, ImmersiveProfileV2Repository immersiveProfileV2Repository, String str, InterfaceC27704DxS interfaceC27704DxS, boolean z) {
        C65054Vlt.A0v(fbUserSession);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344386187445122L);
        boolean A1X = AbstractC213619x.A1X(fbUserSession, str);
        boolean z2 = true;
        boolean z3 = A1X ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x003c, code lost:
    
        if (r2 == r5) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0047 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch, C4I3 c4i3) {
        C63861VHe c63861VHe;
        int i;
        C42661Lhe c42661Lhe;
        if (c4i3 instanceof C63861VHe) {
            c63861VHe = (C63861VHe) c4i3;
            if (c63861VHe.$t == 2) {
                int i2 = c63861VHe.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c63861VHe.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c63861VHe.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c63861VHe.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c63861VHe.A00 = 1;
                        obj = A07(immersiveProfileV2InitialFetch, c63861VHe);
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c42661Lhe = (C42661Lhe) obj;
                    if (c42661Lhe != null) {
                        return null;
                    }
                    String str = c42661Lhe.A08;
                    String str2 = c42661Lhe.A06;
                    String str3 = c42661Lhe.A07;
                    C61376U6s c61376U6s = new C61376U6s();
                    c61376U6s.A00 = str;
                    c61376U6s.A01 = str2;
                    c61376U6s.A02 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C63862VHf c63862VHf = new C63862VHf(c61376U6s, null, 0);
                    c63861VHe.A01 = null;
                    c63861VHe.A02 = null;
                    c63861VHe.A00 = 2;
                    Object A09 = A09(immersiveProfileV2InitialFetch, c63861VHe, c63862VHf);
                    return A09 != enumC23891Lj ? A09 : enumC23891Lj;
                }
            }
        }
        c63861VHe = new C63861VHe(immersiveProfileV2InitialFetch, c4i3, 2);
        Object obj2 = c63861VHe.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c63861VHe.A00;
        if (i != 0) {
        }
        c42661Lhe = (C42661Lhe) obj2;
        if (c42661Lhe != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.VHZ) r7).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch, C4I3 c4i3) {
        VHZ vhz;
        int i;
        boolean z = c4i3 instanceof VHZ;
        try {
            if (z) {
                vhz = (VHZ) c4i3;
                int i2 = vhz.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vhz.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vhz.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vhz.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    C63864VHh c63864VHh = new C63864VHh(immersiveProfileV2InitialFetch, null, 0);
                    vhz.A00 = 1;
                    Object A09 = A09(immersiveProfileV2InitialFetch, vhz, c63864VHh);
                    return A09 == enumC23891Lj ? enumC23891Lj : A09;
                }
            }
            if (i == 0) {
            }
        } catch (C60906Tuh unused) {
            return null;
        }
        vhz = new VHZ(immersiveProfileV2InitialFetch, c4i3, 3);
        Object obj2 = vhz.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vhz.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(1:3)|43|(2:6|(4:8|9|10|(1:(1:(1:(2:15|16)(2:18|19))(3:20|21|(1:23)(1:16)))(3:24|25|26))(3:27|28|(0)(0))))|42|9|10|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0090, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x004a, code lost:
    
        r11 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x004d, code lost:
    
        if ((r11 instanceof java.util.concurrent.CancellationException) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x004f, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x005b, code lost:
    
        if ((X.AbstractC213719y.A0F(r13.A0A) - r2) > 1000) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x005e, code lost:
    
        if (r0 != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0060, code lost:
    
        r8.A01 = r2;
        r8.A00 = 2;
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x006a, code lost:
    
        if (X.C1TV.A01(r8, 250) == r9) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x006c, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:?, code lost:
    
        throw r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x005d, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.VHE) r14).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0031 A[PHI: r1
      0x0031: PHI (r1v4 java.lang.Object) = (r1v2 java.lang.Object), (r1v0 java.lang.Object) binds: [B:22:0x0080, B:15:0x002e] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0082 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch, C4I3 c4i3) {
        VHE vhe;
        int i;
        int i2;
        int i3;
        boolean z = c4i3 instanceof VHE;
        if (z) {
            vhe = (VHE) c4i3;
            i3 = vhe.A00;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                int i4 = i3 - Integer.MIN_VALUE;
                vhe.A00 = i4;
                i = i4;
                Object obj = vhe.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = vhe.A00;
                if (i2 == 0) {
                    if (i2 == 1) {
                        long j = vhe.A01;
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    if (i2 != 2) {
                        if (i2 == 3) {
                            AnonymousClass054.A01(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    long j2 = vhe.A01;
                    AnonymousClass054.A01(obj);
                    long j3 = j2;
                    immersiveProfileV2InitialFetch.A09.invoke();
                    vhe.A01 = j3;
                    vhe.A00 = 3;
                    obj = A0C(immersiveProfileV2InitialFetch, vhe, false);
                    return obj != enumC23891Lj ? enumC23891Lj : obj;
                }
                AnonymousClass054.A01(obj);
                vhe.A01 = AbstractC213719y.A0F(immersiveProfileV2InitialFetch.A0A);
                vhe.A00 = 1;
                obj = A0C(immersiveProfileV2InitialFetch, vhe, true);
                if (obj != enumC23891Lj) {
                }
            }
        }
        vhe = new VHE(immersiveProfileV2InitialFetch, c4i3, 1);
        i = i3;
        Object obj2 = vhe.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = vhe.A00;
        if (i2 == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch, C4I3 c4i3) {
        VHZ vhz;
        int i;
        try {
            if (c4i3 instanceof VHZ) {
                vhz = (VHZ) c4i3;
                if (vhz.$t == 4) {
                    int i2 = vhz.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        vhz.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = vhz.A01;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = vhz.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            Application A00 = AbstractC06760Xh.A00();
                            FbUserSession fbUserSession = immersiveProfileV2InitialFetch.A00;
                            String str = immersiveProfileV2InitialFetch.A07;
                            vhz.A00 = 1;
                            obj = ImmersiveProfileV2Repository.A0C(A00, fbUserSession, str, vhz);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        return (User) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (User) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            return null;
        }
        vhz = new VHZ(immersiveProfileV2InitialFetch, c4i3, 4);
        Object obj2 = vhz.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vhz.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch, C4I3 c4i3) {
        VHZ vhz;
        int i;
        try {
            if (c4i3 instanceof VHZ) {
                vhz = (VHZ) c4i3;
                if (vhz.$t == 5) {
                    int i2 = vhz.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        vhz.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = vhz.A01;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = vhz.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C8Oi c8Oi = immersiveProfileV2InitialFetch.A0H;
                            vhz.A00 = 1;
                            obj = c8Oi.AVZ(vhz);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        return (C42661Lhe) ((C104933jvO) obj).A01;
                    }
                }
            }
            if (i != 0) {
            }
            return (C42661Lhe) ((C104933jvO) obj).A01;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            return null;
        }
        vhz = new VHZ(immersiveProfileV2InitialFetch, c4i3, 5);
        Object obj2 = vhz.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vhz.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0044, code lost:
    
        if (X.C1TV.A01(r5, 250) == r4) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0046 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0064 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A08(ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch, C4I3 c4i3) {
        VHZ vhz;
        int i;
        if (c4i3 instanceof VHZ) {
            vhz = (VHZ) c4i3;
            if (vhz.$t == 6) {
                int i2 = vhz.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vhz.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vhz.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vhz.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        immersiveProfileV2InitialFetch.A08.invoke();
                        vhz.A00 = 1;
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C4KA A01 = C20R.A01(immersiveProfileV2InitialFetch.A0D, immersiveProfileV2InitialFetch.A06.A0Y(immersiveProfileV2InitialFetch.A00, C62618UmC.A00, immersiveProfileV2InitialFetch.A07));
                    vhz.A00 = 2;
                    Object A0B = A0B(immersiveProfileV2InitialFetch, vhz, A01);
                    return A0B == enumC23891Lj ? A0B : enumC23891Lj;
                }
            }
        }
        vhz = new VHZ(immersiveProfileV2InitialFetch, c4i3, 6);
        Object obj2 = vhz.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vhz.A00;
        if (i != 0) {
        }
        C4KA A012 = C20R.A01(immersiveProfileV2InitialFetch.A0D, immersiveProfileV2InitialFetch.A06.A0Y(immersiveProfileV2InitialFetch.A00, C62618UmC.A00, immersiveProfileV2InitialFetch.A07));
        vhz.A00 = 2;
        Object A0B2 = A0B(immersiveProfileV2InitialFetch, vhz, A012);
        if (A0B2 == enumC23891Lj2) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A09(ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch, C4I3 c4i3, Function1 function1) {
        C63861VHe c63861VHe;
        int i;
        C58792yF A1C;
        if (c4i3 instanceof C63861VHe) {
            c63861VHe = (C63861VHe) c4i3;
            if (c63861VHe.$t == 3) {
                int i2 = c63861VHe.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c63861VHe.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c63861VHe.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c63861VHe.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        UPK upk = immersiveProfileV2InitialFetch.A02;
                        if (upk.A00 == null && !upk.A01 && immersiveProfileV2InitialFetch.A01 == null) {
                            ImmersiveProfileV2Repository immersiveProfileV2Repository = immersiveProfileV2InitialFetch.A06;
                            FbUserSession fbUserSession = immersiveProfileV2InitialFetch.A00;
                            String str = immersiveProfileV2InitialFetch.A07;
                            c63861VHe.A01 = null;
                            c63861VHe.A00 = 1;
                            Object A0T = ImmersiveProfileV2Repository.A0T(fbUserSession, immersiveProfileV2Repository, str, c63861VHe, function1);
                            return A0T != enumC23891Lj ? A0T : enumC23891Lj;
                        }
                        A1C = AbstractC166108Oq.A1C();
                        A1C.element = C92368fay.A00;
                        ImmersiveProfileV2Repository immersiveProfileV2Repository2 = immersiveProfileV2InitialFetch.A06;
                        FbUserSession fbUserSession2 = immersiveProfileV2InitialFetch.A00;
                        String str2 = immersiveProfileV2InitialFetch.A07;
                        InterfaceC64423VbW interfaceC64423VbW = immersiveProfileV2InitialFetch.A01;
                        C65054Vlt.A13(fbUserSession2);
                        C65054Vlt.A17(str2, 1);
                        C65054Vlt.A0w(function1);
                        C20L c20l = new C20L(new VIC(fbUserSession2, interfaceC64423VbW, upk, immersiveProfileV2Repository2, function1, str2, null, 1));
                        C57915SgZ c57915SgZ = new C57915SgZ(immersiveProfileV2InitialFetch, A1C, 9);
                        c63861VHe.A01 = null;
                        c63861VHe.A02 = A1C;
                        c63861VHe.A00 = 2;
                        if (c20l.collect(c57915SgZ, c63861VHe) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i == 1) {
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        A1C = (C58792yF) c63861VHe.A02;
                        AnonymousClass054.A01(obj);
                    }
                    return A1C.element;
                }
            }
        }
        c63861VHe = new C63861VHe(immersiveProfileV2InitialFetch, c4i3, 3);
        Object obj2 = c63861VHe.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c63861VHe.A00;
        if (i != 0) {
        }
        return A1C.element;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0A(ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, InterfaceC166078Ol interfaceC166078Ol, InterfaceC27418DsM interfaceC27418DsM) {
        C58415SpC c58415SpC;
        int i;
        Object obj;
        Object obj2 = interfaceC102348j4H;
        Object obj3 = interfaceC166078Ol;
        if (c4i3 instanceof C58415SpC) {
            c58415SpC = (C58415SpC) c4i3;
            if (c58415SpC.$t == 3) {
                int i2 = c58415SpC.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c58415SpC.A00 = i2 - Integer.MIN_VALUE;
                    Object obj4 = c58415SpC.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c58415SpC.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj4);
                        C4KA A01 = C20R.A01(immersiveProfileV2InitialFetch.A0D, interfaceC27418DsM);
                        c58415SpC.A01 = null;
                        c58415SpC.A02 = interfaceC166078Ol;
                        c58415SpC.A03 = interfaceC102348j4H;
                        c58415SpC.A04 = A01;
                        c58415SpC.A00 = 1;
                        obj4 = A01.G0r(c58415SpC);
                        obj = A01;
                        if (obj4 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj5 = c58415SpC.A04;
                        obj2 = c58415SpC.A03;
                        obj3 = c58415SpC.A02;
                        AnonymousClass054.A01(obj4);
                        obj = obj5;
                    }
                    C1FN.A07(new MXP(immersiveProfileV2InitialFetch, obj2, obj3, obj, (C4I3) null, 2), immersiveProfileV2InitialFetch.A0D);
                    return obj4;
                }
            }
        }
        c58415SpC = new C58415SpC(immersiveProfileV2InitialFetch, c4i3, 3);
        Object obj42 = c58415SpC.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c58415SpC.A00;
        if (i != 0) {
        }
        C1FN.A07(new MXP(immersiveProfileV2InitialFetch, obj2, obj3, obj, (C4I3) null, 2), immersiveProfileV2InitialFetch.A0D);
        return obj42;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:0|1|(2:3|(2:5|(4:7|8|9|(1:(4:12|13|14|(5:16|17|(2:19|20)|14|(1:(3:23|24|25)(2:26|27))(0))(0))(2:29|30))(6:31|32|17|(0)|14|(0)(0)))))|37|8|9|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x006f, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0070, code lost:
    
        X.C5N9.A1X(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0075, code lost:
    
        r4 = new X.C62798UpC();
        r4.A00 = r0;
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0074, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0058 A[Catch: CancellationException -> 0x006f, all -> 0x0074, TryCatch #2 {CancellationException -> 0x006f, all -> 0x0074, blocks: (B:13:0x004f, B:14:0x0052, B:16:0x0058, B:17:0x003f, B:32:0x003a), top: B:9:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0037  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x004c -> B:14:0x0052). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0B(ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch, C4I3 c4i3, C4KA c4ka) {
        C58054Sip c58054Sip;
        int i;
        C20V Ecx;
        C104933jvO c104933jvO;
        if (c4i3 instanceof C58054Sip) {
            c58054Sip = (C58054Sip) c4i3;
            if (c58054Sip.$t == 11) {
                int i2 = c58054Sip.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c58054Sip.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c58054Sip.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c58054Sip.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Ecx = c4ka.Ecx();
                        c104933jvO = null;
                        c58054Sip.A01 = null;
                        c58054Sip.A02 = c104933jvO;
                        c58054Sip.A03 = Ecx;
                        c58054Sip.A00 = 1;
                        obj = Ecx.A01(c58054Sip);
                        if (obj == enumC23891Lj) {
                        }
                        if (AnonymousClass001.A1T(obj)) {
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Ecx = (C20V) c58054Sip.A03;
                        c104933jvO = (C104933jvO) c58054Sip.A02;
                        AnonymousClass054.A01(obj);
                        if (AnonymousClass001.A1T(obj)) {
                            c104933jvO = (C104933jvO) Ecx.A00();
                            c58054Sip.A01 = null;
                            c58054Sip.A02 = c104933jvO;
                            c58054Sip.A03 = Ecx;
                            c58054Sip.A00 = 1;
                            obj = Ecx.A01(c58054Sip);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            if (AnonymousClass001.A1T(obj)) {
                                if (c104933jvO == null) {
                                    return C62800UpE.A00;
                                }
                                Object obj2 = c104933jvO.A01;
                                C62799UpD c62799UpD = new C62799UpD();
                                c62799UpD.A00 = obj2;
                                C62798UpC c62798UpC = c62799UpD;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c62798UpC;
                            }
                        }
                    }
                }
            }
        }
        c58054Sip = new C58054Sip(immersiveProfileV2InitialFetch, c4i3, 11);
        Object obj3 = c58054Sip.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c58054Sip.A00;
        if (i != 0) {
        }
    }

    public static final Object A0C(ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch, C4I3 c4i3, boolean z) {
        InterfaceC64423VbW interfaceC64423VbW = immersiveProfileV2InitialFetch.A01;
        InterfaceC166078Ol interfaceC166078Ol = immersiveProfileV2InitialFetch.A0B;
        if (interfaceC64423VbW == null || interfaceC166078Ol == null) {
            return ImmersiveProfileV2Repository.A0S(immersiveProfileV2InitialFetch.A00, immersiveProfileV2InitialFetch.A06, immersiveProfileV2InitialFetch.A07, c4i3);
        }
        long A0F = AbstractC213719y.A0F(immersiveProfileV2InitialFetch.A0A);
        return A0A(immersiveProfileV2InitialFetch, c4i3, new GSO(immersiveProfileV2InitialFetch, (C4I3) null, A0F, z), interfaceC166078Ol, immersiveProfileV2InitialFetch.A06.A0Y(immersiveProfileV2InitialFetch.A00, interfaceC64423VbW, immersiveProfileV2InitialFetch.A07));
    }
}
