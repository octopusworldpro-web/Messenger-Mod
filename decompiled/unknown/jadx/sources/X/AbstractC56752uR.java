package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import java.util.BitSet;

/* renamed from: X.2uR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC56752uR {
    public static final C93174kV A00(FbUserSession fbUserSession, C25611Wa c25611Wa, EnumC56672uI enumC56672uI, int[] iArr, float f, float f2, float f3, float f4, int i, boolean z) {
        int i2;
        if (i == 0 && enumC56672uI != EnumC56672uI.A02 && enumC56672uI != EnumC56672uI.A04 && enumC56672uI != EnumC56672uI.A03) {
            return null;
        }
        int i3 = HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
        if (z) {
            double d = f / 2.0f;
            float A00 = AbstractC57212vP.A00((f2 / 2.0f) + f3, d, d);
            i2 = C23H.A02(AbstractC57202vO.A00() + A00);
            i3 = C23H.A02(360.0f - (2.0f * A00));
        } else {
            i2 = 0;
        }
        C96314qR c96314qR = new C96314qR(c25611Wa, new C93174kV());
        C93174kV c93174kV = c96314qR.A01;
        c93174kV.A05 = fbUserSession;
        BitSet bitSet = c96314qR.A02;
        bitSet.set(0);
        c93174kV.A06 = enumC56672uI;
        c93174kV.A01 = i;
        c93174kV.A07 = iArr;
        C25631Wc c25631Wc = ((C3G4) c96314qR).A03;
        c93174kV.A02 = c25631Wc.A01(f4);
        c93174kV.A00 = c25631Wc.A01(f);
        c93174kV.A03 = i2;
        c93174kV.A04 = i3;
        c96314qR.A1o(EnumC46312aI.A02);
        c96314qR.A1e(C2LD.A08, 0.0f);
        c96314qR.A1e(C2LD.A09, 0.0f);
        C3G4.A07(bitSet, c96314qR.A03, 1);
        if (!C04Z.isZeroAlphaLoggingEnabled) {
            return c93174kV;
        }
        c96314qR.A0E();
        return c93174kV;
    }
}
