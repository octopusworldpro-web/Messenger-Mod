package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.hardware.Camera;
import android.hardware.camera2.CameraManager;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.MeteringRectangle;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.os.Process;
import android.view.Surface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ffmpeg.FFMpegBufferInfo;
import com.facebook.ffmpeg.FFMpegMediaDemuxer;
import com.facebook.inspiration.imagetovideo.model.VideoConversionConfiguration;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.videocodec.policy.VideoTranscodeProfileLevelParams;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.base.Throwables;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.cLF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CallableC81381cLF implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public CallableC81381cLF(C88915ebW c88915ebW, C86542drN c86542drN, int i) {
        this.$t = i;
        if (12 - i != 0) {
            this.A01 = c86542drN;
            this.A00 = c88915ebW;
        } else {
            this.A00 = c88915ebW;
            this.A01 = c86542drN;
        }
    }

    public static final InterfaceC91752fQj A00(C85657dbu c85657dbu, File file) {
        C65054Vlt.A0v(file);
        String A08 = C7IH.A08(file);
        if (A08 != null && A08.equalsIgnoreCase("mp4") && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378187910793939464L)) {
            return new C89201egG();
        }
        C89200egF c89200egF = new C89200egF();
        c89200egF.A01 = -1;
        c89200egF.A00 = -1;
        c89200egF.A03 = c85657dbu;
        c89200egF.A02 = new FFMpegBufferInfo();
        c89200egF.A00 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c89200egF;
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "Main";
            case 2:
                return "Baseline";
            default:
                return "High";
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0c16, code lost:
    
        if (X.C88915ebW.A0U(r5, r1, r5.A00) == false) goto L500;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x101c, code lost:
    
        if (r1 != r4.A0I) goto L693;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x105d, code lost:
    
        if (X.AbstractC81186cHq.A1U(X.InterfaceC81269cJN.A05, r2) != false) goto L793;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x105f, code lost:
    
        if (r1 == false) goto L794;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x109e, code lost:
    
        if (X.C88915ebW.A0R(r4) == false) goto L724;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x122d, code lost:
    
        if (X.C88915ebW.A0U(r4, X.AbstractC81185cHp.A0h(r4), r4.A00) != false) goto L768;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x1266, code lost:
    
        if (X.C88915ebW.A0R(r4) == false) goto L786;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x1269, code lost:
    
        if (r0 != false) goto L788;
     */
    /* JADX WARN: Code restructure failed: missing block: B:364:0x028a, code lost:
    
        if (r10 != 1936) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0d98, code lost:
    
        if (X.C88915ebW.A0U(r7, r1, r7.A00) == false) goto L566;
     */
    /* JADX WARN: Removed duplicated region for block: B:239:0x1099  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x10c3  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x10d9  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x10ef  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x1234  */
    /* JADX WARN: Removed duplicated region for block: B:310:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:367:0x0330 A[Catch: all -> 0x0666, TRY_LEAVE, TryCatch #5 {all -> 0x0666, blocks: (B:333:0x00e8, B:335:0x00f0, B:337:0x00f8, B:339:0x00fe, B:341:0x0106, B:343:0x010c, B:344:0x010f, B:346:0x0113, B:357:0x0172, B:365:0x0290, B:367:0x0330, B:513:0x05ce, B:515:0x05da, B:518:0x05f1, B:542:0x0665, B:541:0x065f, B:575:0x064c, B:576:0x064f, B:584:0x0655, B:587:0x065a, B:354:0x0145, B:356:0x014f, B:572:0x063c, B:573:0x0642), top: B:332:0x00e8, inners: #18 }] */
    /* JADX WARN: Removed duplicated region for block: B:371:0x0345 A[Catch: all -> 0x0636, TRY_LEAVE, TryCatch #12 {all -> 0x0636, blocks: (B:369:0x033d, B:371:0x0345, B:552:0x039b, B:554:0x03a7, B:544:0x0635, B:385:0x03b9, B:387:0x03db, B:389:0x03e2, B:543:0x0631, B:545:0x062c, B:373:0x0347, B:376:0x0362, B:377:0x036f, B:379:0x0373, B:381:0x037f, B:382:0x0396, B:547:0x0356), top: B:368:0x033d, inners: #32 }] */
    /* JADX WARN: Removed duplicated region for block: B:387:0x03db A[Catch: all -> 0x0636, TryCatch #12 {all -> 0x0636, blocks: (B:369:0x033d, B:371:0x0345, B:552:0x039b, B:554:0x03a7, B:544:0x0635, B:385:0x03b9, B:387:0x03db, B:389:0x03e2, B:543:0x0631, B:545:0x062c, B:373:0x0347, B:376:0x0362, B:377:0x036f, B:379:0x0373, B:381:0x037f, B:382:0x0396, B:547:0x0356), top: B:368:0x033d, inners: #32 }] */
    /* JADX WARN: Removed duplicated region for block: B:451:0x0576 A[Catch: Exception -> 0x060e, all -> 0x061f, TryCatch #35 {all -> 0x061f, blocks: (B:528:0x0422, B:399:0x042a, B:402:0x0447, B:404:0x044b, B:408:0x0456, B:415:0x0466, B:416:0x046d, B:418:0x0478, B:420:0x047f, B:421:0x0482, B:423:0x0486, B:425:0x058e, B:432:0x060d, B:427:0x0489, B:429:0x0495, B:431:0x0609, B:433:0x0468, B:435:0x0593, B:438:0x049c, B:440:0x04a8, B:442:0x04ac, B:444:0x04b3, B:446:0x04b9, B:449:0x0572, B:451:0x0576, B:453:0x057d, B:455:0x0581, B:457:0x05a2, B:461:0x05a7, B:463:0x04c6, B:465:0x04d4, B:467:0x04da, B:468:0x04e3, B:470:0x04e8, B:471:0x0509, B:473:0x051e, B:475:0x0526, B:477:0x053b, B:481:0x04f1, B:482:0x0545, B:484:0x054b, B:486:0x0551, B:488:0x055e, B:490:0x0598, B:493:0x059d, B:497:0x05ac, B:506:0x05b1, B:509:0x05be, B:525:0x0601, B:530:0x060f, B:532:0x0618, B:533:0x061b, B:534:0x061e), top: B:395:0x0420, outer: #7, inners: #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:460:0x05a7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:545:0x062c A[Catch: all -> 0x0636, TRY_ENTER, TryCatch #12 {all -> 0x0636, blocks: (B:369:0x033d, B:371:0x0345, B:552:0x039b, B:554:0x03a7, B:544:0x0635, B:385:0x03b9, B:387:0x03db, B:389:0x03e2, B:543:0x0631, B:545:0x062c, B:373:0x0347, B:376:0x0362, B:377:0x036f, B:379:0x0373, B:381:0x037f, B:382:0x0396, B:547:0x0356), top: B:368:0x033d, inners: #32 }] */
    /* JADX WARN: Removed duplicated region for block: B:754:0x0ad3 A[Catch: all -> 0x0b66, DONT_GENERATE, TRY_LEAVE, TryCatch #4 {all -> 0x0b66, blocks: (B:740:0x08d7, B:752:0x0acf, B:754:0x0ad3, B:860:0x0b5c, B:862:0x0b60, B:863:0x0b65, B:852:0x091a, B:744:0x0921, B:746:0x092a, B:748:0x0931, B:751:0x0943, B:761:0x0956, B:763:0x095f, B:767:0x096b, B:768:0x0970, B:769:0x09e5, B:787:0x0a13, B:790:0x0a20, B:792:0x0a29, B:794:0x0a4f, B:796:0x0a5f, B:798:0x0a79, B:804:0x0a8f, B:806:0x0aa0, B:807:0x0aa4, B:809:0x0aaf, B:810:0x0ab5, B:813:0x0abd, B:814:0x0ac2, B:816:0x0acb, B:824:0x0afc, B:826:0x0b02, B:827:0x0b09, B:829:0x0b0f, B:834:0x0b36, B:836:0x0b3a, B:849:0x0b49, B:844:0x0b2b, B:847:0x0b1b, B:848:0x0b42, B:854:0x0b4b, B:856:0x0b54, B:857:0x0b57, B:858:0x0b5a), top: B:739:0x08d7, inners: #33 }] */
    /* JADX WARN: Removed duplicated region for block: B:757:0x0ae1 A[Catch: all -> 0x0b8b, TRY_LEAVE, TryCatch #23 {all -> 0x0b8b, blocks: (B:672:0x07c0, B:674:0x07fb, B:755:0x0ad8, B:757:0x0ae1, B:759:0x0b7d, B:760:0x0b8a, B:865:0x0b79), top: B:671:0x07c0, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:759:0x0b7d A[Catch: all -> 0x0b8b, TryCatch #23 {all -> 0x0b8b, blocks: (B:672:0x07c0, B:674:0x07fb, B:755:0x0ad8, B:757:0x0ae1, B:759:0x0b7d, B:760:0x0b8a, B:865:0x0b79), top: B:671:0x07c0, outer: #3 }] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object call() {
        HashMap hashMap;
        CameraManager.AvailabilityCallback availabilityCallback;
        File file;
        C84692dLK c84692dLK;
        int i;
        Throwable cause;
        boolean z;
        C84600dJk c84600dJk;
        int i2;
        Object obj;
        File file2;
        String str;
        int i3;
        int i4;
        C86699duR c86699duR;
        long COS;
        long now;
        InterfaceC91771fR4 interfaceC91771fR4;
        InterfaceC91771fR4 interfaceC91771fR42;
        VideoTranscodeProfileLevelParams videoTranscodeProfileLevelParams;
        int i5;
        android.net.Uri fromFile;
        boolean z2;
        C83599czF c83599czF;
        boolean z3;
        C88891eb8 c88891eb8;
        boolean z4;
        InterfaceC81269cJN interfaceC81269cJN;
        InterfaceC81269cJN interfaceC81269cJN2;
        boolean z5;
        final boolean z6;
        C87406e9Z c87406e9Z;
        InterfaceC91699fPq interfaceC91699fPq;
        C87358e8C c87358e8C;
        AbstractC86959dzK abstractC86959dzK;
        final boolean z7;
        try {
            switch (this.$t) {
                case 0:
                    C81386cLK c81386cLK = (C81386cLK) this.A00;
                    EnumC81387cLL enumC81387cLL = (EnumC81387cLL) this.A01;
                    if (c81386cLK.A0D != null && c81386cLK.A04 == enumC81387cLL) {
                        return null;
                    }
                    C81386cLK.A01(c81386cLK);
                    if (c81386cLK.A0G) {
                        throw AnonymousClass001.A0Y("Release resources requested. Aborting open camera operation.");
                    }
                    c81386cLK.A0F = false;
                    c81386cLK.A04 = enumC81387cLL;
                    EnumC81387cLL.A00(enumC81387cLL);
                    c81386cLK.A0D = AbstractC08960eo.A00(enumC81387cLL.mCameraId);
                    if (c81386cLK.A0D == null) {
                        StringBuilder A0x = AnonymousClass001.A0x("Camera.open returned null for id: ");
                        EnumC81387cLL enumC81387cLL2 = c81386cLK.A04;
                        EnumC81387cLL.A00(enumC81387cLL2);
                        A0x.append(enumC81387cLL2.mCameraId);
                        A0x.append(" facing: ");
                        throw AnonymousClass001.A0Y(AnonymousClass001.A0g(c81386cLK.A04, A0x));
                    }
                    Camera camera = c81386cLK.A0D;
                    C87330e7U c87330e7U = new C87330e7U();
                    c87330e7U.A01 = camera;
                    c87330e7U.A00 = camera.getParameters();
                    c81386cLK.A06 = c87330e7U;
                    c81386cLK.A0D.setErrorCallback(c81386cLK.A08);
                    return null;
                case 1:
                    try {
                        C34A c34a = (C34A) this.A01;
                        C86148dk5 A01 = C87161e3m.A01(AbstractC45133MnC.A09(c34a), -8355712);
                        c34a.close();
                        return A01;
                    } catch (Throwable th) {
                        C34A.A03((C34A) this.A01);
                        throw th;
                    }
                case 2:
                    return ((C7K7) ((C86676dtq) this.A01).A06.DrS()).AvL(((MediaResource) this.A00).A0H);
                case 3:
                    C86919dyT c86919dyT = (C86919dyT) this.A01;
                    C74F c74f = (C74F) c86919dyT.A05.DrS();
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    MediaResource mediaResource = c86919dyT.A02;
                    if (mediaResource != null) {
                        return c74f.A09(fbUserSession, mediaResource);
                    }
                    throw AnonymousClass001.A0Q();
                case 4:
                    C88246eQG c88246eQG = (C88246eQG) this.A01;
                    return ((C74F) c88246eQG.A0P.DrS()).A09(c88246eQG.A07, (MediaResource) this.A00);
                case 5:
                    return ((AbstractC81231cIc) this.A01).A00.A02((EffectItem) ((BaseItem) this.A00));
                case 6:
                    return ((AbstractC81231cIc) ((C13X) this.A01).DrS()).A00.A02((EffectItem) this.A00);
                case 7:
                    Context context = (Context) this.A00;
                    C84831dO1 c84831dO1 = ((C84962dQP) this.A01).A00;
                    C85927dgK c85927dgK = C85927dgK.A01;
                    AbstractC213719y.A1G(context, c84831dO1, c85927dgK);
                    AbstractC45141MnL.A08(c84831dO1.A01, c85927dgK.A00);
                    if (c84831dO1.A01 == EnumC84121dB2.A02) {
                        return C87282e6G.A00.A03(context, c84831dO1.A02, c84831dO1.A04, c84831dO1.A03, c84831dO1.A05);
                    }
                    throw AnonymousClass001.A0N();
                case 8:
                    C83610czQ c83610czQ = (C83610czQ) this.A00;
                    C87040e0t c87040e0t = (C87040e0t) this.A01;
                    AX1 ax1 = (AX1) c83610czQ.A00;
                    boolean A1X = AbstractC81186cHq.A1X(c87040e0t.A00(C87040e0t.A0C));
                    C21930At5.A01("Performing post photo capture on UI thread");
                    if (!ax1.isConnected()) {
                        return null;
                    }
                    if (A1X) {
                        AX1.A0A(ax1);
                    }
                    ax1.A0T.A00(0);
                    return null;
                case 9:
                    C88915ebW c88915ebW = (C88915ebW) this.A00;
                    Object obj2 = this.A01;
                    if (obj2 != null && obj2.equals(c88915ebW.A0j.A04) && c88915ebW.isConnected() && c88915ebW.A14 && !c88915ebW.A0C.Eak() && !c88915ebW.EYT()) {
                        if (C88915ebW.A0S(c88915ebW)) {
                            C87294e6b.A00(AbstractC81185cHp.A0g(c88915ebW), AbstractC87187e4D.A0e, AbstractC45133MnC.A0s());
                        }
                        c88915ebW.A0W(-1);
                    }
                    return c88915ebW.A0F;
                case 10:
                    C88915ebW c88915ebW2 = (C88915ebW) this.A00;
                    if (!this.A01.equals(c88915ebW2.A0j.A04)) {
                        return c88915ebW2.A0F;
                    }
                    boolean A0S = C88915ebW.A0S(c88915ebW2);
                    try {
                        if (c88915ebW2.isConnected()) {
                            if (A0S) {
                                C87294e6b.A00(AbstractC81185cHp.A0g(c88915ebW2), AbstractC87187e4D.A0e, AbstractC45133MnC.A0s());
                            }
                            AbstractC86959dzK abstractC86959dzK2 = c88915ebW2.A0I;
                            if ((abstractC86959dzK2 instanceof C83624cze ? ((C83624cze) abstractC86959dzK2).A03() : -1) == 4 && !c88915ebW2.A0C.Eak() && !c88915ebW2.EYT()) {
                                c88915ebW2.A0W(-1);
                            }
                        }
                        return c88915ebW2.A0F;
                    } finally {
                        if (A0S) {
                            c88915ebW2.A0u = -1;
                        }
                        c88915ebW2.A12 = null;
                    }
                case 11:
                    C88915ebW c88915ebW3 = (C88915ebW) this.A00;
                    InterfaceC91700fPr interfaceC91700fPr = (InterfaceC91700fPr) this.A01;
                    AZ4 az4 = c88915ebW3.A0k;
                    az4.A06("markNightPhotoInFlight() must run on the Optic thread.");
                    AZ5 az5 = c88915ebW3.A0j;
                    UUID uuid = az5.A04;
                    if (uuid == null) {
                        return null;
                    }
                    UUID uuid2 = c88915ebW3.A12;
                    if (uuid2 != null && uuid2.equals(az5.A04)) {
                        return null;
                    }
                    c88915ebW3.A12 = uuid;
                    final C88910ebR c88910ebR = new C88910ebR(c88915ebW3, interfaceC91700fPr, uuid);
                    AbstractC86959dzK abstractC86959dzK3 = c88915ebW3.A0I;
                    if (abstractC86959dzK3 != null) {
                        z6 = true;
                        break;
                    }
                    z6 = false;
                    az4.A05(new Runnable() { // from class: X.exz
                        public static final String __redex_internal_original_name = "Camera2Device$$ExternalSyntheticLambda40";

                        @Override // java.lang.Runnable
                        public final void run() {
                            InterfaceC91700fPr interfaceC91700fPr2 = InterfaceC91700fPr.this;
                            boolean z8 = z6;
                            C88915ebW c88915ebW4 = C88915ebW.A1E;
                            interfaceC91700fPr2.FL1(z8);
                        }
                    }, az5.A04);
                    return c88910ebR;
                case 12:
                    ((C88915ebW) this.A00).A0J = (C86542drN) this.A01;
                    return null;
                case 13:
                    C88915ebW c88915ebW4 = (C88915ebW) this.A00;
                    Rect rect = (Rect) this.A01;
                    float[] fArr = {rect.centerX(), rect.centerY()};
                    if (c88915ebW4.A05 != null) {
                        Matrix A0C = AbstractC51768PlK.A0C();
                        c88915ebW4.A05.invert(A0C);
                        A0C.mapPoints(fArr);
                    }
                    C87099e24 c87099e24 = c88915ebW4.A0b;
                    boolean z8 = c88915ebW4.A0P;
                    CaptureRequest.Builder builder = c88915ebW4.A08;
                    C88891eb8 c88891eb82 = c88915ebW4.A0z;
                    C85151dTW c85151dTW = c87099e24.A04;
                    c85151dTW.A01("Cannot perform focus, not on Optic thread.");
                    c85151dTW.A01("Can only check if the prepared on the Optic thread");
                    if (!c85151dTW.A01 || !((C85831dei) Objects.requireNonNull(c87099e24.A03)).A00.isConnected() || (c87406e9Z = c87099e24.A05) == null || !c87406e9Z.A0U || builder == null || c88891eb82 == null || !AbstractC166128Os.A1T(AbstractC86959dzK.A0Z, (AbstractC86959dzK) Objects.requireNonNull(c87099e24.A08)) || c87099e24.A06 == null || !c87099e24.A0D || (interfaceC91699fPq = c87099e24.A05.A0D) == null) {
                        return null;
                    }
                    c87099e24.A02();
                    c87099e24.A05(C0PC.A00, fArr);
                    MeteringRectangle[] meteringRectangleArr = {new MeteringRectangle(c87099e24.A06.A08(rect), 1000)};
                    c88891eb82.A06 = null;
                    c88891eb82.A08 = new C88884eb1(builder, c87099e24, c88891eb82, fArr, z8);
                    AbstractC81184cHo.A18(builder, CaptureRequest.CONTROL_AF_MODE, 1);
                    builder.set(CaptureRequest.CONTROL_AF_REGIONS, meteringRectangleArr);
                    c87099e24.A0C = true;
                    C87099e24.A01(builder, c88891eb82, interfaceC91699fPq, 2);
                    interfaceC91699fPq.GTP(builder.build(), c88891eb82);
                    C87099e24.A01(builder, c88891eb82, interfaceC91699fPq, 1);
                    c87099e24.A03(builder, c88891eb82, z8 ? 6000L : CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
                    return null;
                case 14:
                    C88915ebW c88915ebW5 = (C88915ebW) this.A00;
                    Rect rect2 = (Rect) this.A01;
                    if (c88915ebW5.isConnected()) {
                        C87406e9Z c87406e9Z2 = c88915ebW5.A0d;
                        C85151dTW c85151dTW2 = c87406e9Z2.A06;
                        c85151dTW2.A01("Can only check if the prepared on the Optic thread");
                        if (c85151dTW2.A01 && (c87358e8C = c88915ebW5.A0D) != null) {
                            MeteringRectangle[] meteringRectangleArr2 = {new MeteringRectangle(c87358e8C.A08(rect2), 1000)};
                            C85151dTW c85151dTW3 = c87406e9Z2.A06;
                            c85151dTW3.A01("Can only perform spot metering on the Optic thread");
                            c85151dTW3.A01("Can only check if the prepared on the Optic thread");
                            if (c85151dTW3.A01 && c87406e9Z2.A0U && c87406e9Z2.A02 != null && c87406e9Z2.A0D != null && (abstractC86959dzK = c87406e9Z2.A0K) != null && AbstractC166128Os.A1T(AbstractC86959dzK.A0a, abstractC86959dzK)) {
                                c87406e9Z2.A02.set(CaptureRequest.CONTROL_AE_REGIONS, meteringRectangleArr2);
                                c87406e9Z2.A0D.GTP(c87406e9Z2.A02.build(), null);
                                return null;
                            }
                        }
                    }
                    return null;
                case 15:
                    C88915ebW c88915ebW6 = (C88915ebW) this.A00;
                    final InterfaceC91700fPr interfaceC91700fPr2 = (InterfaceC91700fPr) this.A01;
                    AbstractC86959dzK abstractC86959dzK4 = c88915ebW6.A0I;
                    if (abstractC86959dzK4 != null) {
                        z7 = true;
                        break;
                    }
                    z7 = false;
                    c88915ebW6.A0k.A05(new Runnable() { // from class: X.exz
                        public static final String __redex_internal_original_name = "Camera2Device$$ExternalSyntheticLambda40";

                        @Override // java.lang.Runnable
                        public final void run() {
                            InterfaceC91700fPr interfaceC91700fPr22 = InterfaceC91700fPr.this;
                            boolean z82 = z7;
                            C88915ebW c88915ebW42 = C88915ebW.A1E;
                            interfaceC91700fPr22.FL1(z82);
                        }
                    }, c88915ebW6.A0j.A04);
                    return null;
                case 16:
                    try {
                        UUID uuid3 = (UUID) this.A01;
                        C88915ebW c88915ebW7 = (C88915ebW) this.A00;
                        AZ5 az52 = c88915ebW7.A0j;
                        hashMap = null;
                        AZ3.A00(null, 24, !Objects.equals(uuid3, az52.A04) ? 1 : 0);
                        C88915ebW.A0A(c88915ebW7);
                        if (c88915ebW7.A11 != null) {
                            c88915ebW7.A11.G3d(c88915ebW7.A11.DbI());
                            c88915ebW7.A11 = null;
                        }
                        c88915ebW7.A0L = null;
                        c88915ebW7.A10 = null;
                        c88915ebW7.A15 = false;
                        AZ3.A00(null, 25, !Objects.equals(uuid3, az52.A04) ? 1 : 0);
                        CameraManager cameraManager = c88915ebW7.A0W;
                        if (cameraManager != null && (availabilityCallback = c88915ebW7.A07) != null) {
                            cameraManager.unregisterAvailabilityCallback(availabilityCallback);
                            c88915ebW7.A07 = null;
                            return null;
                        }
                        return hashMap;
                    } catch (Exception e) {
                        AZ3.A00(e, 26, !Objects.equals((UUID) this.A01, ((C88915ebW) this.A00).A0j.A04) ? 1 : 0);
                        throw e;
                    }
                case 17:
                    C88915ebW c88915ebW8 = (C88915ebW) this.A00;
                    if (c88915ebW8.A0F == null || c88915ebW8.A08 == null || c88915ebW8.A0w == null || c88915ebW8.A0I == null) {
                        throw AnonymousClass001.A0R("Cannot modify settings, camera was closed.");
                    }
                    C85161dTh c85161dTh = c88915ebW8.A0y;
                    if (c85161dTh != null) {
                        C86542drN c86542drN = (C86542drN) this.A01;
                        if ((c86542drN.A1O && c86542drN.A0H == 1) || (c86542drN.A0p && c86542drN.A0o)) {
                            throw new C83600czG(EnumC84092dAZ.CAMERA_EXTENSION, EnumC84039d9c.LIVE);
                        }
                    }
                    boolean A0S2 = C88915ebW.A0S(c88915ebW8);
                    C83626czg c83626czg = c88915ebW8.A0F;
                    C85842det c85842det = AbstractC87187e4D.A02;
                    boolean A1V = AbstractC81186cHq.A1V(c85842det, c83626czg);
                    boolean A06 = c88915ebW8.A0F.A06((C86542drN) this.A01);
                    C88915ebW.A0B(c88915ebW8);
                    C83624cze c83624cze = c88915ebW8.A0E;
                    if (c83624cze != null) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    if (!A0S2 && C88915ebW.A0S(c88915ebW8) && !C88915ebW.A0U(c88915ebW8, AbstractC81185cHp.A0h(c88915ebW8), c88915ebW8.A00)) {
                        if (!z2) {
                            if ((c88915ebW8.A0I instanceof C83624cze) && (interfaceC81269cJN2 = c88915ebW8.A10) != null && AbstractC81186cHq.A1U(InterfaceC81269cJN.A0r, interfaceC81269cJN2) && C88915ebW.A0T(c88915ebW8)) {
                                int i6 = c88915ebW8.A00;
                                InterfaceC81269cJN interfaceC81269cJN3 = c88915ebW8.A10;
                                if (interfaceC81269cJN3 != null) {
                                    z5 = true;
                                    if (i6 != 0) {
                                        break;
                                    }
                                }
                                z5 = false;
                                break;
                            }
                        }
                        C88915ebW.A0F(c88915ebW8, 4);
                        EnumC84051d9p enumC84051d9p = EnumC84051d9p.NIGHT;
                        c83599czF = new C83599czF(enumC84051d9p, AnonymousClass002.A0K(" camera extension.", AnonymousClass001.A0v(enumC84051d9p, "The camera has not prepared the ")));
                        if (!A1V && Boolean.TRUE.equals(((AbstractC87187e4D) Objects.requireNonNull(c88915ebW8.A0F)).A05(c85842det))) {
                            if (AbstractC166128Os.A1T(AbstractC86959dzK.A0A, AbstractC81185cHp.A0h(c88915ebW8))) {
                                z4 = true;
                                break;
                            }
                            z4 = false;
                            if (!z4 && (z2 || ((c88915ebW8.A0I instanceof C83624cze) && (interfaceC81269cJN = c88915ebW8.A10) != null && AbstractC81186cHq.A1U(InterfaceC81269cJN.A0r, interfaceC81269cJN) && C88915ebW.A0R(c88915ebW8)))) {
                                C88915ebW.A0F(c88915ebW8, 2);
                                if (c83599czF == null) {
                                    EnumC84051d9p enumC84051d9p2 = EnumC84051d9p.BOKEH;
                                    c83599czF = new C83599czF(enumC84051d9p2, AnonymousClass002.A0K(" camera extension.", AnonymousClass001.A0v(enumC84051d9p2, "The camera has not prepared the ")));
                                }
                            }
                        }
                        if (c85161dTh != null) {
                            C83627czh A0g = AbstractC81185cHp.A0g(c88915ebW8);
                            C87294e6b.A02(AbstractC87187e4D.A0Y, A0g, false);
                            C87294e6b.A00(A0g, AbstractC87187e4D.A0X, Boolean.valueOf(c85161dTh.A02));
                        }
                        if (A06) {
                            C87406e9Z c87406e9Z3 = c88915ebW8.A0d;
                            if (c87406e9Z3.A0U) {
                                c88915ebW8.A16 = AbstractC81186cHq.A1V(AbstractC87187e4D.A0T, c88915ebW8.A0F);
                                if (AbstractC81186cHq.A1V(AbstractC87187e4D.A0P, c88915ebW8.A0F) && c88915ebW8.A0z != null) {
                                    c88915ebW8.A0b.A04(c88915ebW8.A0z);
                                }
                                c87406e9Z3.A0E();
                                AbstractC86779dvy.A01(c88915ebW8.A08, c88915ebW8.A0F, c88915ebW8.A0I, 0);
                                AbstractC86779dvy.A01(c88915ebW8.A08, c88915ebW8.A0F, c88915ebW8.A0I, 1);
                                int i7 = 2;
                                AbstractC86779dvy.A01(c88915ebW8.A08, c88915ebW8.A0F, c88915ebW8.A0I, 2);
                                AbstractC86779dvy.A01(c88915ebW8.A08, c88915ebW8.A0F, c88915ebW8.A0I, 3);
                                int i8 = 4;
                                AbstractC86779dvy.A01(c88915ebW8.A08, c88915ebW8.A0F, c88915ebW8.A0I, 4);
                                AbstractC86779dvy.A01(c88915ebW8.A08, c88915ebW8.A0F, c88915ebW8.A0I, 5);
                                AbstractC86779dvy.A01(c88915ebW8.A08, c88915ebW8.A0F, c88915ebW8.A0I, 6);
                                AbstractC86779dvy.A01(c88915ebW8.A08, c88915ebW8.A0F, c88915ebW8.A0I, 7);
                                AbstractC86779dvy.A01(c88915ebW8.A08, c88915ebW8.A0F, c88915ebW8.A0I, 8);
                                AbstractC86779dvy.A01(c88915ebW8.A08, c88915ebW8.A0F, c88915ebW8.A0I, 9);
                                AbstractC86779dvy.A01(c88915ebW8.A08, c88915ebW8.A0F, c88915ebW8.A0I, 10);
                                AbstractC86779dvy.A01(c88915ebW8.A08, c88915ebW8.A0F, c88915ebW8.A0I, 11);
                                AbstractC86779dvy.A01(c88915ebW8.A08, c88915ebW8.A0F, c88915ebW8.A0I, 12);
                                AbstractC86779dvy.A01(c88915ebW8.A08, c88915ebW8.A0F, c88915ebW8.A0I, 13);
                                AbstractC86779dvy.A01(c88915ebW8.A08, c88915ebW8.A0F, c88915ebW8.A0I, 14);
                                AbstractC86779dvy.A01(c88915ebW8.A08, c88915ebW8.A0F, c88915ebW8.A0I, 15);
                                CameraManager cameraManager2 = c88915ebW8.A0W;
                                AbstractC86779dvy.A00(cameraManager2, c88915ebW8.A08, c88915ebW8.A0F, c88915ebW8.A0I, c88915ebW8.A0w.getId(), 0);
                                AbstractC86779dvy.A00(cameraManager2, c88915ebW8.A08, c88915ebW8.A0F, c88915ebW8.A0I, c88915ebW8.A0w.getId(), 1);
                                if (AbstractC166128Os.A1T(AbstractC86959dzK.A0I, c88915ebW8.A0I)) {
                                    c88915ebW8.A0F.A05(AbstractC87187e4D.A0l);
                                }
                                C83626czg c83626czg2 = c87406e9Z3.A0E;
                                if (c83626czg2 != null && (c88891eb8 = c87406e9Z3.A0B) != null) {
                                    c88891eb8.A0J = AbstractC81186cHq.A1V(AbstractC87187e4D.A0R, c83626czg2);
                                }
                                boolean A0S3 = C88915ebW.A0S(c88915ebW8);
                                boolean A1V2 = AbstractC81186cHq.A1V(c85842det, c88915ebW8.A0F);
                                if ((c88915ebW8.A0I instanceof C83624cze) && !c88915ebW8.A0C.Eak() && !c88915ebW8.EYT() && A0S3 != A0S2) {
                                    if (A0S3) {
                                        break;
                                    } else {
                                        AbstractC86959dzK abstractC86959dzK5 = c88915ebW8.A0I;
                                        if ((abstractC86959dzK5 instanceof C83624cze ? ((C83624cze) abstractC86959dzK5).A03() : -1) == 4) {
                                            i8 = -1;
                                            c88915ebW8.A0W(i8);
                                        }
                                    }
                                }
                                AbstractC86959dzK abstractC86959dzK6 = c88915ebW8.A0I;
                                if ((abstractC86959dzK6 instanceof C83624cze) && A1V2 != A1V) {
                                    if (A1V2) {
                                        if (AbstractC166128Os.A1T(AbstractC86959dzK.A0A, (AbstractC86959dzK) Objects.requireNonNull(abstractC86959dzK6))) {
                                            z3 = true;
                                            break;
                                        }
                                        z3 = false;
                                        break;
                                    } else if (((C83624cze) abstractC86959dzK6).A03() == 2) {
                                        i7 = -1;
                                        C88915ebW.A0L(c88915ebW8, null, i7);
                                    }
                                }
                                c87406e9Z3.A0D();
                            }
                        }
                        if (c83599czF != null) {
                            return c88915ebW8.A0F;
                        }
                        throw c83599czF;
                    }
                    c83599czF = null;
                    if (!A1V) {
                        if (AbstractC166128Os.A1T(AbstractC86959dzK.A0A, AbstractC81185cHp.A0h(c88915ebW8))) {
                        }
                        z4 = false;
                        if (!z4) {
                            C88915ebW.A0F(c88915ebW8, 2);
                            if (c83599czF == null) {
                            }
                        }
                    }
                    if (c85161dTh != null) {
                    }
                    if (A06) {
                    }
                    if (c83599czF != null) {
                    }
                    break;
                case 18:
                    C88923ebe c88923ebe = (C88923ebe) this.A01;
                    c88923ebe.A00.A01();
                    return c88923ebe;
                case 19:
                    try {
                        C87178e43 c87178e43 = new C87178e43();
                        C86935dym c86935dym = new C86935dym();
                        C84910dPU c84910dPU = (C84910dPU) this.A01;
                        VideoConversionConfiguration videoConversionConfiguration = c84910dPU.A03;
                        if (videoConversionConfiguration != null) {
                            AbstractC02420Ci.A05("resizeVideoOnCurrentThread", 302262867);
                            synchronized (c86935dym) {
                                try {
                                    C85657dbu c85657dbu = (C85657dbu) c86935dym.A06.DrS();
                                    C65054Vlt.A0r(c85657dbu);
                                    file2 = c84910dPU.A08;
                                    c86935dym.A00 = A00(c85657dbu, file2);
                                } finally {
                                }
                            }
                            C86513dqu c86513dqu = new C86513dqu();
                            try {
                                if (c86935dym.A03.A09()) {
                                    throw AbstractC213519w.A0g();
                                }
                                File file3 = c84910dPU.A07;
                                if (!file3.exists() || (fromFile = android.net.Uri.fromFile(file3)) == null || (str = fromFile.toString()) == null) {
                                    str = "";
                                }
                                if (file3.exists()) {
                                    file3.length();
                                }
                                String str2 = videoConversionConfiguration.A02;
                                if (str2 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                android.net.Uri A04 = AbstractC003101y.A04(str2);
                                try {
                                    InterfaceC57531Sa6 A0L = AbstractC51770PlM.A0L();
                                    C21571As A00 = C21571As.A00(A04);
                                    C130136gt c130136gt = new C130136gt();
                                    c130136gt.A02 = true;
                                    A00.A04 = new C5RB(c130136gt);
                                    AbstractC600831q Aw3 = A0L.Aw3(A00.A03(), C86935dym.A0D);
                                    try {
                                        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                                        Object A002 = AbstractC85276dVc.A00(Aw3, timeUnit, -1L);
                                        if (A002 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        C34A c34a2 = (C34A) A002;
                                        try {
                                            Bitmap bitmap = ((C34D) c34a2.A08()).A04;
                                            if (bitmap == null) {
                                                throw AnonymousClass001.A0R("Underlying bitmap is null - image may have been closed");
                                            }
                                            Matrix A0C2 = AbstractC51768PlK.A0C();
                                            A0C2.postScale(1.0f, -1.0f);
                                            C34A A012 = BGC.A01(bitmap, A0C2, AbstractC81185cHp.A0U(), 0, 0, bitmap.getWidth(), bitmap.getHeight(), true);
                                            c34a2.close();
                                            Aw3.AdL();
                                            Bitmap A09 = AbstractC45133MnC.A09(A012);
                                            int i9 = videoConversionConfiguration.A00;
                                            int i10 = videoConversionConfiguration.A01;
                                            long j = 0;
                                            int width = A09.getWidth();
                                            int height = A09.getHeight();
                                            long j2 = i9;
                                            long micros = timeUnit.toMicros(j2);
                                            long j3 = (j2 / 1000) * i10;
                                            C86319dnJ c86319dnJ = new C86319dnJ(null, null, null, null, null, null, null, null, null, width, height, 0, -1, -1, j2, -1L);
                                            C13Y c13y = c86935dym.A07;
                                            C85664dc1 c85664dc1 = (C85664dc1) c13y.DrS();
                                            int i11 = c86319dnJ.A0C;
                                            int i12 = c86319dnJ.A0A;
                                            RectF rectF = c84910dPU.A02;
                                            AbstractC81219cIQ abstractC81219cIQ = c84910dPU.A05;
                                            int i13 = abstractC81219cIQ.A01().A03;
                                            abstractC81219cIQ.A01();
                                            C65054Vlt.A17(rectF, 3);
                                            AbstractC166118Or.A0R(c85664dc1.A00).markerAnnotate(53673985, "video_width_meta_data", i11);
                                            AbstractC166118Or.A0R(c85664dc1.A00).markerAnnotate(53673985, "video_height_meta_data", i12);
                                            AbstractC166118Or.A0R(c85664dc1.A00).markerAnnotate(53673985, "video_rotation_angle_meta_data", 0);
                                            QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c85664dc1.A00);
                                            String A003 = AbstractC102362j4a.A00(286);
                                            A0R.markerAnnotate(53673985, A003, 0.0d);
                                            AbstractC166118Or.A0R(c85664dc1.A00).markerAnnotate(53673985, "crop_rect", rectF.toString());
                                            AbstractC166118Or.A0R(c85664dc1.A00).markerAnnotate(53673985, A003, 0.0d);
                                            AbstractC166118Or.A0R(c85664dc1.A00).markerAnnotate(53673985, "rotate_video_before_rendering", false);
                                            AbstractC166118Or.A0R(c85664dc1.A00).markerAnnotate(53673985, "longest_dimension", i13);
                                            AbstractC166118Or.A0R(c85664dc1.A00).markerAnnotate(53673985, "should_expand_to_longest_dimension", false);
                                            C82015cVt A02 = abstractC81219cIQ.A02(rectF, c86319dnJ, c84910dPU.A06, c84910dPU.A09);
                                            int i14 = A02.A0D;
                                            int i15 = A02.A0B;
                                            if (i11 == 1080) {
                                                if (i12 == 1920 && i14 == 1088) {
                                                    i3 = 1080;
                                                    i4 = 1920;
                                                    break;
                                                }
                                                i3 = i14;
                                                i4 = i15;
                                                C82015cVt c82015cVt = new C82015cVt(A09, A02.A0G, A02.A0H, A02.A01, A02.A02, A02.A03, A02.A0A, A02.A08, A02.A09, i3, i4, A02.A0C, A02.A05, A02.A00, A02.A06, A02.A0K);
                                                C85664dc1 c85664dc12 = (C85664dc1) c13y.DrS();
                                                int i16 = c82015cVt.A0D;
                                                int i17 = c82015cVt.A0B;
                                                AbstractC166118Or.A0R(c85664dc12.A00).markerAnnotate(53673985, "image_output_width", i16);
                                                AbstractC166118Or.A0R(c85664dc12.A00).markerAnnotate(53673985, "image_output_height", i17);
                                                AbstractC166118Or.A0R(c85664dc12.A00).markerAnnotate(53673985, "is_output_aspect_ratio_modified", false);
                                                Object DrS = c86935dym.A09.A00.DrS();
                                                C65054Vlt.A0r(DrS);
                                                c86699duR = (C86699duR) DrS;
                                                System.gc();
                                                C13Y c13y2 = c86935dym.A05;
                                                FbSharedPreferences A0V = AbstractC213519w.A0V(c13y2);
                                                C21391Aa c21391Aa = C86935dym.A0E;
                                                COS = A0V.COS(c21391Aa, 0L);
                                                InterfaceC14330qM interfaceC14330qM = c86935dym.A04;
                                                now = interfaceC14330qM.now();
                                                if (now - COS >= 86400000) {
                                                    System.gc();
                                                    InterfaceC64555Vdf A0R2 = AbstractC213719y.A0R(c13y2);
                                                    A0R2.Fz9(c21391Aa, now);
                                                    A0R2.commit();
                                                }
                                                try {
                                                    for (Integer num : C0PC.A00(3)) {
                                                        try {
                                                            String A013 = A01(num);
                                                            if ("high".equalsIgnoreCase(A013)) {
                                                                i5 = 8;
                                                            } else if ("main".equalsIgnoreCase(A013)) {
                                                                i5 = 2;
                                                            } else {
                                                                videoTranscodeProfileLevelParams = null;
                                                                c82015cVt.A01 = videoTranscodeProfileLevelParams;
                                                                if (videoTranscodeProfileLevelParams != null && !"baseline".equalsIgnoreCase(A01(num))) {
                                                                    int i18 = c82015cVt.A05;
                                                                    c82015cVt.A00 = Math.min(Math.max((int) (i18 * 0.8d), 655000), i18);
                                                                }
                                                                c86699duR.A03(c82015cVt);
                                                                MediaFormat mediaFormat = new MediaFormat();
                                                                mediaFormat.setString("mime", "image/bmp");
                                                                mediaFormat.setInteger(Property.ICON_TEXT_FIT_WIDTH, i11);
                                                                mediaFormat.setInteger(Property.ICON_TEXT_FIT_HEIGHT, i12);
                                                                c86699duR.A02(mediaFormat);
                                                                interfaceC91771fR4 = c86699duR.A01;
                                                                if (interfaceC91771fR4 == null) {
                                                                    throw AnonymousClass001.A0Q();
                                                                }
                                                                interfaceC91771fR4.BSY();
                                                                InterfaceC91771fR4 interfaceC91771fR43 = c86699duR.A00;
                                                                if (interfaceC91771fR43 == null) {
                                                                    throw AnonymousClass001.A0Q();
                                                                }
                                                                interfaceC91771fR43.BSY();
                                                                try {
                                                                    c86935dym.A00.Af6(AbstractC81184cHo.A0r(file2));
                                                                    C86034di5 c86034di5 = (C86034di5) c86935dym.A08.DrS();
                                                                    AnonymousClass001.A1H(str, AbstractC213719y.A0A(c86034di5.A00), c86034di5.A01);
                                                                    long j4 = c84910dPU.A01 * 1000;
                                                                    long j5 = c84910dPU.A00 * 1000;
                                                                    C86475dqA c86475dqA = c84910dPU.A04;
                                                                    c86935dym.A01 = false;
                                                                    file2.length();
                                                                    if (j4 < 0) {
                                                                        j4 = 0;
                                                                    }
                                                                    try {
                                                                        if (j5 < 0) {
                                                                            try {
                                                                                j5 = c86319dnJ.A0D * 1000;
                                                                            } catch (Exception e2) {
                                                                                e2.getMessage();
                                                                                Throwable cause2 = e2.getCause();
                                                                                if (cause2 != null) {
                                                                                    cause2.getMessage();
                                                                                }
                                                                                android.util.Log.getStackTraceString(e2);
                                                                                throw e2;
                                                                            }
                                                                        }
                                                                        if (j5 <= j4) {
                                                                            throw new C84310dEi("EndTime is less than or equal to the start time for this segment.");
                                                                        }
                                                                        c86935dym.A0C = true;
                                                                        c86513dqu.A05 = 0L;
                                                                        c86513dqu.A04 = 0L;
                                                                        long j6 = j5 - j4;
                                                                        c86935dym.A0B = 0L;
                                                                        c86935dym.A0A = 0.0d;
                                                                        boolean z9 = false;
                                                                        boolean z10 = false;
                                                                        boolean z11 = false;
                                                                        while (true) {
                                                                            if (!z9) {
                                                                                InterfaceC91771fR4 interfaceC91771fR44 = c86699duR.A00;
                                                                                if (interfaceC91771fR44 == null) {
                                                                                    throw AnonymousClass001.A0Q();
                                                                                }
                                                                                C89180efv An6 = interfaceC91771fR44.An6(250L);
                                                                                if (An6 != null) {
                                                                                    int i19 = j <= j3 ? i11 * i12 * 4 : -1;
                                                                                    long j7 = j > j3 ? -1L : (micros * j) / j3;
                                                                                    if (i19 <= 0 || j7 > j5) {
                                                                                        An6.A00(0, 0L, 4);
                                                                                        InterfaceC91771fR4 interfaceC91771fR45 = c86699duR.A00;
                                                                                        if (interfaceC91771fR45 == null) {
                                                                                            throw AnonymousClass001.A0Q();
                                                                                        }
                                                                                        interfaceC91771fR45.FzZ(An6);
                                                                                        z9 = true;
                                                                                    } else {
                                                                                        z9 = false;
                                                                                        An6.A00(i19, j7 - j4, 0);
                                                                                        InterfaceC91771fR4 interfaceC91771fR46 = c86699duR.A00;
                                                                                        if (interfaceC91771fR46 == null) {
                                                                                            throw AnonymousClass001.A0Q();
                                                                                        }
                                                                                        interfaceC91771fR46.FzZ(An6);
                                                                                        if (j <= j3) {
                                                                                            j++;
                                                                                        }
                                                                                        if (c86935dym.A0C) {
                                                                                            c86935dym.A0C = false;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                            if (z10) {
                                                                                z10 = true;
                                                                            } else {
                                                                                c86699duR.A01(250L);
                                                                                z10 = c86699duR.A04;
                                                                            }
                                                                            if (!z11) {
                                                                                InterfaceC91771fR4 interfaceC91771fR47 = c86699duR.A01;
                                                                                if (interfaceC91771fR47 == null) {
                                                                                    throw AnonymousClass001.A0Q();
                                                                                }
                                                                                C89180efv An8 = interfaceC91771fR47.An8(250L);
                                                                                z11 = false;
                                                                                while (An8 != null) {
                                                                                    if (An8.A00 >= 0) {
                                                                                        if ((An8.BKl().flags & 4) != 0) {
                                                                                            z11 = true;
                                                                                            interfaceC91771fR42 = c86699duR.A01;
                                                                                            if (interfaceC91771fR42 != null) {
                                                                                                throw AnonymousClass001.A0Q();
                                                                                            }
                                                                                            interfaceC91771fR42.G3T(An8);
                                                                                            if (!z11) {
                                                                                                InterfaceC91771fR4 interfaceC91771fR48 = c86699duR.A01;
                                                                                                if (interfaceC91771fR48 == null) {
                                                                                                    throw AnonymousClass001.A0Q();
                                                                                                }
                                                                                                An8 = interfaceC91771fR48.An8(250L);
                                                                                            }
                                                                                        } else {
                                                                                            if (An8.BKl().presentationTimeUs <= c86513dqu.A01 && !c86513dqu.A06) {
                                                                                                c86513dqu.A06 = true;
                                                                                                An8.BKl();
                                                                                            }
                                                                                            An8.BKl();
                                                                                            try {
                                                                                                c86935dym.A00.GrU(An8);
                                                                                            } catch (Exception e3) {
                                                                                                c86513dqu.A04++;
                                                                                                AbstractC15760sp.A03("PhotoToVideoOperation", "Error writing video sample data: %s", e3.getMessage());
                                                                                            }
                                                                                            c86513dqu.A01 = An8.BKl().presentationTimeUs;
                                                                                            c86513dqu.A05++;
                                                                                            long now2 = interfaceC14330qM.now();
                                                                                            if (c86475dqA != null && now2 - c86935dym.A0B >= 1000) {
                                                                                                c86935dym.A0B = now2;
                                                                                                double d = An8.BKl().presentationTimeUs / j6;
                                                                                                double d2 = d - c86935dym.A0A;
                                                                                                if (d2 >= 0.0d) {
                                                                                                    c86935dym.A0A = d;
                                                                                                    c86475dqA.A00(1.0d * d2);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else if (An8.A03) {
                                                                                        InterfaceC91752fQj interfaceC91752fQj = c86935dym.A00;
                                                                                        InterfaceC91771fR4 interfaceC91771fR49 = c86699duR.A01;
                                                                                        if (interfaceC91771fR49 == null) {
                                                                                            throw AnonymousClass001.A0Q();
                                                                                        }
                                                                                        interfaceC91752fQj.GXU(interfaceC91771fR49.getOutputFormat());
                                                                                        InterfaceC91752fQj interfaceC91752fQj2 = c86935dym.A00;
                                                                                        C82015cVt c82015cVt2 = c86699duR.A02;
                                                                                        if (c82015cVt2 == null) {
                                                                                            throw AnonymousClass001.A0Q();
                                                                                        }
                                                                                        interfaceC91752fQj2.GQu((c82015cVt2.A0C + c82015cVt2.A07) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH);
                                                                                        c86935dym.A00.start();
                                                                                        c86935dym.A01 = true;
                                                                                    }
                                                                                    z11 = false;
                                                                                    interfaceC91771fR42 = c86699duR.A01;
                                                                                    if (interfaceC91771fR42 != null) {
                                                                                    }
                                                                                }
                                                                            }
                                                                            if (z9 && z10 && z11) {
                                                                                c86699duR.A00();
                                                                                double d3 = 1.0d - c86935dym.A0A;
                                                                                if (d3 >= 0.0d && c86475dqA != null) {
                                                                                    c86475dqA.A00(d3 * 1.0d);
                                                                                }
                                                                                c86699duR.A00();
                                                                                A012.close();
                                                                                if (!file2.exists()) {
                                                                                    C84320dEt c84320dEt = new C84320dEt("No output file created");
                                                                                    c84320dEt.isCodecInitError = false;
                                                                                    c84320dEt.videoResizeStatus = c86513dqu;
                                                                                    throw c84320dEt;
                                                                                }
                                                                                file2.length();
                                                                                c84600dJk = new C84600dJk();
                                                                                c84600dJk.A01 = file2;
                                                                                c84600dJk.A00 = c86513dqu;
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                i2 = 720100310;
                                                                            }
                                                                        }
                                                                    } finally {
                                                                        if (c86935dym.A01) {
                                                                            c86935dym.A00.stop();
                                                                        }
                                                                    }
                                                                } catch (Throwable th2) {
                                                                    th = th2;
                                                                    c86699duR.A00();
                                                                    A012.close();
                                                                    throw th;
                                                                }
                                                            }
                                                            videoTranscodeProfileLevelParams = new VideoTranscodeProfileLevelParams();
                                                            videoTranscodeProfileLevelParams.A01 = i5;
                                                            videoTranscodeProfileLevelParams.A00 = 256;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            c82015cVt.A01 = videoTranscodeProfileLevelParams;
                                                            if (videoTranscodeProfileLevelParams != null) {
                                                                int i182 = c82015cVt.A05;
                                                                c82015cVt.A00 = Math.min(Math.max((int) (i182 * 0.8d), 655000), i182);
                                                            }
                                                            c86699duR.A03(c82015cVt);
                                                            MediaFormat mediaFormat2 = new MediaFormat();
                                                            mediaFormat2.setString("mime", "image/bmp");
                                                            mediaFormat2.setInteger(Property.ICON_TEXT_FIT_WIDTH, i11);
                                                            mediaFormat2.setInteger(Property.ICON_TEXT_FIT_HEIGHT, i12);
                                                            c86699duR.A02(mediaFormat2);
                                                            interfaceC91771fR4 = c86699duR.A01;
                                                            if (interfaceC91771fR4 == null) {
                                                            }
                                                        } catch (Throwable th3) {
                                                            String A014 = A01(num);
                                                            if ("baseline".equalsIgnoreCase(A014)) {
                                                                throw th3;
                                                            }
                                                            AbstractC15760sp.A03("PhotoToVideoOperation", "Failed to prepare encoder with profile %s: %s", A014, th3.getMessage());
                                                        }
                                                    }
                                                    MediaFormat mediaFormat22 = new MediaFormat();
                                                    mediaFormat22.setString("mime", "image/bmp");
                                                    mediaFormat22.setInteger(Property.ICON_TEXT_FIT_WIDTH, i11);
                                                    mediaFormat22.setInteger(Property.ICON_TEXT_FIT_HEIGHT, i12);
                                                    c86699duR.A02(mediaFormat22);
                                                    interfaceC91771fR4 = c86699duR.A01;
                                                    if (interfaceC91771fR4 == null) {
                                                    }
                                                } catch (Throwable th4) {
                                                    try {
                                                        throw th4;
                                                    } catch (Throwable th5) {
                                                        th = th5;
                                                        c86699duR.A00();
                                                        A012.close();
                                                        throw th;
                                                    }
                                                }
                                            } else {
                                                if (i11 == 1920 && i12 == 1080 && i14 == 1936) {
                                                    i3 = 1920;
                                                    i4 = 1080;
                                                    if (i15 != 1088) {
                                                    }
                                                    C82015cVt c82015cVt3 = new C82015cVt(A09, A02.A0G, A02.A0H, A02.A01, A02.A02, A02.A03, A02.A0A, A02.A08, A02.A09, i3, i4, A02.A0C, A02.A05, A02.A00, A02.A06, A02.A0K);
                                                    C85664dc1 c85664dc122 = (C85664dc1) c13y.DrS();
                                                    int i162 = c82015cVt3.A0D;
                                                    int i172 = c82015cVt3.A0B;
                                                    AbstractC166118Or.A0R(c85664dc122.A00).markerAnnotate(53673985, "image_output_width", i162);
                                                    AbstractC166118Or.A0R(c85664dc122.A00).markerAnnotate(53673985, "image_output_height", i172);
                                                    AbstractC166118Or.A0R(c85664dc122.A00).markerAnnotate(53673985, "is_output_aspect_ratio_modified", false);
                                                    Object DrS2 = c86935dym.A09.A00.DrS();
                                                    C65054Vlt.A0r(DrS2);
                                                    c86699duR = (C86699duR) DrS2;
                                                    System.gc();
                                                    C13Y c13y22 = c86935dym.A05;
                                                    FbSharedPreferences A0V2 = AbstractC213519w.A0V(c13y22);
                                                    C21391Aa c21391Aa2 = C86935dym.A0E;
                                                    COS = A0V2.COS(c21391Aa2, 0L);
                                                    InterfaceC14330qM interfaceC14330qM2 = c86935dym.A04;
                                                    now = interfaceC14330qM2.now();
                                                    if (now - COS >= 86400000) {
                                                    }
                                                    while (r8 < r10) {
                                                    }
                                                    MediaFormat mediaFormat222 = new MediaFormat();
                                                    mediaFormat222.setString("mime", "image/bmp");
                                                    mediaFormat222.setInteger(Property.ICON_TEXT_FIT_WIDTH, i11);
                                                    mediaFormat222.setInteger(Property.ICON_TEXT_FIT_HEIGHT, i12);
                                                    c86699duR.A02(mediaFormat222);
                                                    interfaceC91771fR4 = c86699duR.A01;
                                                    if (interfaceC91771fR4 == null) {
                                                    }
                                                }
                                                i3 = i14;
                                                i4 = i15;
                                                C82015cVt c82015cVt32 = new C82015cVt(A09, A02.A0G, A02.A0H, A02.A01, A02.A02, A02.A03, A02.A0A, A02.A08, A02.A09, i3, i4, A02.A0C, A02.A05, A02.A00, A02.A06, A02.A0K);
                                                C85664dc1 c85664dc1222 = (C85664dc1) c13y.DrS();
                                                int i1622 = c82015cVt32.A0D;
                                                int i1722 = c82015cVt32.A0B;
                                                AbstractC166118Or.A0R(c85664dc1222.A00).markerAnnotate(53673985, "image_output_width", i1622);
                                                AbstractC166118Or.A0R(c85664dc1222.A00).markerAnnotate(53673985, "image_output_height", i1722);
                                                AbstractC166118Or.A0R(c85664dc1222.A00).markerAnnotate(53673985, "is_output_aspect_ratio_modified", false);
                                                Object DrS22 = c86935dym.A09.A00.DrS();
                                                C65054Vlt.A0r(DrS22);
                                                c86699duR = (C86699duR) DrS22;
                                                System.gc();
                                                C13Y c13y222 = c86935dym.A05;
                                                FbSharedPreferences A0V22 = AbstractC213519w.A0V(c13y222);
                                                C21391Aa c21391Aa22 = C86935dym.A0E;
                                                COS = A0V22.COS(c21391Aa22, 0L);
                                                InterfaceC14330qM interfaceC14330qM22 = c86935dym.A04;
                                                now = interfaceC14330qM22.now();
                                                if (now - COS >= 86400000) {
                                                }
                                                while (r8 < r10) {
                                                }
                                                MediaFormat mediaFormat2222 = new MediaFormat();
                                                mediaFormat2222.setString("mime", "image/bmp");
                                                mediaFormat2222.setInteger(Property.ICON_TEXT_FIT_WIDTH, i11);
                                                mediaFormat2222.setInteger(Property.ICON_TEXT_FIT_HEIGHT, i12);
                                                c86699duR.A02(mediaFormat2222);
                                                interfaceC91771fR4 = c86699duR.A01;
                                                if (interfaceC91771fR4 == null) {
                                                }
                                            }
                                        } catch (Throwable th6) {
                                            th = th6;
                                            c34a2.close();
                                            Aw3.AdL();
                                            throw th;
                                        }
                                    } catch (Throwable th7) {
                                        th = th7;
                                    }
                                } catch (Throwable th8) {
                                    throw th8;
                                }
                            } catch (Throwable th9) {
                                try {
                                    c86935dym.A02.softReport("PhotoToVideoOperation_Exception", th9);
                                    file2.delete();
                                    Throwables.propagateIfInstanceOf(th9, C84320dEt.class);
                                    C84320dEt c84320dEt2 = new C84320dEt(C5N9.A11("Failed to resize video (", th9.getMessage()), th9);
                                    c84320dEt2.isCodecInitError = false;
                                    c84320dEt2.videoResizeStatus = c86513dqu;
                                    throw c84320dEt2;
                                } catch (Throwable th10) {
                                    try {
                                        throw th10;
                                    } catch (Throwable th11) {
                                        th = th11;
                                        i = -2096926964;
                                        AbstractC02420Ci.A00(i);
                                        throw th;
                                    }
                                }
                            }
                        } else {
                            AbstractC02420Ci.A05("resizeVideoOnCurrentThread", -44212515);
                            synchronized (c87178e43) {
                                try {
                                    C85657dbu c85657dbu2 = c87178e43.A07;
                                    file = c84910dPU.A08;
                                    c84692dLK = null;
                                    c87178e43.A00 = A00(c85657dbu2, file);
                                } finally {
                                }
                            }
                            C86513dqu c86513dqu2 = new C86513dqu();
                            try {
                                if (c87178e43.A04.A09()) {
                                    throw AbstractC213519w.A0g();
                                }
                                File file4 = c84910dPU.A07;
                                if (!file4.exists()) {
                                    throw C0PJ.A06("Input file does not exist: ", file4.getPath());
                                }
                                file4.length();
                                android.net.Uri fromFile2 = android.net.Uri.fromFile(file4);
                                InterfaceC91468fLT interfaceC91468fLT = c87178e43.A09;
                                C65054Vlt.A16(fromFile2);
                                C86319dnJ AvL = interfaceC91468fLT.AvL(fromFile2);
                                MediaExtractor mediaExtractor = new MediaExtractor();
                                mediaExtractor.setDataSource(c87178e43.A02, fromFile2, (java.util.Map<String, String>) null);
                                C87195e4O c87195e4O = c87178e43.A0A;
                                C84692dLK A015 = c87195e4O.A01(mediaExtractor);
                                if (!c84910dPU.A0A) {
                                    ArrayList A11 = AnonymousClass001.A11();
                                    int trackCount = mediaExtractor.getTrackCount();
                                    int i20 = 0;
                                    while (true) {
                                        c84692dLK = null;
                                        if (i20 < trackCount) {
                                            MediaFormat trackFormat = mediaExtractor.getTrackFormat(i20);
                                            C65054Vlt.A0r(trackFormat);
                                            String string = trackFormat.getString("mime");
                                            if (string == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            if (string.equals("audio/unknown")) {
                                                try {
                                                    C85655dbs c85655dbs = c87195e4O.A01;
                                                    String path = fromFile2.getPath();
                                                    if (path == null) {
                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                    }
                                                    FFMpegMediaDemuxer fFMpegMediaDemuxer = new FFMpegMediaDemuxer(c85655dbs.A00, path);
                                                    fFMpegMediaDemuxer.initialize();
                                                    C84693dLL A016 = c87195e4O.A02.A01(fFMpegMediaDemuxer);
                                                    if (A016 == null) {
                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                    }
                                                    string = A016.A02;
                                                    trackFormat.setString("mime", string);
                                                } catch (C84309dEh e4) {
                                                    throw new C83905d5G(AbstractC45134MnD.A0v(e4));
                                                }
                                            }
                                            C65054Vlt.A17(string, 0);
                                            if (string.startsWith("audio/")) {
                                                C84692dLK c84692dLK2 = new C84692dLK();
                                                c84692dLK2.A02 = string;
                                                c84692dLK2.A01 = trackFormat;
                                                c84692dLK2.A00 = i20;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A11.add(c84692dLK2);
                                            }
                                            i20++;
                                        } else if (!A11.isEmpty()) {
                                            Iterator it = A11.iterator();
                                            while (true) {
                                                if (it.hasNext()) {
                                                    obj = it.next();
                                                    if (C87195e4O.A04.contains(((C84692dLK) obj).A02)) {
                                                    }
                                                } else {
                                                    obj = null;
                                                }
                                            }
                                            c84692dLK = (C84692dLK) obj;
                                            if (c84692dLK == null) {
                                                throw new C83905d5G(C0PJ.A0c("Unsupported audio codec. Contained ", C87195e4O.A00(A11)));
                                            }
                                            if (A11.size() > 1) {
                                                c87195e4O.A00.Gd6("VideoTrackExtractor_multiple_audio_tracks", C87195e4O.A00(A11));
                                            }
                                        }
                                    }
                                }
                                try {
                                    C82015cVt A022 = c84910dPU.A05.A02(c84910dPU.A02, AvL, c84910dPU.A06, c84910dPU.A09);
                                    Object DrS3 = c87178e43.A0C.A00.DrS();
                                    C65054Vlt.A0r(DrS3);
                                    C86699duR c86699duR2 = (C86699duR) DrS3;
                                    System.gc();
                                    C13Y c13y3 = c87178e43.A08;
                                    FbSharedPreferences A0V3 = AbstractC213519w.A0V(c13y3);
                                    C21391Aa c21391Aa3 = C87178e43.A0G;
                                    long COS2 = A0V3.COS(c21391Aa3, 0L);
                                    long now3 = c87178e43.A06.now();
                                    if (now3 - COS2 >= 86400000) {
                                        System.gc();
                                        InterfaceC64555Vdf A0R3 = AbstractC213719y.A0R(c13y3);
                                        A0R3.Fz9(c21391Aa3, now3);
                                        A0R3.commit();
                                    }
                                    try {
                                        c86699duR2.A03(A022);
                                        MediaFormat mediaFormat3 = A015.A01;
                                        if (mediaFormat3 != null) {
                                            ArrayList A112 = AnonymousClass001.A11();
                                            int i21 = 0;
                                            while (true) {
                                                int i22 = i21 + 1;
                                                if (i21 < 4) {
                                                    try {
                                                        if (!A112.isEmpty()) {
                                                            C84895dPF c84895dPF = c86699duR2.A03;
                                                            if (c84895dPF == null) {
                                                                throw AnonymousClass001.A0R("Required value was null.");
                                                            }
                                                            Surface surface = c84895dPF.A06;
                                                            String A0o = AbstractC81184cHo.A0o(mediaFormat3);
                                                            if (A0o == null) {
                                                                throw AnonymousClass001.A0R("Required value was null.");
                                                            }
                                                            int codecCount = MediaCodecList.getCodecCount();
                                                            for (int i23 = 0; i23 < codecCount; i23++) {
                                                                MediaCodecInfo codecInfoAt = MediaCodecList.getCodecInfoAt(i23);
                                                                if (!codecInfoAt.isEncoder()) {
                                                                    String[] supportedTypes = codecInfoAt.getSupportedTypes();
                                                                    if (AbstractC51769PlL.A1F(supportedTypes, supportedTypes.length).contains(A0o)) {
                                                                        String name = codecInfoAt.getName();
                                                                        C65054Vlt.A0r(name);
                                                                        if (!C87253e5i.A00.contains(name) && (A112.isEmpty() || !A112.contains(name))) {
                                                                            C87235e5B A004 = AbstractC85507dZN.A00.A00(EnumC84180dC6.A08, name);
                                                                            mediaFormat3.setInteger("max-input-size", 0);
                                                                            C89181efw A005 = C87253e5i.A00(mediaFormat3, surface, A004);
                                                                            c86699duR2.A00 = A005;
                                                                            A005.start();
                                                                        }
                                                                    } else {
                                                                        continue;
                                                                    }
                                                                }
                                                            }
                                                            throw AnonymousClass001.A0P("No decoder can be found");
                                                        }
                                                        c86699duR2.A02(mediaFormat3);
                                                    } finally {
                                                    }
                                                }
                                            }
                                        }
                                        InterfaceC91771fR4 interfaceC91771fR410 = c86699duR2.A01;
                                        if (interfaceC91771fR410 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        interfaceC91771fR410.BSY();
                                        InterfaceC91771fR4 interfaceC91771fR411 = c86699duR2.A00;
                                        if (interfaceC91771fR411 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        interfaceC91771fR411.BSY();
                                        try {
                                            c87178e43.A00.Af6(AbstractC81184cHo.A0r(file));
                                            boolean z12 = A022.A0K;
                                            C86034di5 c86034di52 = c87178e43.A0B;
                                            AnonymousClass001.A1H(AbstractC213519w.A0u(fromFile2), AbstractC213719y.A0A(c86034di52.A00), c86034di52.A01);
                                            boolean z13 = c84910dPU.A0C;
                                            boolean z14 = c84910dPU.A0B;
                                            long j8 = c84910dPU.A01 * 1000;
                                            long j9 = c84910dPU.A00 * 1000;
                                            C86475dqA c86475dqA2 = c84910dPU.A04;
                                            c87178e43.A01 = false;
                                            file.length();
                                            long A0A = AbstractC57876Sfv.A0A((j8 > 0L ? 1 : (j8 == 0L ? 0 : -1)), j8);
                                            try {
                                                if (j9 < 0) {
                                                    try {
                                                        j9 = AvL.A0D * 1000;
                                                    } catch (Exception e5) {
                                                        e5.getMessage();
                                                        Throwable cause3 = e5.getCause();
                                                        if (cause3 != null) {
                                                            cause3.getMessage();
                                                        }
                                                        android.util.Log.getStackTraceString(e5);
                                                        throw e5;
                                                    }
                                                }
                                                mediaExtractor.selectTrack(A015.A00);
                                                if (c84692dLK != null) {
                                                    mediaExtractor.selectTrack(c84692dLK.A00);
                                                }
                                                if (z13) {
                                                    mediaExtractor.seekTo(j9, 0);
                                                    j9 = mediaExtractor.getSampleTime() - 1;
                                                    if (j9 <= 0 && z14) {
                                                        c87178e43.A03.Gd6("VideoResizeOperation_InvalidEndTime", C0PJ.A0x("file:", file4.getName(), ",endTimeUs:", j9));
                                                        c86699duR2.A00();
                                                        if (file.exists()) {
                                                            C84320dEt c84320dEt3 = new C84320dEt("No output file created");
                                                            c84320dEt3.isCodecInitError = false;
                                                            c84320dEt3.videoResizeStatus = c86513dqu2;
                                                            throw c84320dEt3;
                                                        }
                                                        file.length();
                                                        c84600dJk = new C84600dJk();
                                                        c84600dJk.A01 = file;
                                                        c84600dJk.A00 = c86513dqu2;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        mediaExtractor.release();
                                                        i2 = 841870994;
                                                        AbstractC02420Ci.A00(i2);
                                                        return c84600dJk;
                                                    }
                                                }
                                                mediaExtractor.seekTo(A0A, 0);
                                                long sampleTime = A0A == 0 ? mediaExtractor.getSampleTime() : A0A;
                                                if (j9 <= A0A) {
                                                    throw new C84310dEi("EndTime is less than or equal to the start time for this segment.");
                                                }
                                                if (c84692dLK != null) {
                                                    mediaExtractor.unselectTrack(c84692dLK.A00);
                                                }
                                                c87178e43.A0F = true;
                                                c86513dqu2.A05 = 0L;
                                                c86513dqu2.A04 = 0L;
                                                c87178e43.A0E = 0L;
                                                c87178e43.A0D = 0.0d;
                                                int threadPriority = Process.getThreadPriority(Process.myTid());
                                                int A006 = AbstractC24281Nh.A00(AbstractC85551da5.A00, C59412zN.A07(), SettingsSyncData.METADATA_FIELD_NUMBER);
                                                ExecutorService newFixedThreadPool = Executors.newFixedThreadPool(2, new ThreadFactoryC14120py("VideoResize"));
                                                C65054Vlt.A0r(newFixedThreadPool);
                                                Future<?> submit = newFixedThreadPool.submit(new RunnableC90768f8Z(mediaExtractor, c87178e43, c86513dqu2, c86699duR2, threadPriority, A006, sampleTime, j9));
                                                Future submit2 = newFixedThreadPool.submit(new CallableC90869fAO(c86475dqA2, c84692dLK, c87178e43, c86513dqu2, c86699duR2, file, threadPriority, A006, j9 - sampleTime, z12));
                                                C65054Vlt.A0r(submit2);
                                                boolean z15 = false;
                                                boolean z16 = false;
                                                do {
                                                    try {
                                                        c86699duR2.A01(A006);
                                                        z = c86699duR2.A04;
                                                        if (submit.isDone() && !z15) {
                                                            submit.get();
                                                            z15 = true;
                                                        }
                                                        if (submit2.isDone() && !z16) {
                                                            submit2.get();
                                                            z16 = true;
                                                        }
                                                    } catch (Throwable th12) {
                                                        if (!submit.isDone()) {
                                                            submit.cancel(true);
                                                        }
                                                        if (!submit2.isDone()) {
                                                            submit2.cancel(true);
                                                        }
                                                        try {
                                                            submit.get();
                                                        } catch (Throwable th13) {
                                                            AbstractC15760sp.A03("VideoResizeOperation", "Exception while waiting for extract future to complete", th13);
                                                        }
                                                        try {
                                                            submit2.get();
                                                        } catch (Throwable th14) {
                                                            AbstractC15760sp.A03("VideoResizeOperation", "Exception while waiting for mux future to complete", th14);
                                                        }
                                                        if (!(th12 instanceof ExecutionException) || (cause = th12.getCause()) == null) {
                                                            throw th12;
                                                        }
                                                        throw cause;
                                                    }
                                                } while (!z);
                                                if (!z15) {
                                                    submit.get();
                                                }
                                                if (!z16) {
                                                    submit2.get();
                                                }
                                                c86699duR2.A00();
                                                double d4 = 1.0d - c87178e43.A0D;
                                                if (d4 >= 0.0d && c86475dqA2 != null) {
                                                    c86475dqA2.A00(d4 * 1.0d);
                                                }
                                                if (c84692dLK != null) {
                                                    c86513dqu2.A02 = 0L;
                                                    mediaExtractor.selectTrack(c84692dLK.A00);
                                                    mediaExtractor.seekTo(sampleTime, 2);
                                                    mediaExtractor.unselectTrack(A015.A00);
                                                    c86513dqu2.A03 = 0L;
                                                    C89179efu c89179efu = new C89179efu();
                                                    MediaFormat mediaFormat4 = c84692dLK.A01;
                                                    ByteBuffer byteBuffer = mediaFormat4.getByteBuffer("csd-0");
                                                    if (!c87178e43.A01) {
                                                        c87178e43.A00.GGe(mediaFormat4);
                                                        c87178e43.A00.start();
                                                        c87178e43.A01 = true;
                                                    }
                                                    if (byteBuffer != null) {
                                                        c89179efu.A00.set(0, byteBuffer.limit(), 0L, 2);
                                                        AbstractC81187cHr.A1S(c89179efu.A01, byteBuffer);
                                                        C87178e43.A00(c87178e43, c89179efu, c86513dqu2);
                                                    }
                                                    boolean z17 = true;
                                                    while (true) {
                                                        int readSampleData = mediaExtractor.readSampleData(c89179efu.A01, 0);
                                                        long sampleTime2 = mediaExtractor.getSampleTime();
                                                        if (readSampleData > 0 && sampleTime2 <= j9) {
                                                            if (sampleTime2 >= sampleTime) {
                                                                int sampleFlags = mediaExtractor.getSampleFlags();
                                                                MediaCodec.BufferInfo bufferInfo = c89179efu.A00;
                                                                bufferInfo.set(0, readSampleData, sampleTime2 - sampleTime, sampleFlags);
                                                                if (z17) {
                                                                    c86513dqu2.A00 = sampleTime2;
                                                                    z17 = false;
                                                                }
                                                                long j10 = bufferInfo.presentationTimeUs;
                                                                long j11 = c86513dqu2.A00 - sampleTime;
                                                                if (j10 <= j11) {
                                                                    bufferInfo.presentationTimeUs = j11 + 1;
                                                                }
                                                                c86513dqu2.A00 = sampleTime2;
                                                                if (!c87178e43.A01 && z12) {
                                                                    c87178e43.A00.GGe(mediaFormat4);
                                                                }
                                                                C87178e43.A00(c87178e43, c89179efu, c86513dqu2);
                                                                c86513dqu2.A03++;
                                                            }
                                                            mediaExtractor.advance();
                                                        }
                                                    }
                                                }
                                                c86699duR2.A00();
                                                if (file.exists()) {
                                                }
                                            } finally {
                                                if (c87178e43.A01) {
                                                    c87178e43.A00.stop();
                                                }
                                            }
                                        } catch (Throwable th15) {
                                            th = th15;
                                            c86699duR2.A00();
                                            throw th;
                                        }
                                    } catch (Throwable th16) {
                                        try {
                                            throw th16;
                                        } catch (Throwable th17) {
                                            th = th17;
                                            c86699duR2.A00();
                                            throw th;
                                        }
                                    }
                                } catch (Throwable th18) {
                                    mediaExtractor.release();
                                    throw th18;
                                }
                            } catch (Throwable th19) {
                                try {
                                    c87178e43.A03.softReport("VideoResizeOperation_Exception", th19);
                                    file.delete();
                                    Throwables.propagateIfInstanceOf(th19, C84320dEt.class);
                                    C84320dEt c84320dEt4 = new C84320dEt(C5N9.A11("Failed to resize video (", th19.getMessage()), th19);
                                    c84320dEt4.isCodecInitError = false;
                                    c84320dEt4.videoResizeStatus = c86513dqu2;
                                    throw c84320dEt4;
                                } catch (Throwable th20) {
                                    try {
                                        throw th20;
                                    } catch (Throwable th21) {
                                        th = th21;
                                        i = 1063367561;
                                        AbstractC02420Ci.A00(i);
                                        throw th;
                                    }
                                }
                            }
                        }
                    } catch (Throwable th22) {
                        throw AnonymousClass001.A0Z(th22);
                    }
                    break;
                case 20:
                    try {
                        InterfaceC91803fRb interfaceC91803fRb = (InterfaceC91803fRb) ((Future) this.A00).get();
                        if (interfaceC91803fRb == null) {
                            return null;
                        }
                        interfaceC91803fRb.release();
                        return null;
                    } catch (Throwable th23) {
                        AbstractC81184cHo.A1B(((C87350e80) this.A01).A0A, th23, 7);
                        return null;
                    }
                default:
                    C89441ekS c89441ekS = (C89441ekS) this.A00;
                    AbstractC87948eLB abstractC87948eLB = (AbstractC87948eLB) this.A01;
                    hashMap = C89441ekS.A08(c89441ekS);
                    if (abstractC87948eLB instanceof AbstractC82298cb3) {
                        hashMap.put("segment_identifier", Long.valueOf(((AbstractC82298cb3) abstractC87948eLB).A00));
                    }
                    hashMap.put("start_time_us", Long.valueOf(abstractC87948eLB.A04));
                    hashMap.put("end_time_us", Long.valueOf(abstractC87948eLB.A02));
                    return hashMap;
            }
        } finally {
        }
    }

    public CallableC81381cLF(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    public CallableC81381cLF(C88915ebW c88915ebW, UUID uuid, int i) {
        this.$t = i;
        switch (i) {
            case 9:
            case 10:
                this.A00 = c88915ebW;
                this.A01 = uuid;
                break;
            default:
                this.A01 = uuid;
                this.A00 = c88915ebW;
                break;
        }
    }
}
