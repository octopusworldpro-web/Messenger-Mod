package X;

import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.transformmatrix.model.TransformMatrixParams;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.eZ8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88770eZ8 implements InterfaceC91690fPh {
    @Override // X.InterfaceC91690fPh
    public void A7x(MediaEffect mediaEffect, C87241e5M c87241e5M, Integer num, String str, String str2) {
        C88176eOz A03;
        String A00;
        boolean A1N = AbstractC213719y.A1N(0, c87241e5M, mediaEffect);
        C65054Vlt.A17(str, 2);
        C65054Vlt.A0w(str2);
        if (mediaEffect instanceof C83374cuG) {
            C83374cuG c83374cuG = (C83374cuG) mediaEffect;
            C88823ea1 A04 = c87241e5M.A04(str2);
            if (A04 == null || (A03 = c87241e5M.A03(str2)) == null) {
                return;
            }
            A03.A01(str);
            String str3 = c83374cuG.A0A;
            Integer[] A002 = C0PC.A00(5);
            int length = A002.length;
            int i = 0;
            while (true) {
                if (i < length) {
                    Integer num2 = A002[i];
                    switch (num2.intValue()) {
                        case 1:
                            A00 = AbstractC71802Yof.A00(255);
                            break;
                        case 2:
                            A00 = "split";
                            break;
                        case 3:
                            A00 = "shutter";
                            break;
                        case 4:
                            A00 = "unknown";
                            break;
                        default:
                            A00 = "rectangle";
                            break;
                    }
                    if (A00.equalsIgnoreCase(str3)) {
                        C58792yF A1C = AbstractC166108Oq.A1C();
                        ValueMapFilterModel valueMapFilterModel = A04.A01;
                        A1C.element = valueMapFilterModel;
                        if (valueMapFilterModel == null) {
                            float f = c83374cuG.A07;
                            float f2 = c83374cuG.A05;
                            float[] fArr = new float[2];
                            fArr[0] = f;
                            fArr[A1N ? 1 : 0] = f2;
                            float f3 = c83374cuG.A01;
                            float f4 = c83374cuG.A02;
                            float[] fArr2 = new float[2];
                            fArr2[0] = f3;
                            fArr2[A1N ? 1 : 0] = f4;
                            float f5 = c83374cuG.A06;
                            float f6 = c83374cuG.A03;
                            float f7 = c83374cuG.A04;
                            boolean z = c83374cuG.A0B;
                            boolean z2 = num2 != C0PC.A0Y;
                            float f8 = c83374cuG.A00;
                            float[] A003 = AbstractC85263dVO.A00(c83374cuG.A08);
                            ValueMapFilterModel A004 = ValueMapFilterModel.A00(null, null, "mask", SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, z2);
                            A004.A08("shapeType", Integer.valueOf(num2.intValue()));
                            A004.A09("shapeSize", fArr);
                            A004.A09("center", fArr2);
                            AbstractC81184cHo.A1E(A004, "rotationDegrees", f5);
                            AbstractC81184cHo.A1E(A004, "cornerRadius", f6);
                            AbstractC81184cHo.A1E(A004, "featherAlpha", f7);
                            A004.A06("inverted", Boolean.valueOf(z));
                            AbstractC81184cHo.A1E(A004, "premultiplyAlpha", 1.0f);
                            A004.A06("is_blend_enabled", Boolean.valueOf(A1N));
                            AbstractC81184cHo.A1E(A004, "borderWidth", f8);
                            A004.A09("borderColor", A003);
                            A1C.element = A004;
                            TransformMatrixParams transformMatrixParams = A004.getTransformMatrixParams();
                            Integer num3 = C0PC.A0C;
                            transformMatrixParams.A0G = num3;
                            A004.getTransformMatrixParams().A0E = num3;
                        } else {
                            valueMapFilterModel.setEnabled(AbstractC213719y.A1R(num2, C0PC.A0Y));
                            valueMapFilterModel.A08("shapeType", Integer.valueOf(num2.intValue()));
                            ValueMapFilterModel valueMapFilterModel2 = (ValueMapFilterModel) A1C.element;
                            float f9 = c83374cuG.A07;
                            float f10 = c83374cuG.A05;
                            float[] fArr3 = new float[2];
                            fArr3[0] = f9;
                            fArr3[A1N ? 1 : 0] = f10;
                            valueMapFilterModel2.A09("shapeSize", fArr3);
                            ValueMapFilterModel valueMapFilterModel3 = (ValueMapFilterModel) A1C.element;
                            float f11 = c83374cuG.A01;
                            float f12 = c83374cuG.A02;
                            float[] fArr4 = new float[2];
                            fArr4[0] = f11;
                            fArr4[A1N ? 1 : 0] = f12;
                            valueMapFilterModel3.A09("center", fArr4);
                            ((ValueMapFilterModel) A1C.element).A07("rotationDegrees", Float.valueOf(c83374cuG.A06));
                            ((ValueMapFilterModel) A1C.element).A07("cornerRadius", Float.valueOf(c83374cuG.A03));
                            ((ValueMapFilterModel) A1C.element).A07("featherAlpha", Float.valueOf(c83374cuG.A04));
                            ((ValueMapFilterModel) A1C.element).A06("inverted", Boolean.valueOf(c83374cuG.A0B));
                        }
                        A03.A00(c83374cuG, str, new C57990Shm(A1C, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
                        A04.A01 = (ValueMapFilterModel) A1C.element;
                    } else {
                        i++;
                    }
                } else {
                    A04.A01 = null;
                }
            }
            e04.A00(c87241e5M);
        }
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ void FUL() {
    }

    @Override // X.InterfaceC91690fPh
    public void G5R(MediaEffect mediaEffect, C87241e5M c87241e5M, String str, String str2) {
        C88176eOz A03;
        AbstractC213719y.A1F(c87241e5M, str, str2);
        C88823ea1 A04 = c87241e5M.A04(str2);
        if (A04 == null || (A03 = c87241e5M.A03(str2)) == null) {
            return;
        }
        A03.A01(str);
        A04.A01 = null;
        e04.A00(c87241e5M);
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ boolean Glk(C87241e5M c87241e5M, InterfaceC91747fQe interfaceC91747fQe, Long l, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        return false;
    }

    @Override // X.InterfaceC91690fPh
    public boolean isEffectSupported(MediaEffect mediaEffect) {
        C65054Vlt.A13(mediaEffect);
        return mediaEffect instanceof C83374cuG;
    }
}
