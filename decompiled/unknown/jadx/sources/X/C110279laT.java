package X;

import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.jni.HybridData;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.spectrum.BitmapTarget;
import com.facebook.spectrum.SpectrumException;
import com.facebook.spectrum.SpectrumHybrid;
import com.facebook.spectrum.SpectrumResult;
import com.facebook.spectrum.facebook.FacebookSpectrumLogger;
import com.facebook.spectrum.image.EncodedImageFormat;
import com.facebook.spectrum.image.ImageFormat;
import com.facebook.spectrum.options.DecodeOptions;
import com.facebook.spectrum.options.EncodeOptions;
import com.facebook.spectrum.options.TranscodeOptions;
import com.facebook.spectrum.requirements.EncodeRequirement;
import com.google.common.collect.ImmutableMap;
import java.io.Closeable;
import java.io.IOException;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.laT, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110279laT implements InterfaceC91702fPt {
    public SpectrumHybrid A00;
    public FacebookSpectrumLogger A01;

    public static IllegalArgumentException A00(Object obj) {
        return new IllegalArgumentException(String.format(null, "unexpected caller context object %s of class %s", Arrays.copyOf(new Object[]{String.valueOf(obj), obj.getClass().toString()}, 2)));
    }

    public static void A01(C86659dtZ c86659dtZ, Object obj) {
        ImmutableMap of = ImmutableMap.of((Object) AnonymousClass000.A00(832), (Object) obj.toString());
        java.util.Map map = c86659dtZ.A03;
        map.putAll(of);
        c86659dtZ.A01.A09(map, AnonymousClass000.A00(MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT));
    }

    public static void A02(Closeable closeable) {
        try {
            closeable.close();
        } catch (IOException e) {
            android.util.Log.e("Spectrum", "Could not close stream", e);
        }
    }

    @Override // X.InterfaceC91702fPt
    public SpectrumResult AlX(BitmapTarget bitmapTarget, C89528em0 c89528em0, DecodeOptions decodeOptions, Object obj) {
        int i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FacebookSpectrumLogger facebookSpectrumLogger = this.A01;
        if (!(obj instanceof CallerContext)) {
            throw A00(obj);
        }
        CallerContext callerContext = (CallerContext) obj;
        String A0F = callerContext.A0F();
        String str = callerContext.A02;
        if (str == null) {
            str = "unknown";
        }
        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) facebookSpectrumLogger.A00.DrS();
        C65054Vlt.A0r(interfaceC14320qL);
        C86659dtZ c86659dtZ = new C86659dtZ(interfaceC14320qL, A0F, str);
        EncodeRequirement encodeRequirement = decodeOptions.encodeRequirement;
        if (encodeRequirement == null || (i = encodeRequirement.quality) == 0) {
            c86659dtZ.A01(EnumC84061dA3.A02);
        } else {
            c86659dtZ.A01(EnumC84061dA3.A02);
            c86659dtZ.A01.A0B("transcoder_quality", i);
        }
        A01(c86659dtZ, decodeOptions);
        try {
            try {
                try {
                    SpectrumResult decode = this.A00.decode(c89528em0.A00, bitmapTarget, decodeOptions);
                    facebookSpectrumLogger.A00(decode, c86659dtZ);
                    return decode;
                } finally {
                    A02(c89528em0);
                }
            } catch (SpectrumException e) {
                facebookSpectrumLogger.A01(c86659dtZ, e);
                throw e;
            } catch (Exception e2) {
                facebookSpectrumLogger.A01(c86659dtZ, e2);
                throw new SpectrumException(null, null, null, null, e2);
            }
        } catch (Throwable th) {
            facebookSpectrumLogger.A00(null, c86659dtZ);
            throw th;
        }
    }

    @Override // X.InterfaceC91702fPt
    public SpectrumResult AsL(Bitmap bitmap, C89527elz c89527elz, EncodeOptions encodeOptions, Object obj) {
        int i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FacebookSpectrumLogger facebookSpectrumLogger = this.A01;
        if (!(obj instanceof CallerContext)) {
            throw A00(obj);
        }
        String A0F = ((CallerContext) obj).A0F();
        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) facebookSpectrumLogger.A00.DrS();
        C65054Vlt.A0r(interfaceC14320qL);
        C86659dtZ c86659dtZ = new C86659dtZ(interfaceC14320qL, A0F, "unknown");
        EncodeRequirement encodeRequirement = encodeOptions.encodeRequirement;
        if (encodeRequirement == null || (i = encodeRequirement.quality) == 0) {
            c86659dtZ.A01(EnumC84061dA3.A02);
        } else {
            c86659dtZ.A01(EnumC84061dA3.A02);
            c86659dtZ.A01.A0B("transcoder_quality", i);
        }
        A01(c86659dtZ, encodeOptions);
        try {
            try {
                try {
                    try {
                        SpectrumResult encode = this.A00.encode(bitmap, c89527elz.A00, encodeOptions);
                        facebookSpectrumLogger.A00(encode, c86659dtZ);
                        return encode;
                    } finally {
                        A02(c89527elz);
                    }
                } catch (Exception e) {
                    facebookSpectrumLogger.A01(c86659dtZ, e);
                    throw new SpectrumException(null, null, null, null, e);
                }
            } catch (SpectrumException e2) {
                facebookSpectrumLogger.A01(c86659dtZ, e2);
                throw e2;
            }
        } catch (Throwable th) {
            facebookSpectrumLogger.A00(null, c86659dtZ);
            throw th;
        }
    }

    @Override // X.InterfaceC91702fPt
    public boolean EO9() {
        SpectrumHybrid spectrumHybrid = this.A00;
        try {
            spectrumHybrid.ensureNativeLibraryInitialized();
            HybridData hybridData = spectrumHybrid.mHybridData;
            if (hybridData != null) {
                if (hybridData.isValid()) {
                    return true;
                }
            }
            return false;
        } catch (Throwable th) {
            android.util.Log.e("SpectrumHybrid", String.format(null, "Failed to load and initialize native: %s", th.getMessage()), th);
            return false;
        }
    }

    @Override // X.InterfaceC91702fPt
    public boolean ETZ(ImageFormat imageFormat) {
        return ImageFormat.BITMAP.equals(imageFormat) || EncodedImageFormat.JPEG.equals(imageFormat) || EncodedImageFormat.PNG.equals(imageFormat) || EncodedImageFormat.WEBP.equals(imageFormat);
    }

    @Override // X.InterfaceC91702fPt
    public SpectrumResult Gio(FbUserSession fbUserSession, C89527elz c89527elz, C89528em0 c89528em0, TranscodeOptions transcodeOptions, Object obj) {
        int i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FacebookSpectrumLogger facebookSpectrumLogger = this.A01;
        if (!(obj instanceof CallerContext)) {
            throw A00(obj);
        }
        CallerContext callerContext = (CallerContext) obj;
        String A0F = callerContext.A0F();
        String str = callerContext.A02;
        if (str == null) {
            str = "unknown";
        }
        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) facebookSpectrumLogger.A00.DrS();
        C65054Vlt.A0r(interfaceC14320qL);
        C86659dtZ c86659dtZ = new C86659dtZ(interfaceC14320qL, A0F, str);
        EncodeRequirement encodeRequirement = transcodeOptions.encodeRequirement;
        if (encodeRequirement == null || (i = encodeRequirement.quality) == 0) {
            c86659dtZ.A01(EnumC84061dA3.A02);
        } else {
            c86659dtZ.A01(EnumC84061dA3.A02);
            c86659dtZ.A01.A0B("transcoder_quality", i);
        }
        A01(c86659dtZ, transcodeOptions);
        try {
            try {
                try {
                    try {
                        SpectrumResult transcode = this.A00.transcode(c89528em0.A00, c89527elz.A00, transcodeOptions);
                        facebookSpectrumLogger.A00(transcode, c86659dtZ);
                        return transcode;
                    } finally {
                        A02(c89528em0);
                        A02(c89527elz);
                    }
                } catch (Throwable th) {
                    facebookSpectrumLogger.A00(null, c86659dtZ);
                    throw th;
                }
            } catch (SpectrumException e) {
                facebookSpectrumLogger.A01(c86659dtZ, e);
                throw e;
            }
        } catch (Exception e2) {
            facebookSpectrumLogger.A01(c86659dtZ, e2);
            throw new SpectrumException(null, null, null, null, e2);
        }
    }
}
