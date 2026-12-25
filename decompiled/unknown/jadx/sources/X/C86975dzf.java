package X;

import android.app.Application;
import com.facebook.ffmpeg.FFMpegMediaDemuxer;
import com.google.common.base.Present;
import com.google.common.base.Throwables;
import java.io.File;
import redex.C$StoreFenceHelper;

/* renamed from: X.dzf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86975dzf {
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new String[]{"audio/3gpp", "audio/amr-wb", "audio/mp4a", "audio/mp4a-latm", "audio/vorbis"});
    public final C87188e4H A01 = new C87188e4H();
    public final C85655dbs A00 = new C85655dbs();

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0060, code lost:
    
        r3.release();
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0063, code lost:
    
        return r4;
     */
    /* JADX WARN: Not initialized variable reg: 1, insn: 0x00c1: THROW (r1 I:java.lang.Throwable) A[Catch: all -> 0x00c2, TRY_LEAVE], block:B:66:0x00c1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C85895dfk A00(File file, boolean z) {
        Throwable th;
        C85895dfk c85895dfk;
        C85895dfk c85895dfk2;
        try {
            try {
                if (!z) {
                    FFMpegMediaDemuxer fFMpegMediaDemuxer = null;
                    try {
                        C85655dbs c85655dbs = this.A00;
                        FFMpegMediaDemuxer fFMpegMediaDemuxer2 = new FFMpegMediaDemuxer(c85655dbs.A00, AbstractC81184cHo.A0r(file));
                        fFMpegMediaDemuxer2.initialize();
                        C84693dLL A01 = this.A01.A01(fFMpegMediaDemuxer2);
                        if (A01 != null) {
                            String str = A01.A02;
                            C65054Vlt.A13(str);
                            c85895dfk = new C85895dfk();
                            c85895dfk.A00 = new Present(str);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            c85895dfk = new C85895dfk();
                        }
                        fFMpegMediaDemuxer2.release();
                        return c85895dfk;
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            if (0 == 0) {
                                throw th3;
                            }
                            fFMpegMediaDemuxer.release();
                            throw th3;
                        }
                    }
                }
                Application A00 = AbstractC06760Xh.A00();
                C88460eTy c88460eTy = new C88460eTy();
                c88460eTy.A01 = true;
                c88460eTy.A00 = AbstractC27618Dvy.A0B(A00);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC91764fQx AhW = c88460eTy.AhW();
                try {
                    try {
                        AhW.GJX(AbstractC81184cHo.A0r(file));
                        int Dkj = AhW.Dkj();
                        int i = 0;
                        boolean z2 = false;
                        while (true) {
                            if (i < Dkj) {
                                String A0o = AbstractC81184cHo.A0o(AhW.Dkk(i));
                                if (A0o != null && A0o.startsWith("audio/")) {
                                    if (A02.contains(A0o)) {
                                        c85895dfk2 = new C85895dfk();
                                        c85895dfk2.A00 = new Present(A0o);
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        break;
                                    }
                                    z2 = true;
                                }
                                i++;
                            } else {
                                if (z2) {
                                    throw new C84309dEh("Unsupported audio codec");
                                }
                                c85895dfk2 = new C85895dfk();
                            }
                        }
                    } catch (Throwable th4) {
                        try {
                            throw th4;
                        } catch (Throwable th5) {
                            AhW.release();
                            throw th5;
                        }
                    }
                } catch (RuntimeException e) {
                    throw C84026d9O.A01("Exception encountered while parsing input media.", e);
                }
            } catch (Throwable th6) {
                C15700sj.A06(C86975dzf.class, "Exception", th6);
                Throwables.propagate(th6);
                throw C0PS.createAndThrow();
            }
            C15700sj.A06(C86975dzf.class, "Exception", th6);
            Throwables.propagate(th6);
            throw C0PS.createAndThrow();
        } catch (Throwable th7) {
            C0TD.A01(th2, th7);
            throw th;
        }
    }
}
