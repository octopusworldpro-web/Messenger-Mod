package X;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.hys, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99210hys implements InterfaceC101257iiP {
    public AbstractC96516gxb A00;
    public List A01;

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0116, code lost:
    
        if (r2 < 270.0d) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x006a  */
    @Override // X.InterfaceC101257iiP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Shader DOF(float f, float f2) {
        double degrees;
        double degrees2;
        double d;
        int i;
        float f3;
        C02460Cn A00;
        float[] A1Z;
        float[] fArr;
        Float f4;
        AbstractC96516gxb abstractC96516gxb = this.A00;
        if (abstractC96516gxb instanceof C94483gDs) {
            degrees = ((C94483gDs) abstractC96516gxb).A00;
        } else {
            if (!(abstractC96516gxb instanceof C94484gDt)) {
                throw AbstractC213519w.A1A();
            }
            Integer num = ((C94484gDt) abstractC96516gxb).A00;
            double d2 = f;
            double d3 = f2;
            int intValue = num.intValue();
            if (intValue != 0) {
                if (intValue != 1) {
                    if (intValue == 2) {
                        degrees2 = Math.toDegrees(Math.atan(d2 / d3));
                        i = SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER;
                    } else {
                        if (intValue != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        degrees2 = Math.toDegrees(Math.atan(d3 / d2));
                        i = SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
                    }
                    d = i;
                } else {
                    degrees2 = Math.toDegrees(Math.atan(d2 / d3));
                    d = 90.0d;
                }
                degrees = degrees2 + d;
            } else {
                degrees = 90.0d - Math.toDegrees(Math.atan(d2 / d3));
            }
        }
        double d4 = degrees % 360.0d;
        if (d4 < 0.0d) {
            d4 += 360.0d;
        }
        if (d4 == 0.0d) {
            A1Z = AbstractC65048Vlm.A1Z(0.0f, f2, 2);
            fArr = new float[]{0.0f, 0.0f};
        } else if (d4 == 90.0d) {
            A1Z = new float[]{0.0f, 0.0f};
            fArr = AbstractC65048Vlm.A1Z(f, 0.0f, 2);
        } else if (d4 == 180.0d) {
            A1Z = new float[]{0.0f, 0.0f};
            fArr = AbstractC65048Vlm.A1Z(0.0f, f2, 2);
        } else {
            if (d4 != 270.0d) {
                float tan = (float) Math.tan(Math.toRadians(90.0d - d4));
                float f5 = (-1.0f) / tan;
                float f6 = f2 / 2.0f;
                float f7 = f / 2.0f;
                float[] fArr2 = new float[2];
                if (d4 >= 90.0d) {
                    if (d4 < 180.0d) {
                        fArr2[0] = f7;
                    } else {
                        fArr2[0] = -f7;
                    }
                    f3 = -f6;
                    fArr2[1] = f3;
                    float f8 = f3 - (fArr2[0] * f5);
                    float f9 = f8 / (tan - f5);
                    float f10 = (f5 * f9) + f8;
                    A00 = C02460Cn.A00(AbstractC65048Vlm.A1Z(f7 - f9, f6 + f10, 2), AbstractC65048Vlm.A1Z(f7 + f9, f6 - f10, 2));
                    float[] fArr3 = (float[]) A00.first;
                    float[] fArr4 = (float[]) A00.second;
                    float A002 = (float) AbstractC57878Sfx.A00(fArr4[0] - fArr3[0], fArr4[1] - fArr3[1]);
                    C98198haU c98198haU = C98198haU.A00;
                    List A04 = c98198haU.A04(c98198haU.A03(this.A01, A002), 1.0f);
                    int[] iArr = new int[A04.size()];
                    float[] fArr5 = new float[A04.size()];
                    int i2 = 0;
                    for (Object obj : A04) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        C97727hMQ c97727hMQ = (C97727hMQ) obj;
                        Integer num2 = c97727hMQ.A00;
                        if (num2 != null && (f4 = c97727hMQ.A01) != null) {
                            iArr[i2] = num2.intValue();
                            fArr5[i2] = f4.floatValue();
                        }
                        i2 = i3;
                    }
                    return new LinearGradient(fArr3[0], fArr3[1], fArr4[0], fArr4[1], iArr, fArr5, Shader.TileMode.CLAMP);
                }
                fArr2[0] = f7;
                fArr2[1] = f6;
                f3 = f6;
                float f82 = f3 - (fArr2[0] * f5);
                float f92 = f82 / (tan - f5);
                float f102 = (f5 * f92) + f82;
                A00 = C02460Cn.A00(AbstractC65048Vlm.A1Z(f7 - f92, f6 + f102, 2), AbstractC65048Vlm.A1Z(f7 + f92, f6 - f102, 2));
                float[] fArr32 = (float[]) A00.first;
                float[] fArr42 = (float[]) A00.second;
                float A0022 = (float) AbstractC57878Sfx.A00(fArr42[0] - fArr32[0], fArr42[1] - fArr32[1]);
                C98198haU c98198haU2 = C98198haU.A00;
                List A042 = c98198haU2.A04(c98198haU2.A03(this.A01, A0022), 1.0f);
                int[] iArr2 = new int[A042.size()];
                float[] fArr52 = new float[A042.size()];
                int i22 = 0;
                while (r4.hasNext()) {
                }
                return new LinearGradient(fArr32[0], fArr32[1], fArr42[0], fArr42[1], iArr2, fArr52, Shader.TileMode.CLAMP);
            }
            A1Z = AbstractC65048Vlm.A1Z(f, 0.0f, 2);
            fArr = new float[]{0.0f, 0.0f};
        }
        A00 = C02460Cn.A00(A1Z, fArr);
        float[] fArr322 = (float[]) A00.first;
        float[] fArr422 = (float[]) A00.second;
        float A00222 = (float) AbstractC57878Sfx.A00(fArr422[0] - fArr322[0], fArr422[1] - fArr322[1]);
        C98198haU c98198haU22 = C98198haU.A00;
        List A0422 = c98198haU22.A04(c98198haU22.A03(this.A01, A00222), 1.0f);
        int[] iArr22 = new int[A0422.size()];
        float[] fArr522 = new float[A0422.size()];
        int i222 = 0;
        while (r4.hasNext()) {
        }
        return new LinearGradient(fArr322[0], fArr322[1], fArr422[0], fArr422[1], iArr22, fArr522, Shader.TileMode.CLAMP);
    }
}
