package X;

import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.FUy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29406FUy {
    public static final FSy A02;
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0C(1491);
    public static final FT2 A01 = AbstractC28704Ec4.A00(AbstractC96742h2I.A04);
    public static final FSy A03 = new FSy(1023, 0, 0, 0, 0, 0);

    static {
        long j = C98273hck.A01;
        A02 = new FSy(FilterIds.LUT_SPARK_7, 4280558628L << 32, 4294309365L << 32, 4289769648L << 32, 4294930544L << 32, 704643071 << 32);
    }

    public static final C27720Dxi A00(AbstractC96742h2I abstractC96742h2I, C99695iAB c99695iAB, int i, int i2) {
        long A06 = FYV.A06(i);
        long A062 = FYV.A06(i2);
        long A063 = FYV.A06(0);
        C97343hEZ c97343hEZ = new C97343hEZ();
        C27720Dxi c27720Dxi = C27720Dxi.A03;
        long j = C98273hck.A06;
        return new C27720Dxi(c97343hEZ, abstractC96742h2I, null, c99695iAB, 0, 0, j, A06, A063, j, A062);
    }

    public static final F4H A01(InterfaceC05310Qg interfaceC05310Qg) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        F4H f4h = (F4H) AbstractC27619Dvz.A0R(c05370Qn, A00);
        if (f4h == null) {
            interfaceC05310Qg.Gel(559774528);
            FT2 ft2 = A01;
            FSy fSy = EWU.A00(interfaceC05310Qg) ? A02 : A03;
            f4h = new F4H();
            f4h.A01 = ft2;
            f4h.A00 = fSy;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            interfaceC05310Qg.Gel(559773226);
        }
        C05370Qn.A13(c05370Qn, false);
        return f4h;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0047, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, FSy fSy, FT2 ft2, InterfaceC102348j4H interfaceC102348j4H, int i) {
        Object obj;
        AbstractC213719y.A1G(ft2, fSy, interfaceC102348j4H);
        interfaceC05310Qg.Gen(342616321);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, ft2) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, fSy);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            boolean A1N = AbstractC27622Dw2.A1N(A0D, 4) | AbstractC27619Dvz.A1P(A0D);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A1N) {
                obj = A0K;
            }
            F4H f4h = new F4H();
            f4h.A01 = ft2;
            f4h.A00 = fSy;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, f4h);
            obj = f4h;
            AbstractC27618Dvy.A1N(interfaceC05310Qg, A00.A03(obj), interfaceC102348j4H, A0D >> 3);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(fSy, ft2, interfaceC102348j4H, i, 34));
        }
    }
}
