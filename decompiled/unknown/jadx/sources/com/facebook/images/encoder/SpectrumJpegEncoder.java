package com.facebook.images.encoder;

import X.AbstractC15760sp;
import X.AbstractC51768PlK;
import X.C13X;
import X.C57742wP;
import X.C89527elz;
import X.InterfaceC91526fMi;
import X.InterfaceC91702fPt;
import android.graphics.Bitmap;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.spectrum.SpectrumException;
import com.facebook.spectrum.image.EncodedImageFormat;
import com.facebook.spectrum.options.EncodeOptions;
import com.facebook.spectrum.requirements.EncodeRequirement;
import java.io.File;
import java.io.FileOutputStream;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public class SpectrumJpegEncoder implements InterfaceC91526fMi, CallerContextable {
    public static final CallerContext A01 = CallerContext.A05(SpectrumJpegEncoder.class);
    public final C13X A00 = C57742wP.A02(229513);

    @Override // X.InterfaceC91526fMi
    public void Aei(Bitmap bitmap, File file) {
        Aej(bitmap, file);
    }

    @Override // X.InterfaceC91526fMi
    public boolean Aej(Bitmap bitmap, File file) {
        boolean z;
        FileOutputStream A19 = AbstractC51768PlK.A19(file);
        try {
            EncodeRequirement encodeRequirement = new EncodeRequirement(EncodedImageFormat.JPEG, 90, EncodeRequirement.Mode.LOSSY);
            try {
                InterfaceC91702fPt interfaceC91702fPt = (InterfaceC91702fPt) this.A00.DrS();
                C89527elz c89527elz = new C89527elz();
                c89527elz.A00 = A19;
                c89527elz.A01 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91702fPt.AsL(bitmap, c89527elz, new EncodeOptions(null, null, null, encodeRequirement, null, null), A01);
                z = true;
            } catch (SpectrumException e) {
                AbstractC15760sp.A04("SpectrumJpegEncoder", e, "Failed to encode bitmap with Spectrum");
                z = false;
            }
            return z;
        } finally {
            A19.close();
        }
    }
}
