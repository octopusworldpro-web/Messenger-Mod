package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.Knp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41116Knp extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C3E7 A03;
    public InterfaceC64528VdE A04;
    public EnumC41743L3a A05;
    public List A06;

    public static final int A06(int[] iArr, int i, int i2) {
        int length = iArr.length;
        if (length == 0) {
            return i2;
        }
        int i3 = 0;
        int i4 = 0;
        do {
            if (iArr[i3] > i2) {
                i4++;
            }
            i3++;
        } while (i3 < length);
        int i5 = 0;
        int i6 = 0;
        do {
            int i7 = iArr[i5];
            if (i7 <= i2) {
                i7 = 0;
            }
            i6 += i7;
            i5++;
        } while (i5 < length);
        int i8 = (i - i6) / (length - i4);
        return i8 != i2 ? A06(iArr, i, i8) : i2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(511981874, 0);
        try {
            C61601UFm c61601UFm = (C61601UFm) C2KY.A00(c2kw, new C27629DwA(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER), new Object[0]);
            c2kw.A08();
            return KD9.A0J(new C56912uk(C1Yw.A02, new C44414MbY(c61601UFm, this, 4)), C02460Cn.A01(C56812ua.class, new C56812ua()), null);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
