package X;

import android.graphics.PointF;
import com.google.android.gms.vision.face.internal.client.FaceParcel;
import com.google.android.gms.vision.face.internal.client.LandmarkParcel;
import com.google.android.gms.vision.face.internal.client.zza;
import com.google.android.gms.vision.face.internal.client.zzf;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.Zc8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73004Zc8 extends AbstractC75850aba {
    public zzf A00;

    public static C74533aBw A00(FaceParcel faceParcel) {
        C74355a8v[] c74355a8vArr;
        C74354a8u[] c74354a8uArr;
        int i = faceParcel.A0B;
        PointF pointF = new PointF(faceParcel.A00, faceParcel.A01);
        float f = faceParcel.A02;
        float f2 = faceParcel.A03;
        float f3 = faceParcel.A04;
        float f4 = faceParcel.A05;
        float f5 = faceParcel.A06;
        LandmarkParcel[] landmarkParcelArr = faceParcel.A0D;
        if (landmarkParcelArr == null) {
            c74355a8vArr = new C74355a8v[0];
        } else {
            int length = landmarkParcelArr.length;
            c74355a8vArr = new C74355a8v[length];
            for (int i2 = 0; i2 < length; i2++) {
                LandmarkParcel landmarkParcel = landmarkParcelArr[i2];
                PointF pointF2 = new PointF(landmarkParcel.A00, landmarkParcel.A01);
                int i3 = landmarkParcel.A02;
                C74355a8v c74355a8v = new C74355a8v();
                c74355a8v.A01 = pointF2;
                c74355a8v.A00 = i3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c74355a8vArr[i2] = c74355a8v;
            }
        }
        zza[] zzaVarArr = faceParcel.A0E;
        if (zzaVarArr == null) {
            c74354a8uArr = new C74354a8u[0];
        } else {
            int length2 = zzaVarArr.length;
            c74354a8uArr = new C74354a8u[length2];
            for (int i4 = 0; i4 < length2; i4++) {
                zza zzaVar = zzaVarArr[i4];
                PointF[] pointFArr = zzaVar.A01;
                int i5 = zzaVar.A00;
                C74354a8u c74354a8u = new C74354a8u();
                c74354a8u.A01 = pointFArr;
                c74354a8u.A00 = i5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c74354a8uArr[i4] = c74354a8u;
            }
        }
        float f6 = faceParcel.A07;
        float f7 = faceParcel.A08;
        float f8 = faceParcel.A09;
        C74533aBw c74533aBw = new C74533aBw();
        c74533aBw.A08 = i;
        c74533aBw.A09 = pointF;
        c74533aBw.A00 = f;
        c74533aBw.A01 = f2;
        c74533aBw.A02 = f3;
        c74533aBw.A03 = f4;
        c74533aBw.A04 = f5;
        c74533aBw.A0A = Arrays.asList(c74355a8vArr);
        c74533aBw.A0B = Arrays.asList(c74354a8uArr);
        if (f6 < 0.0f || f6 > 1.0f) {
            f6 = -1.0f;
        }
        c74533aBw.A05 = f6;
        if (f7 < 0.0f || f7 > 1.0f) {
            f7 = -1.0f;
        }
        c74533aBw.A06 = f7;
        if (f8 < 0.0f || f8 > 1.0f) {
            f8 = -1.0f;
        }
        c74533aBw.A07 = f8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74533aBw;
    }
}
