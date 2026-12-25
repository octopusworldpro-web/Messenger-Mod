package com.facebook.messaging.montage.viewer.viewcontroller;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27618Dvy;
import X.AbstractC57878Sfx;
import X.AbstractC57879Sfy;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C0T4;
import X.C13Y;
import X.C1AZ;
import X.C1EJ;
import X.C1EV;
import X.C1F3;
import X.C1F5;
import X.C1IJ;
import X.C1JK;
import X.C4I3;
import X.C52135Prt;
import X.C57822wX;
import X.C58334Snf;
import X.C58516Sqw;
import X.C58517Sqy;
import X.C59412zN;
import X.C5NB;
import X.C60246Tef;
import X.C61105Txy;
import X.C62067Uaf;
import X.C65054Vlt;
import X.C65259Vpg;
import X.EnumC195779jX;
import X.EnumC23891Lj;
import X.EnumC58524Sr6;
import X.InterfaceC27704DxS;
import X.InterfaceC64526VdC;
import X.InterfaceC64550Vda;
import X.PDH;
import X.SmM;
import X.T2R;
import X.U21;
import X.UHH;
import X.UMV;
import X.URT;
import X.VHI;
import X.VHa;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.story.friendrequests.FriendRequestsMidCardLoader;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class FriendRequestsMidCardController implements InterfaceC64550Vda {
    public static final EnumC58524Sr6 A0E = EnumC58524Sr6.A03;
    public C61105Txy A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public final FbUserSession A04;
    public final C58516Sqw A05;
    public final C58334Snf A06;
    public final C58517Sqy A07;
    public final String A08;
    public final C0T4 A09;
    public final C0T4 A0A;
    public final CoroutineExceptionHandler A0B;
    public final InterfaceC27704DxS A0C;
    public final boolean A0D;

    public /* synthetic */ FriendRequestsMidCardController(Context context, FbUserSession fbUserSession, int i, boolean z) {
        C58334Snf c58334Snf = (C58334Snf) C57822wX.A01(114806);
        C58516Sqw c58516Sqw = new C58516Sqw();
        C58517Sqy c58517Sqy = new C58517Sqy();
        C1F5 A02 = C1EV.A02(C1EJ.A03());
        C52135Prt c52135Prt = new C52135Prt(context, fbUserSession, 4);
        boolean A1U = AbstractC27618Dvy.A1U(i & 128, z);
        C65054Vlt.A0v(c58334Snf);
        this.A04 = fbUserSession;
        this.A06 = c58334Snf;
        this.A05 = c58516Sqw;
        this.A07 = c58517Sqy;
        this.A0C = A02;
        this.A0D = A1U;
        this.A0A = AbstractC213519w.A1D(c52135Prt);
        this.A09 = AbstractC213519w.A1D(new C65259Vpg(this, 26));
        this.A08 = "friend_requests";
        this.A0B = new FriendRequestsMidCardController$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, this);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FriendRequestsMidCardController friendRequestsMidCardController, InterfaceC64526VdC interfaceC64526VdC, C4I3 c4i3, int i, boolean z, boolean z2) {
        PDH pdh;
        Object obj;
        int i2;
        boolean z3;
        Integer A06;
        int i3 = i;
        InterfaceC64526VdC interfaceC64526VdC2 = interfaceC64526VdC;
        if (c4i3 instanceof PDH) {
            pdh = (PDH) c4i3;
            if (pdh.$t == 1) {
                int i4 = pdh.A01;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    pdh.A01 = i4 - Integer.MIN_VALUE;
                    obj = pdh.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = pdh.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        pdh.A02 = interfaceC64526VdC;
                        pdh.A00 = i3;
                        pdh.A05 = z;
                        pdh.A06 = z2;
                        pdh.A01 = 1;
                        obj = A01(friendRequestsMidCardController, pdh, z, z2);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i3 = pdh.A00;
                        interfaceC64526VdC2 = (InterfaceC64526VdC) pdh.A02;
                        AnonymousClass054.A01(obj);
                    }
                    if (AnonymousClass001.A1T(obj) && interfaceC64526VdC2.ETP()) {
                        int A062 = AbstractC57879Sfy.A06(C59412zN.A04(), 72626355082300274L);
                        A06 = C62067Uaf.A00.A06(interfaceC64526VdC2, null, A0E, i3, MobileConfigUnsafeContext.A01(C59412zN.A04(), 72626355082234737L), A062, 2, false);
                        if (A06 != null) {
                            int intValue = A06.intValue();
                            C61105Txy c61105Txy = new C61105Txy();
                            c61105Txy.A01 = intValue;
                            c61105Txy.A00 = A062;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            friendRequestsMidCardController.A00 = c61105Txy;
                            if (!friendRequestsMidCardController.A0D) {
                                z3 = A03(friendRequestsMidCardController, interfaceC64526VdC2, intValue);
                                return Boolean.valueOf(z3);
                            }
                            z3 = false;
                            return Boolean.valueOf(z3);
                        }
                    }
                    friendRequestsMidCardController.A00 = null;
                    z3 = false;
                    return Boolean.valueOf(z3);
                }
            }
        }
        pdh = new PDH(friendRequestsMidCardController, c4i3, 1);
        obj = pdh.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = pdh.A01;
        if (i2 != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
            int A0622 = AbstractC57879Sfy.A06(C59412zN.A04(), 72626355082300274L);
            A06 = C62067Uaf.A00.A06(interfaceC64526VdC2, null, A0E, i3, MobileConfigUnsafeContext.A01(C59412zN.A04(), 72626355082234737L), A0622, 2, false);
            if (A06 != null) {
            }
        }
        friendRequestsMidCardController.A00 = null;
        z3 = false;
        return Boolean.valueOf(z3);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FriendRequestsMidCardController friendRequestsMidCardController, C4I3 c4i3, boolean z, boolean z2) {
        VHI vhi;
        int i;
        Iterable iterable;
        if (c4i3 instanceof VHI) {
            vhi = (VHI) c4i3;
            if (vhi.$t == 0) {
                int i2 = vhi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vhi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vhi.A01;
                    Object obj2 = EnumC23891Lj.A02;
                    i = vhi.A00;
                    boolean z3 = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (z && !z2 && friendRequestsMidCardController.A06.A00() && !friendRequestsMidCardController.A02()) {
                            FriendRequestsMidCardLoader friendRequestsMidCardLoader = (FriendRequestsMidCardLoader) friendRequestsMidCardController.A0A.getValue();
                            vhi.A02 = z;
                            vhi.A03 = z2;
                            vhi.A00 = 1;
                            obj = friendRequestsMidCardLoader.A00(vhi, 10000L);
                            if (obj == obj2) {
                                return obj2;
                            }
                        }
                        z3 = false;
                        return Boolean.valueOf(z3);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    iterable = (Iterable) obj;
                    if (iterable != null) {
                        List A1D = AbstractC65056Vlv.A1D(iterable, (int) C1IJ.A0A(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72626355082431348L), 1L, 3L));
                        if (!(A1D instanceof Collection) || !A1D.isEmpty()) {
                            Iterator it = A1D.iterator();
                            while (it.hasNext()) {
                                if (((URT) it.next()).A04 == C0PC.A00) {
                                    break;
                                }
                            }
                        }
                    }
                    z3 = false;
                    return Boolean.valueOf(z3);
                }
            }
        }
        vhi = new VHI(friendRequestsMidCardController, c4i3, 0);
        Object obj3 = vhi.A01;
        Object obj22 = EnumC23891Lj.A02;
        i = vhi.A00;
        boolean z32 = true;
        if (i != 0) {
        }
        iterable = (Iterable) obj3;
        if (iterable != null) {
        }
        z32 = false;
        return Boolean.valueOf(z32);
    }

    private final boolean A02() {
        C58517Sqy c58517Sqy = this.A07;
        FbUserSession fbUserSession = this.A04;
        C13Y c13y = c58517Sqy.A01;
        boolean BJQ = AbstractC213719y.A0U(c13y).BJQ(C58517Sqy.A00(fbUserSession, c58517Sqy, "stories_pref_/friend_requests_midcard_hide_permanently"), false);
        long COS = AbstractC213719y.A0U(c13y).COS(C58517Sqy.A00(fbUserSession, c58517Sqy, "stories_pref_/friend_requests_midcard_hide_next_present_ms"), 0L);
        long A07 = AbstractC213819z.A07(c58517Sqy.A00);
        if (BJQ || COS > A07) {
            return true;
        }
        C58516Sqw c58516Sqw = this.A05;
        long COS2 = AbstractC213719y.A0U(c58516Sqw.A01).COS(((C1JK) AbstractC213519w.A0l(c58516Sqw.A03)).A03(fbUserSession, C1AZ.A0B, "stories_pref_/friend_requests_midcard_last_seen_timestamp", false), 0L);
        if (COS2 != 0) {
            long A072 = AbstractC213819z.A07(c58516Sqw.A00) - COS2;
            if (A072 >= 0 && A072 < ((int) C1IJ.A09(MobileConfigUnsafeContext.A04(C5NB.A0Y(c58516Sqw.A02), 72626355082365811L), 720L)) * 3600000) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A03(FriendRequestsMidCardController friendRequestsMidCardController, InterfaceC64526VdC interfaceC64526VdC, int i) {
        if (!interfaceC64526VdC.ETP() || friendRequestsMidCardController.A00 == null) {
            friendRequestsMidCardController.A00 = null;
            return false;
        }
        interfaceC64526VdC.ELr(new SmM(15, null, null), i);
        friendRequestsMidCardController.A00 = null;
        friendRequestsMidCardController.A01 = true;
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.PDH) r13).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(InterfaceC64526VdC interfaceC64526VdC, C4I3 c4i3, int i, boolean z, boolean z2) {
        PDH pdh;
        int i2;
        boolean z3 = c4i3 instanceof PDH;
        try {
            if (z3) {
                pdh = (PDH) c4i3;
                int i3 = pdh.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pdh.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = pdh.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = pdh.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        if (this.A01 || this.A03 || this.A00 != null) {
                            return false;
                        }
                        this.A03 = true;
                        pdh.A02 = null;
                        pdh.A00 = i;
                        pdh.A05 = z;
                        pdh.A06 = z2;
                        pdh.A01 = 1;
                        obj = A00(this, interfaceC64526VdC, pdh, i, z, z2);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return (Boolean) obj;
                }
            }
            if (i2 != 0) {
            }
            return (Boolean) obj;
        } finally {
            this.A03 = false;
        }
        pdh = new PDH(this, c4i3, 0);
        Object obj2 = pdh.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = pdh.A01;
    }

    @Override // X.InterfaceC64550Vda
    public T2R Aim(EnumC195779jX enumC195779jX, String str) {
        C65054Vlt.A13(enumC195779jX);
        C60246Tef c60246Tef = new C60246Tef();
        c60246Tef.setArguments(AbstractC57878Sfx.A0N(enumC195779jX));
        return c60246Tef;
    }

    @Override // X.InterfaceC64550Vda
    public void AoA() {
        this.A02 = false;
    }

    @Override // X.InterfaceC64550Vda
    public String CHx() {
        return this.A08;
    }

    @Override // X.InterfaceC64550Vda
    public boolean ER4() {
        return this.A02 && this.A06.A00() && !A02();
    }

    @Override // X.InterfaceC64550Vda
    public boolean FX2() {
        this.A05.A00(this.A04);
        return true;
    }

    @Override // X.InterfaceC64550Vda
    public void FYd() {
        this.A00 = null;
        this.A01 = false;
    }

    @Override // X.InterfaceC64550Vda
    public void Fpn() {
        this.A00 = null;
        this.A01 = false;
        C1F3.A04(null, this.A0C);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0093 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0078  */
    @Override // X.InterfaceC64550Vda
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Fwi(U21 u21, C4I3 c4i3) {
        VHa vHa;
        Object obj;
        int i;
        if (c4i3 instanceof VHa) {
            vHa = (VHa) c4i3;
            if (vHa.$t == 11) {
                int i2 = vHa.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vHa.A00 = i2 - Integer.MIN_VALUE;
                    obj = vHa.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vHa.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        this.A02 = false;
                        boolean z = u21.A04;
                        boolean z2 = u21.A03;
                        vHa.A01 = u21;
                        vHa.A00 = 1;
                        obj = A01(this, vHa, z, z2);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        u21 = (U21) vHa.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (AnonymousClass001.A1T(obj)) {
                        return null;
                    }
                    this.A02 = true;
                    UHH uhh = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344880106064366L) ? (UHH) this.A09.getValue() : null;
                    return new UMV(uhh, A0E, u21.A01, MobileConfigUnsafeContext.A01(C59412zN.A04(), 72626355082234737L), AbstractC57879Sfy.A06(C59412zN.A04(), 72626355082300274L), 2, AnonymousClass002.A10(uhh), AnonymousClass002.A11(uhh), false);
                }
            }
        }
        vHa = new VHa(this, c4i3, 11);
        obj = vHa.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vHa.A00;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
    }

    @Override // X.InterfaceC64550Vda
    public String Fyh() {
        this.A02 = false;
        this.A01 = true;
        return "friend_requests";
    }

    @Override // X.InterfaceC64550Vda
    public boolean G0g() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344880105474539L);
    }

    @Override // X.InterfaceC64550Vda
    public /* synthetic */ void G1t(Function0 function0) {
        function0.invoke();
    }
}
