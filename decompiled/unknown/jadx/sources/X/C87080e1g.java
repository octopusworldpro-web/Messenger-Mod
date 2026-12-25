package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.e1g, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87080e1g {
    public boolean A00;
    public final FbUserSession A01;
    public final C86084diy A02;
    public final C84856dOU A03;
    public final AbstractC146627Wq A04;
    public final C81615cPH A05;
    public final Object A06;
    public final String A07;
    public final List A08;
    public final boolean A09;
    public final boolean A0A;
    public final C81613cPF A0B;

    public C87080e1g(FbUserSession fbUserSession, C84856dOU c84856dOU, C81615cPH c81615cPH, C81613cPF c81613cPF, String str, boolean z, boolean z2) {
        C65054Vlt.A0w(c81615cPH);
        this.A01 = fbUserSession;
        this.A07 = str;
        this.A0A = z;
        this.A05 = c81615cPH;
        this.A09 = z2;
        this.A0B = c81613cPF;
        this.A03 = c84856dOU;
        Object obj = null;
        C86084diy c86084diy = (c84856dOU == null || z2) ? null : new C86084diy();
        this.A02 = c86084diy;
        if (!z2 && (c81613cPF != null || c84856dOU != null)) {
            obj = AnonymousClass001.A0W();
        }
        this.A06 = obj;
        A01();
        this.A04 = new C81514cNc(this, 0);
        this.A08 = c86084diy == null ? C92368fay.A00 : AbstractC85466dYh.A00(new C70860YXe(this, 13), new VUQ(this, 2), new VUQ(this, 3));
    }

    public static final boolean A00(C87080e1g c87080e1g, EnumC1423979c enumC1423979c) {
        boolean z;
        boolean z2 = c87080e1g.A00;
        int ordinal = enumC1423979c.ordinal();
        if (ordinal == 3 || ordinal == 4 || ordinal == 8 || ordinal == 9) {
            z = true;
        } else {
            z = z2;
            if (ordinal != 5) {
                z = false;
            }
        }
        c87080e1g.A00 = z;
        return (z2 || c87080e1g.A09) ? false : true;
    }

    public final void A01() {
        C84911dPV A03;
        C84925dPk c84925dPk;
        C85027dRU c85027dRU;
        C84925dPk c84925dPk2;
        C85027dRU c85027dRU2;
        Object obj = this.A06;
        if (obj != null) {
            C84856dOU c84856dOU = this.A03;
            if (c84856dOU == null) {
                C81613cPF c81613cPF = this.A0B;
                if (c81613cPF != null) {
                    C81615cPH c81615cPH = this.A05;
                    FbUserSession fbUserSession = this.A01;
                    int hashCode = this.A07.hashCode();
                    synchronized (c81615cPH) {
                        if (!C81615cPH.A0X(fbUserSession)) {
                            C65216Vow c65216Vow = c81615cPH.A07;
                            Integer valueOf = Integer.valueOf(hashCode);
                            Object obj2 = c65216Vow.get(valueOf);
                            if (obj2 == null) {
                                obj2 = new YTU();
                                c65216Vow.put(valueOf, obj2);
                            }
                            YTU ytu = (YTU) obj2;
                            C84614dJy c84614dJy = new C84614dJy();
                            c84614dJy.A01 = c81613cPF;
                            c84614dJy.A00 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C85027dRU c85027dRU3 = new C85027dRU();
                            c85027dRU3.A00 = obj;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            ytu.put(c85027dRU3, c84614dJy);
                            java.util.Map map = c81615cPH.A0D;
                            C84911dPV c84911dPV = (C84911dPV) map.get(valueOf);
                            if (c84911dPV != null && c84911dPV.A03 != null && (A03 = C81615cPH.A03(c81615cPH, map, hashCode)) != null && (c84925dPk = A03.A03) != null) {
                                if (c84925dPk.A0L == null && (c85027dRU = (C85027dRU) AbstractC65056Vlv.A0e(AbstractC45133MnC.A15(ytu))) != null && c85027dRU.A00 == obj) {
                                    c84925dPk.A0L = obj;
                                }
                                if (c84925dPk.A0L == obj) {
                                    C81615cPH.A0L(A03, c81615cPH, c81613cPF);
                                }
                            }
                        }
                    }
                    return;
                }
                return;
            }
            C81615cPH c81615cPH2 = this.A05;
            FbUserSession fbUserSession2 = this.A01;
            int hashCode2 = this.A07.hashCode();
            C81613cPF c81613cPF2 = this.A0B;
            String str = c84856dOU.A02;
            C85076dSI c85076dSI = c84856dOU.A00;
            Integer num = c84856dOU.A01;
            Function0 function0 = c84856dOU.A03;
            C81614cPG c81614cPG = new C81614cPG(c84856dOU, 9);
            synchronized (c81615cPH2) {
                C65054Vlt.A0x(str);
                C65054Vlt.A0z(num);
                if (C81615cPH.A0W(fbUserSession2)) {
                    C65216Vow c65216Vow2 = c81615cPH2.A07;
                    Integer valueOf2 = Integer.valueOf(hashCode2);
                    Object obj3 = c65216Vow2.get(valueOf2);
                    if (obj3 == null) {
                        obj3 = new YTU();
                        c65216Vow2.put(valueOf2, obj3);
                    }
                    YTU ytu2 = (YTU) obj3;
                    C84811dNa c84811dNa = new C84811dNa();
                    c84811dNa.A02 = str;
                    c84811dNa.A01 = num;
                    c84811dNa.A00 = c85076dSI;
                    c84811dNa.A03 = function0;
                    c84811dNa.A04 = c81614cPG;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C84614dJy c84614dJy2 = new C84614dJy();
                    c84614dJy2.A01 = c81613cPF2;
                    c84614dJy2.A00 = c84811dNa;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C85027dRU c85027dRU4 = new C85027dRU();
                    c85027dRU4.A00 = obj;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ytu2.put(c85027dRU4, c84614dJy2);
                    C84911dPV A032 = C81615cPH.A03(c81615cPH2, c81615cPH2.A0D, hashCode2);
                    if (A032 != null && (c84925dPk2 = A032.A03) != null) {
                        if (!A032.A07 && c84925dPk2.A0L == null && (c85027dRU2 = (C85027dRU) AbstractC65056Vlv.A0e(AbstractC45133MnC.A15(ytu2))) != null && c85027dRU2.A00 == obj) {
                            c84925dPk2.A0L = obj;
                        }
                        if (c84925dPk2.A0L == obj) {
                            if (c81613cPF2 != null) {
                                C81615cPH.A0L(A032, c81615cPH2, c81613cPF2);
                            }
                            if (c85076dSI != null) {
                                C81615cPH.A0F(c85076dSI, A032, c81615cPH2);
                            }
                        }
                    }
                }
            }
        }
    }

    public final void A02(EnumC84198dCO enumC84198dCO, Integer num) {
        if (this.A02 != null) {
            C81615cPH c81615cPH = this.A05;
            FbUserSession fbUserSession = this.A01;
            int hashCode = this.A07.hashCode();
            Object obj = this.A06;
            if (C81615cPH.A0W(fbUserSession)) {
                java.util.Map map = c81615cPH.A0D;
                C81615cPH.A0U(c81615cPH, obj, AbstractC166098Op.A00(76), map, hashCode, false, false);
                synchronized (c81615cPH) {
                    C84911dPV c84911dPV = (C84911dPV) AnonymousClass001.A0X(map, hashCode);
                    if (c84911dPV != null && C81615cPH.A0a(c84911dPV, obj)) {
                        C81615cPH.A0H(enumC84198dCO, c84911dPV, c81615cPH, num);
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A03(Integer num) {
        C84925dPk c84925dPk;
        Object obj = this.A06;
        if (obj != null) {
            C81615cPH c81615cPH = this.A05;
            int hashCode = this.A07.hashCode();
            java.util.Map map = c81615cPH.A0D;
            C81615cPH.A0U(c81615cPH, obj, "detach", map, hashCode, false, false);
            synchronized (c81615cPH) {
                Integer valueOf = Integer.valueOf(hashCode);
                C84911dPV c84911dPV = (C84911dPV) map.get(valueOf);
                if (c84911dPV != null && C81615cPH.A0Z(c84911dPV, obj) && (c84925dPk = c84911dPV.A03) != null && c84925dPk.A0G != C0PC.A0j) {
                    c84925dPk.A0G = num;
                }
                C65216Vow c65216Vow = c81615cPH.A07;
                YTU ytu = (YTU) c65216Vow.get(valueOf);
                if (ytu != null) {
                    C85027dRU c85027dRU = new C85027dRU();
                    c85027dRU.A00 = obj;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ytu.remove(c85027dRU);
                    if (ytu.isEmpty()) {
                        c65216Vow.remove(valueOf);
                    }
                }
            }
        }
    }
}
