package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.6nX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133506nX implements InterfaceC163998Fo {
    public Boolean A00;
    public InterfaceC135076qU A02;
    public C135566rQ A03;
    public final FbUserSession A04;
    public final String A05;
    public final Function0 A07;
    public final Function3 A08;
    public int A01 = -1;
    public final C0T4 A06 = new C0SE(null, new C21850Arh(this, 18));

    public C133506nX(FbUserSession fbUserSession, String str, Function0 function0, Function3 function3) {
        this.A04 = fbUserSession;
        this.A08 = function3;
        this.A05 = str;
        this.A07 = function0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00b2, code lost:
    
        if (X.AbstractC27628Dw9.A1J(X.AbstractC213519w.A0u(r1.A00)) == false) goto L59;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C135566rQ A00(InterfaceC135076qU interfaceC135076qU, int i) {
        boolean A0y;
        C135566rQ c135566rQ;
        String str;
        Integer C24;
        Function0 function0 = this.A07;
        if (function0 == null) {
            return null;
        }
        if (this.A02 == interfaceC135076qU && this.A01 == i) {
            return this.A03;
        }
        Boolean bool = this.A00;
        if (bool != null) {
            A0y = bool.booleanValue();
        } else {
            A0y = AnonymousClass002.A0y(AbstractC213719y.A1a(function0) ? 1 : 0, 1);
            this.A00 = Boolean.valueOf(A0y);
        }
        if (A0y && (str = this.A05) != null && !AbstractC27628Dw9.A1J(str) && str.equals(interfaceC135076qU.CVl(i))) {
            String CxZ = interfaceC135076qU.CxZ(i);
            boolean z = interfaceC135076qU.BAl(i) == 2 && !ESy(interfaceC135076qU, CxZ, i) && !ESy(interfaceC135076qU, interfaceC135076qU.D12(i), i) && (CxZ == null || !CxZ.startsWith("video/"));
            boolean z2 = interfaceC135076qU.CVZ(i) > 0 || AbstractC213719y.A1X(interfaceC135076qU.CGc(i), true) || interfaceC135076qU.CFv(i) != 0 || !((C24 = interfaceC135076qU.C24(i)) == null || C24.intValue() == 0);
            if (z) {
                if (!z2) {
                    Integer D17 = interfaceC135076qU.D17(i);
                    if (D17 != null) {
                        if (D17.intValue() > 0) {
                            Integer D0Z = interfaceC135076qU.D0Z(i);
                            if (D0Z != null) {
                                if (D0Z.intValue() > 0) {
                                    c135566rQ = ((C135126qZ) C57822wX.A01(49430)).A07(this.A04, interfaceC135076qU, i);
                                    if (c135566rQ != null) {
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        c135566rQ = null;
        this.A02 = interfaceC135076qU;
        this.A01 = i;
        this.A03 = c135566rQ;
        return c135566rQ;
    }

    @Override // X.InterfaceC163998Fo
    public String CaP(InterfaceC135076qU interfaceC135076qU, int i) {
        String D12 = interfaceC135076qU.D12(i);
        return !ESy(interfaceC135076qU, D12, i) ? interfaceC135076qU.CxZ(i) : D12;
    }

    @Override // X.InterfaceC163998Fo
    public String Cw4(InterfaceC135076qU interfaceC135076qU, int i) {
        C135126qZ c135126qZ = (C135126qZ) C57822wX.A01(49430);
        boolean ESy = ESy(interfaceC135076qU, interfaceC135076qU.D12(i), i);
        FbUserSession fbUserSession = this.A04;
        C135566rQ A08 = ESy ? c135126qZ.A08(fbUserSession, interfaceC135076qU, i) : c135126qZ.A07(fbUserSession, interfaceC135076qU, i);
        if (A08 != null) {
            return A08.A01;
        }
        return null;
    }

    @Override // X.InterfaceC163998Fo
    public String Cw6(InterfaceC135076qU interfaceC135076qU, int i) {
        Function3 function3;
        C135126qZ c135126qZ = (C135126qZ) C57822wX.A01(49430);
        boolean ESy = ESy(interfaceC135076qU, interfaceC135076qU.D12(i), i);
        FbUserSession fbUserSession = this.A04;
        String str = null;
        android.net.Uri A04 = ESy ? c135126qZ.A04(fbUserSession, interfaceC135076qU, i) : c135126qZ.A03(fbUserSession, interfaceC135076qU, i);
        if ((A04 == null || (str = A04.toString()) == null) && (function3 = this.A08) != null) {
            function3.invoke(interfaceC135076qU, Integer.valueOf(i), EnumC60745Ts3.A02);
        }
        return str;
    }

    @Override // X.InterfaceC163998Fo
    public String DhX(InterfaceC135076qU interfaceC135076qU, int i) {
        String obj;
        C135566rQ A08 = ((C135126qZ) C57822wX.A01(49430)).A08(this.A04, interfaceC135076qU, i);
        if (this.A07 != null) {
            if (A08 == null || (obj = A08.A00.toString()) == null || !(!AbstractC27628Dw9.A1J(obj))) {
                A08 = A00(interfaceC135076qU, i);
            }
            return A08.A01;
        }
        if (A08 == null) {
            return null;
        }
        return A08.A01;
    }

    @Override // X.InterfaceC163998Fo
    public String Dha(InterfaceC135076qU interfaceC135076qU, int i) {
        String obj;
        android.net.Uri A04 = ((C135126qZ) C57822wX.A01(49430)).A04(this.A04, interfaceC135076qU, i);
        if (A04 != null && (obj = A04.toString()) != null) {
            return obj;
        }
        Function3 function3 = this.A08;
        if (function3 != null) {
            function3.invoke(interfaceC135076qU, Integer.valueOf(i), EnumC60745Ts3.A03);
        }
        C135566rQ A00 = A00(interfaceC135076qU, i);
        if (A00 != null) {
            return A00.A00.toString();
        }
        return null;
    }

    @Override // X.InterfaceC163998Fo
    public boolean ESy(InterfaceC135076qU interfaceC135076qU, String str, int i) {
        return !(interfaceC135076qU.BAl(i) == 2 && "image/webp".equals(str)) && ("image/gif".equals(str) || "image/webp".equals(str) || "video/mp4".equals(str));
    }

    @Override // X.InterfaceC163998Fo
    public String G3q(InterfaceC135076qU interfaceC135076qU, String str, int i) {
        String Cm4 = interfaceC135076qU.Cm4(i);
        if (Cm4 != null) {
            if (str.startsWith("file:")) {
                ((InterfaceC163928Fg) this.A06.getValue()).AYd(Cm4, str);
            }
            String BLs = ((InterfaceC163928Fg) this.A06.getValue()).BLs(Cm4);
            if (BLs != null && !BLs.equals(str)) {
                return BLs;
            }
        }
        return null;
    }
}
