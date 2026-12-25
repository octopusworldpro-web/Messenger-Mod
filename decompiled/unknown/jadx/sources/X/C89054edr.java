package X;

import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.spectrum.BitmapTarget;
import com.facebook.spectrum.Configuration;
import com.facebook.spectrum.SpectrumHybrid;
import com.facebook.spectrum.SpectrumResult;
import com.facebook.spectrum.facebook.FacebookSpectrumLogger;
import com.facebook.spectrum.image.ImageFormat;
import com.facebook.spectrum.options.DecodeOptions;
import com.facebook.spectrum.options.EncodeOptions;
import com.facebook.spectrum.options.TranscodeOptions;
import com.facebook.spectrum.plugins.SpectrumPlugin;
import com.facebook.spectrum.plugins.SpectrumPluginJpeg;
import com.facebook.spectrum.plugins.SpectrumPluginPng;
import com.facebook.spectrum.plugins.SpectrumPluginPngRust;
import com.facebook.spectrum.plugins.SpectrumPluginWebp;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.edr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89054edr implements InterfaceC91702fPt {
    public C110279laT A00;
    public final C13Y A01 = C5NA.A0S();

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d0 A[Catch: all -> 0x0120, TryCatch #0 {all -> 0x0120, blocks: (B:9:0x0019, B:10:0x0048, B:16:0x005a, B:18:0x0078, B:22:0x0089, B:28:0x009b, B:29:0x00bc, B:31:0x00d0, B:32:0x00d9, B:34:0x00da, B:42:0x00a1, B:44:0x00a3, B:45:0x00b5), top: B:8:0x0019, outer: #2, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00da A[Catch: all -> 0x0120, TRY_LEAVE, TryCatch #0 {all -> 0x0120, blocks: (B:9:0x0019, B:10:0x0048, B:16:0x005a, B:18:0x0078, B:22:0x0089, B:28:0x009b, B:29:0x00bc, B:31:0x00d0, B:32:0x00d9, B:34:0x00da, B:42:0x00a1, B:44:0x00a3, B:45:0x00b5), top: B:8:0x0019, outer: #2, inners: #5 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C110279laT A00() {
        C110279laT c110279laT;
        SpectrumPluginWebp spectrumPluginWebp;
        Iterator it;
        SpectrumPluginPngRust spectrumPluginPngRust;
        C110279laT c110279laT2 = this.A00;
        if (c110279laT2 != null) {
            return c110279laT2;
        }
        synchronized (this) {
            if (this.A00 == null) {
                C13Y c13y = this.A01;
                AbstractC213519w.A0Z(c13y).markerStart(35192833);
                try {
                    FacebookSpectrumLogger facebookSpectrumLogger = (FacebookSpectrumLogger) C57822wX.A01(229509);
                    Configuration configuration = (Configuration) C57822wX.A01(229511);
                    AbstractC213519w.A0Z(c13y).markerPoint(35192833, "start_plugins");
                    java.util.Set A07 = AbstractC58782yE.A07(18471);
                    ArrayList A12 = AnonymousClass001.A12(A07.size() + 3);
                    synchronized (SpectrumPluginWebp.class) {
                        try {
                            spectrumPluginWebp = SpectrumPluginWebp.sInstance;
                            if (spectrumPluginWebp == null) {
                                SpectrumPluginWebp spectrumPluginWebp2 = new SpectrumPluginWebp();
                                SpectrumPluginWebp.sInstance = spectrumPluginWebp2;
                                spectrumPluginWebp2.ensureLoadedAndInitialized();
                                spectrumPluginWebp = SpectrumPluginWebp.sInstance;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    A12.add(spectrumPluginWebp);
                    AbstractC213519w.A0Z(c13y).markerPoint(35192833, "webp_loaded");
                    A12.add(SpectrumPluginJpeg.get());
                    AbstractC213519w.A0Z(c13y).markerPoint(35192833, "jpeg_loaded");
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321194097525607L)) {
                        try {
                            synchronized (SpectrumPluginPngRust.class) {
                                spectrumPluginPngRust = SpectrumPluginPngRust.sInstance;
                                if (spectrumPluginPngRust == null) {
                                    SpectrumPluginPngRust spectrumPluginPngRust2 = new SpectrumPluginPngRust();
                                    SpectrumPluginPngRust.sInstance = spectrumPluginPngRust2;
                                    spectrumPluginPngRust2.ensureLoadedAndInitialized();
                                    spectrumPluginPngRust = SpectrumPluginPngRust.sInstance;
                                }
                            }
                            A12.add(spectrumPluginPngRust);
                        } catch (ExceptionInInitializerError | NoClassDefFoundError | UnsatisfiedLinkError e) {
                            AbstractC15760sp.A03("FacebookSpectrum", "Rust PNG plugin failed to load, falling back to C libpng", e);
                            A12.add(SpectrumPluginPng.get());
                        }
                        AbstractC213519w.A0Z(c13y).markerPoint(35192833, "png_loaded");
                        it = A07.iterator();
                        if (!it.hasNext()) {
                            it.next();
                            throw AnonymousClass001.A0V("getPlugin");
                        }
                        AbstractC213519w.A0Z(c13y).markerPoint(35192833, "end_plugins");
                        Object[] array = A12.toArray(new SpectrumPlugin[0]);
                        C65054Vlt.A0r(array);
                        SpectrumPlugin[] spectrumPluginArr = (SpectrumPlugin[]) array;
                        SpectrumPlugin[] spectrumPluginArr2 = (SpectrumPlugin[]) Arrays.copyOf(spectrumPluginArr, spectrumPluginArr.length);
                        C110279laT c110279laT3 = new C110279laT();
                        SpectrumHybrid spectrumHybrid = new SpectrumHybrid();
                        configuration.getClass();
                        spectrumHybrid.mConfiguration = configuration;
                        spectrumPluginArr2.getClass();
                        spectrumHybrid.mPlugins = spectrumPluginArr2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c110279laT3.A00 = spectrumHybrid;
                        facebookSpectrumLogger.getClass();
                        c110279laT3.A01 = facebookSpectrumLogger;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A00 = c110279laT3;
                        AbstractC213519w.A0Z(c13y).markerEnd(35192833, this.A00 == null ? (short) 3 : (short) 2);
                    }
                    A12.add(SpectrumPluginPng.get());
                    AbstractC213519w.A0Z(c13y).markerPoint(35192833, "png_loaded");
                    it = A07.iterator();
                    if (!it.hasNext()) {
                    }
                } catch (Throwable th2) {
                    AbstractC213519w.A0Z(c13y).markerEnd(35192833, this.A00 == null ? (short) 3 : (short) 2);
                    throw th2;
                }
            }
            c110279laT = this.A00;
        }
        return c110279laT;
    }

    @Override // X.InterfaceC91702fPt
    public SpectrumResult AlX(BitmapTarget bitmapTarget, C89528em0 c89528em0, DecodeOptions decodeOptions, Object obj) {
        AbstractC61783Aq.A0B();
        C110279laT A00 = A00();
        C65054Vlt.A16(A00);
        SpectrumResult AlX = A00.AlX(bitmapTarget, c89528em0, decodeOptions, obj);
        C65054Vlt.A0r(AlX);
        return AlX;
    }

    @Override // X.InterfaceC91702fPt
    public SpectrumResult AsL(Bitmap bitmap, C89527elz c89527elz, EncodeOptions encodeOptions, Object obj) {
        AbstractC61783Aq.A0B();
        C110279laT A00 = A00();
        C65054Vlt.A16(A00);
        SpectrumResult AsL = A00.AsL(bitmap, c89527elz, encodeOptions, obj);
        C65054Vlt.A0r(AsL);
        return AsL;
    }

    @Override // X.InterfaceC91702fPt
    public boolean EO9() {
        try {
            SpectrumPluginJpeg.get();
            return true;
        } catch (Throwable th) {
            AbstractC15760sp.A03("FacebookSpectrum", "Failed to verify Spectrum plugin availability", th);
            return false;
        }
    }

    @Override // X.InterfaceC91702fPt
    public boolean ETZ(ImageFormat imageFormat) {
        AbstractC61783Aq.A0B();
        C110279laT A00 = A00();
        C65054Vlt.A16(A00);
        return A00.ETZ(imageFormat);
    }

    @Override // X.InterfaceC91702fPt
    public SpectrumResult Gio(FbUserSession fbUserSession, C89527elz c89527elz, C89528em0 c89528em0, TranscodeOptions transcodeOptions, Object obj) {
        C110279laT A00 = A00();
        C65054Vlt.A16(A00);
        SpectrumResult Gio = A00.Gio(fbUserSession, c89527elz, c89528em0, transcodeOptions, obj);
        C65054Vlt.A0r(Gio);
        return Gio;
    }
}
