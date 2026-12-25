package X;

import android.media.CamcorderProfile;
import android.media.MediaCodecInfo;
import android.os.Build;
import com.facebook.tigon.tigonhuc.HucClient;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileDescriptor;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.ebl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88930ebl implements InterfaceC91625fOV {
    public InterfaceC81254cJ8 A00;
    public InterfaceC91664fPD A01;
    public C87085e1l A02;
    public File A03;
    public CountDownLatch A04;
    public final InterfaceC91695fPm A05 = new C88837eaG(this);
    public volatile C83567cyh A06;
    public final /* synthetic */ C83551cyQ A07;

    public C88930ebl(C83551cyQ c83551cyQ) {
        this.A07 = c83551cyQ;
    }

    public static MediaCodecInfo.CodecCapabilities A00(String str) {
        for (MediaCodecInfo mediaCodecInfo : AbstractC81185cHp.A1a(1)) {
            if (mediaCodecInfo.isEncoder()) {
                for (String str2 : mediaCodecInfo.getSupportedTypes()) {
                    if (str2.equalsIgnoreCase(str)) {
                        try {
                            return mediaCodecInfo.getCapabilitiesForType(str2);
                        } catch (Exception unused) {
                            continue;
                        }
                    }
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC91625fOV
    public /* synthetic */ C87085e1l Gf7(CamcorderProfile camcorderProfile, FileDescriptor fileDescriptor, int i, int i2, boolean z, boolean z2, boolean z3) {
        throw AbstractC213519w.A0x("Recording to a FileDescriptor not supported");
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00fd, code lost:
    
        if ((r1.BwQ(com.instagram.filterkit.intf.FilterIds.VIDEO_OOE_FRAME_BLEND) == 0 ? (X.AbstractC213519w.A01(X.AbstractC61580UEr.A01.getValue()) > r10.BwQ(10016) ? 1 : (X.AbstractC213519w.A01(X.AbstractC61580UEr.A01.getValue()) == r10.BwQ(10016) ? 0 : -1)) : (r1.BwQ(com.instagram.filterkit.intf.FilterIds.VIDEO_OOE_FRAME_BLEND) > 100 ? 1 : (r1.BwQ(com.instagram.filterkit.intf.FilterIds.VIDEO_OOE_FRAME_BLEND) == 100 ? 0 : -1))) > 0) goto L46;
     */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x027b  */
    @Override // X.InterfaceC91625fOV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C87085e1l Gf8(CamcorderProfile camcorderProfile, String str, AtomicLong atomicLong, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4) {
        int i4;
        int i5;
        int i6;
        int i7;
        C86696duO c86696duO;
        int i8;
        int i9;
        InterfaceC91664fPD interfaceC91664fPD;
        InterfaceC81254cJ8 interfaceC81254cJ8;
        this.A03 = AnonymousClass001.A0F(str);
        C83551cyQ c83551cyQ = this.A07;
        int i10 = c83551cyQ.A03;
        int i11 = c83551cyQ.A01;
        int i12 = c83551cyQ.A00;
        int i13 = c83551cyQ.A02;
        InterfaceC81254cJ8 interfaceC81254cJ82 = this.A00;
        C88839eaI c88839eaI = new C88839eaI();
        c88839eaI.A03 = "";
        C86169dkS c86169dkS = new C86169dkS();
        c88839eaI.A01 = c86169dkS;
        int i14 = camcorderProfile.videoFrameRate;
        c88839eaI.A02 = new C86696duO(new C86169dkS());
        c88839eaI.A00 = 1;
        String BYQ = interfaceC81254cJ82.BYQ();
        if (BYQ != null && !BYQ.isEmpty()) {
            c88839eaI.A01.A03 = BYQ;
        }
        if (i14 != -1) {
            c88839eaI.A01.A00 = i14;
        }
        if (i2 == 90 || i2 == 270) {
            i4 = camcorderProfile.videoFrameHeight;
            i5 = camcorderProfile.videoFrameWidth;
        } else {
            i4 = camcorderProfile.videoFrameWidth;
            i5 = camcorderProfile.videoFrameHeight;
        }
        if (i10 != 0) {
            int i15 = i11;
            if ((i13 + i12) % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER == 0) {
                i15 = i10;
                i10 = i11;
            }
            float f = i4;
            float f2 = i5;
            float f3 = i15 / i10;
            if (f / f2 > f3) {
                i4 = (int) (f2 * f3);
            } else {
                i5 = (int) (f / f3);
            }
        }
        c88839eaI.A02 = new C86696duO(c86169dkS);
        boolean ESP = interfaceC81254cJ82.ESP(10056);
        int i16 = Build.VERSION.SDK_INT;
        boolean z5 = true;
        boolean z6 = (i16 < 34 ? false : AbstractC85380dXJ.A00("video/av01", 1, 512, true, ESP)) && ("Google".equalsIgnoreCase(Build.MANUFACTURER) || interfaceC81254cJ82.ESP(10055));
        boolean ESP2 = interfaceC81254cJ82.ESP(10053);
        boolean z7 = false;
        if (i16 >= 29) {
            if ("mediatek".equals(new C0GD().A01) && interfaceC81254cJ82.ESP(10059)) {
                z7 = true;
            }
            if (AbstractC85380dXJ.A00("video/hevc", 1, 1024, !z7, !interfaceC81254cJ82.ESP(10060))) {
                if (!ESP2) {
                    C81238cIs c81238cIs = (C81238cIs) interfaceC81254cJ82;
                }
                c88839eaI.A03 = !z6 ? "video/av01" : z5 ? "video/hevc" : "video/avc";
                if (interfaceC81254cJ82.ESP(10074)) {
                    i6 = 16;
                    i7 = 16;
                } else {
                    MediaCodecInfo.CodecCapabilities A00 = A00(c88839eaI.A03);
                    int widthAlignment = (A00 == null || A00.getVideoCapabilities() == null) ? 16 : A00.getVideoCapabilities().getWidthAlignment();
                    MediaCodecInfo.CodecCapabilities A002 = A00(c88839eaI.A03);
                    int heightAlignment = (A002 == null || A002.getVideoCapabilities() == null) ? 16 : A002.getVideoCapabilities().getHeightAlignment();
                    i6 = Math.max(2, widthAlignment);
                    i7 = Math.max(2, heightAlignment);
                }
                c86169dkS.A02 = i4 - (i4 % i6);
                c86169dkS.A01 = i5 - (i5 % i7);
                c86696duO = new C86696duO(c86169dkS);
                c88839eaI.A02 = c86696duO;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (i2 != 90 || i2 == 270) {
                    i8 = c86696duO.A02;
                    i9 = c86696duO.A03;
                } else {
                    i8 = c86696duO.A03;
                    i9 = c86696duO.A02;
                }
                C87015e0O c87015e0O = new C87015e0O(null, str, i8, i9, i2, i);
                C87015e0O.A00(camcorderProfile, c87015e0O, C87085e1l.A0O, !z2 ? camcorderProfile.audioCodec : -1);
                this.A02 = new C87085e1l(c87015e0O);
                interfaceC91664fPD = this.A01;
                if (interfaceC91664fPD != null && interfaceC91664fPD.DBc() == C0PC.A0u) {
                    ArrayList A12 = AnonymousClass001.A12(2);
                    interfaceC81254cJ8 = this.A00;
                    C88840eaJ c88840eaJ = new C88840eaJ();
                    int i17 = 500;
                    EnumC84050d9o enumC84050d9o = C87096e21.A09;
                    boolean z8 = false;
                    boolean z9 = false;
                    int i18 = 3;
                    if (interfaceC81254cJ8 != null) {
                        if (interfaceC81254cJ8.ESP(10065)) {
                            enumC84050d9o = EnumC84050d9o.REAL_TIME_BASED_AUDIO_RECORD_TIMESTAMP;
                            i17 = (int) interfaceC81254cJ8.BwQ(FilterIds.VIDEO_TEST_EFFECT_2);
                        }
                        z8 = interfaceC81254cJ8.ESP(10069);
                        z9 = interfaceC81254cJ8.ESP(10070);
                        i18 = (int) interfaceC81254cJ8.BwQ(FilterIds.VIDEO_TEST_EFFECT_3);
                    }
                    C87096e21 c87096e21 = new C87096e21();
                    c87096e21.A05 = 44100;
                    c87096e21.A01 = 16;
                    c87096e21.A02 = 2;
                    c87096e21.A04 = 4096;
                    c87096e21.A06 = enumC84050d9o;
                    c87096e21.A00 = i17;
                    c87096e21.A07 = z8;
                    c87096e21.A08 = z9;
                    c87096e21.A03 = i18;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c88840eaJ.A00 = c87096e21;
                    C86168dkR c86168dkR = new C86168dkR();
                    c86168dkR.A00 = 4096;
                    c86168dkR.A01 = Integer.bitCount(16);
                    if (interfaceC81254cJ8 != null) {
                        c86168dkR.A02 = (int) interfaceC81254cJ8.BwQ(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
                        c86168dkR.A03 = (int) interfaceC81254cJ8.BwQ(SettingsSyncData.FEATURE_ROLLOUT_THRU_SETTINGS_EXAMPLE_ENABLED_FIELD_NUMBER);
                    }
                    C86680dtv c86680dtv = new C86680dtv();
                    c86680dtv.A01 = 64000;
                    c86680dtv.A08 = 44100;
                    c86680dtv.A03 = c86168dkR.A01;
                    c86680dtv.A02 = c86168dkR.A00;
                    c86680dtv.A07 = 2;
                    c86680dtv.A04 = -1;
                    c86680dtv.A05 = c86168dkR.A02;
                    c86680dtv.A06 = c86168dkR.A03;
                    c86680dtv.A00 = 1;
                    Objects.requireNonNull(c86168dkR);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c88840eaJ.A01 = c86680dtv;
                    A12.add(c88840eaJ);
                    A12.add(c88839eaI);
                    InterfaceC91664fPD interfaceC91664fPD2 = this.A01;
                    C85376dXF c85376dXF = new C85376dXF();
                    File file = this.A03;
                    Integer num = C0PC.A0C;
                    C84675dKz c84675dKz = new C84675dKz();
                    c84675dKz.A01 = file;
                    c84675dKz.A00 = Long.MAX_VALUE;
                    c84675dKz.A02 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC91664fPD2.Gek(c85376dXF, c84675dKz, this.A05, A12);
                }
                return this.A02;
            }
        }
        z5 = false;
        c88839eaI.A03 = !z6 ? "video/av01" : z5 ? "video/hevc" : "video/avc";
        if (interfaceC81254cJ82.ESP(10074)) {
        }
        c86169dkS.A02 = i4 - (i4 % i6);
        c86169dkS.A01 = i5 - (i5 % i7);
        c86696duO = new C86696duO(c86169dkS);
        c88839eaI.A02 = c86696duO;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (i2 != 90) {
        }
        i8 = c86696duO.A02;
        i9 = c86696duO.A03;
        C87015e0O c87015e0O2 = new C87015e0O(null, str, i8, i9, i2, i);
        C87015e0O.A00(camcorderProfile, c87015e0O2, C87085e1l.A0O, !z2 ? camcorderProfile.audioCodec : -1);
        this.A02 = new C87085e1l(c87015e0O2);
        interfaceC91664fPD = this.A01;
        if (interfaceC91664fPD != null) {
            ArrayList A122 = AnonymousClass001.A12(2);
            interfaceC81254cJ8 = this.A00;
            C88840eaJ c88840eaJ2 = new C88840eaJ();
            int i172 = 500;
            EnumC84050d9o enumC84050d9o2 = C87096e21.A09;
            boolean z82 = false;
            boolean z92 = false;
            int i182 = 3;
            if (interfaceC81254cJ8 != null) {
            }
            C87096e21 c87096e212 = new C87096e21();
            c87096e212.A05 = 44100;
            c87096e212.A01 = 16;
            c87096e212.A02 = 2;
            c87096e212.A04 = 4096;
            c87096e212.A06 = enumC84050d9o2;
            c87096e212.A00 = i172;
            c87096e212.A07 = z82;
            c87096e212.A08 = z92;
            c87096e212.A03 = i182;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c88840eaJ2.A00 = c87096e212;
            C86168dkR c86168dkR2 = new C86168dkR();
            c86168dkR2.A00 = 4096;
            c86168dkR2.A01 = Integer.bitCount(16);
            if (interfaceC81254cJ8 != null) {
            }
            C86680dtv c86680dtv2 = new C86680dtv();
            c86680dtv2.A01 = 64000;
            c86680dtv2.A08 = 44100;
            c86680dtv2.A03 = c86168dkR2.A01;
            c86680dtv2.A02 = c86168dkR2.A00;
            c86680dtv2.A07 = 2;
            c86680dtv2.A04 = -1;
            c86680dtv2.A05 = c86168dkR2.A02;
            c86680dtv2.A06 = c86168dkR2.A03;
            c86680dtv2.A00 = 1;
            Objects.requireNonNull(c86168dkR2);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c88840eaJ2.A01 = c86680dtv2;
            A122.add(c88840eaJ2);
            A122.add(c88839eaI);
            InterfaceC91664fPD interfaceC91664fPD22 = this.A01;
            C85376dXF c85376dXF2 = new C85376dXF();
            File file2 = this.A03;
            Integer num2 = C0PC.A0C;
            C84675dKz c84675dKz2 = new C84675dKz();
            c84675dKz2.A01 = file2;
            c84675dKz2.A00 = Long.MAX_VALUE;
            c84675dKz2.A02 = num2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC91664fPD22.Gek(c85376dXF2, c84675dKz2, this.A05, A122);
        }
        return this.A02;
    }

    @Override // X.InterfaceC91625fOV
    public void Gfv(String str) {
        Integer DBc;
        InterfaceC91664fPD interfaceC91664fPD = this.A01;
        if (interfaceC91664fPD == null || (DBc = interfaceC91664fPD.DBc()) == C0PC.A0j || DBc == C0PC.A0u) {
            return;
        }
        if (this.A04 != null) {
            C15700sj.A0E("SurfaceRecorder", "Unfinished previous recording state");
            throw AnonymousClass001.A0R("LiteVideoRecorder: Unfinished previous recording state");
        }
        this.A06 = null;
        this.A04 = AbstractC81185cHp.A14();
        this.A01.Gfn(false);
        try {
            this.A04.await();
            if (this.A06 == null) {
            } else {
                throw this.A06;
            }
        } catch (InterruptedException e) {
            C15700sj.A0H("SurfaceRecorder", "Thread interrupted while recording", e);
        } finally {
            this.A04 = null;
        }
    }
}
