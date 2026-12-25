package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;

/* renamed from: X.cgN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82555cgN extends AbstractC87211e4h {
    public final String A00;
    public final String A01;
    public final boolean A02;
    public static final C86863dxW A04 = new C86863dxW(EnumC21308AdK.A0Q, "com.facebook.cameracore.mediapipeline.dataproviders.segmentation.implementation.SegmentationDataProviderModule");
    public static final C86863dxW A03 = new C86863dxW(EnumC21308AdK.A0D, "com.facebook.cameracore.mediapipeline.dataproviders.hairsegmentation.implementation.HairSegmentationDataProviderModule");

    public C82555cgN(String str, String str2, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        if (str.length() <= 0) {
            throw AnonymousClass001.A0P(C0PJ.A11("Invalid segmentation config, ", "initNetPath", InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, str));
        }
        if (str2.length() <= 0) {
            throw AnonymousClass001.A0P(C0PJ.A11("Invalid segmentation config, ", "predictNetPath", InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, str2));
        }
        this.A00 = str;
        this.A01 = str2;
        this.A02 = z;
    }
}
