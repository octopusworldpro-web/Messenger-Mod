package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xmn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69307Xmn implements InterfaceC71358Yh3, InterfaceC71247YfA {
    public final C402423z A00 = AbstractC402323y.A01();
    public final InterfaceC71247YfA A01;
    public final InterfaceC71358Yh3 A02;

    public C69307Xmn(InterfaceC71247YfA interfaceC71247YfA, InterfaceC71358Yh3 interfaceC71358Yh3, java.util.Map map) {
        this.A02 = new C69306Xmm(map, new YS8(interfaceC71358Yh3, 2));
        this.A01 = interfaceC71247YfA;
    }

    @Override // X.InterfaceC71247YfA
    public void A4u(InterfaceC05310Qg interfaceC05310Qg, Object obj, InterfaceC102348j4H interfaceC102348j4H, int i) {
        interfaceC05310Qg.Gen(-858296452);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, obj) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if ((i & 384) == 0) {
            A03 |= interfaceC05310Qg.AbQ(this) ? 256 : 128;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            this.A01.A4u(interfaceC05310Qg, obj, interfaceC102348j4H, A03 & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
            boolean AbQ = interfaceC05310Qg.AbQ(this) | interfaceC05310Qg.AbQ(obj);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = new YS9(this, obj, 0);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FYw.A05(interfaceC05310Qg, obj, (Function1) A0K);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            ((C98572hnd) AtB).A06 = new C30683G5u(i, 0, this, obj, interfaceC102348j4H);
        }
    }

    @Override // X.InterfaceC71358Yh3
    public boolean AZM(Object obj) {
        return this.A02.AZM(obj);
    }

    @Override // X.InterfaceC71358Yh3
    public Object Afm(String str) {
        return this.A02.Afm(str);
    }

    @Override // X.InterfaceC71358Yh3
    public java.util.Map Fuc() {
        C402423z c402423z = this.A00;
        Object[] objArr = c402423z.A04;
        long[] jArr = c402423z.A03;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            this.A01.G6a(objArr[(i << 3) + i3]);
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                }
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return this.A02.Fuc();
    }

    @Override // X.InterfaceC71358Yh3
    public InterfaceC101163igm G2q(String str, Function0 function0) {
        return this.A02.G2q(str, function0);
    }

    @Override // X.InterfaceC71247YfA
    public void G6a(Object obj) {
        this.A01.G6a(obj);
    }
}
