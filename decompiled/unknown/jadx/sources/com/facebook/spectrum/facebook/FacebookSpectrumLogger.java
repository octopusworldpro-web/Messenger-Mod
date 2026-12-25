package com.facebook.spectrum.facebook;

import X.AbstractC27617Dvx;
import X.AbstractC32165Gq0;
import X.AbstractC61783Aq;
import X.AbstractC81184cHo;
import X.AnonymousClass000;
import X.AnonymousClass002;
import X.C13Y;
import X.C1A8;
import X.C2PA;
import X.C82407ccs;
import X.C86659dtZ;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.spectrum.SpectrumException;
import com.facebook.spectrum.SpectrumResult;
import com.facebook.spectrum.image.ImageSize;
import com.facebook.spectrum.image.ImageSpecification;
import com.google.common.collect.ImmutableMap;
import java.util.Map;

/* loaded from: classes15.dex */
public final class FacebookSpectrumLogger {
    public final C13Y A01 = AbstractC32165Gq0.A0R();
    public final C13Y A00 = AbstractC32165Gq0.A0Z();

    public void A00(SpectrumResult spectrumResult, Object obj) {
        C86659dtZ c86659dtZ = (C86659dtZ) obj;
        c86659dtZ.A00();
        if (spectrumResult != null) {
            boolean A0v = AnonymousClass002.A0v(spectrumResult.isSuccessful() ? 1 : 0);
            C2PA c2pa = c86659dtZ.A01;
            c2pa.A0F("transcoder_success", A0v);
            ImageSpecification imageSpecification = spectrumResult.inputImageSpecification;
            if (imageSpecification != null) {
                ImageSize imageSize = imageSpecification.size;
                int i = imageSize.width;
                int i2 = imageSize.height;
                c2pa.A0B("input_width", i);
                c2pa.A0B("input_height", i2);
                String str = imageSpecification.format.identifier;
                if (str != null) {
                    c2pa.A0D("input_type", AbstractC27617Dvx.A0b(str));
                }
            }
            c2pa.A0C("input_length", spectrumResult.totalBytesRead);
            ImageSpecification imageSpecification2 = spectrumResult.outputImageSpecification;
            if (imageSpecification2 != null) {
                ImageSize imageSize2 = imageSpecification2.size;
                int i3 = imageSize2.width;
                int i4 = imageSize2.height;
                c2pa.A0B("output_width", i3);
                c2pa.A0B("output_height", i4);
                String str2 = imageSpecification2.format.identifier;
                if (str2 != null) {
                    c2pa.A0D("output_type", AbstractC27617Dvx.A0b(str2));
                }
            }
            c2pa.A0C("output_length", spectrumResult.totalBytesWritten);
            ImmutableMap of = ImmutableMap.of((Object) "TranscodeRule", (Object) String.valueOf(spectrumResult.ruleName));
            Map map = c86659dtZ.A03;
            map.putAll(of);
            c2pa.A09(map, AnonymousClass000.A00(MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT));
        }
        FbUserSession A07 = AbstractC61783Aq.A07();
        C1A8 c1a8 = (C1A8) this.A01.DrS();
        if (C82407ccs.A00 == null) {
            synchronized (C82407ccs.class) {
                if (C82407ccs.A00 == null) {
                    C82407ccs.A00 = new C82407ccs(c1a8);
                }
            }
        }
        C82407ccs c82407ccs = C82407ccs.A00;
        C2PA c2pa2 = c86659dtZ.A01;
        c82407ccs.A04(c2pa2, A07);
        if (AbstractC81184cHo.A1X(3)) {
            C2PA.A01(c2pa2);
        }
    }

    public void A01(Object obj, Exception exc) {
        C86659dtZ c86659dtZ = (C86659dtZ) obj;
        if (!(exc instanceof SpectrumException)) {
            c86659dtZ.A02(exc);
            return;
        }
        SpectrumException spectrumException = (SpectrumException) exc;
        String str = spectrumException.name;
        String message = spectrumException.getMessage();
        String str2 = spectrumException.location;
        if (str != null) {
            c86659dtZ.A01.A0D("transcoder_exception", str);
        }
        if (message != null) {
            c86659dtZ.A01.A0D("transcoder_exception_message", message);
        }
        if (str2 != null) {
            c86659dtZ.A01.A0D("transcoder_exception_location", str2);
        }
    }
}
