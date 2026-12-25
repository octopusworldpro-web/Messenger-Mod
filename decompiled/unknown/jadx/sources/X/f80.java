package X;

import com.facebook.cameracore.mediapipeline.services.audio.implementation.AudioPlatformComponentHostImpl;
import com.facebook.cameracore.mediapipeline.services.audio.interfaces.AudioPlatformComponentHost;
import com.facebook.cameracore.mediapipeline.services.audio.interfaces.AudioRenderCallback;

/* loaded from: classes15.dex */
public final class f80 implements Runnable {
    public static final String __redex_internal_original_name = "AudioPipelineRecorderImpl$2$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ C85623dbI A05;
    public final /* synthetic */ byte[] A06;

    public f80(C85623dbI c85623dbI, byte[] bArr, int i, int i2, int i3, int i4, long j) {
        this.A06 = bArr;
        this.A03 = i;
        this.A02 = i2;
        this.A01 = i3;
        this.A00 = i4;
        this.A04 = j;
        this.A05 = c85623dbI;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003f, code lost:
    
        if (r1.booleanValue() != false) goto L16;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        C88821eZz c88821eZz = this.A05.A00;
        e15 e15Var = c88821eZz.A0I;
        if (e15Var != null) {
            e15.A00(e15Var);
        }
        try {
            if (c88821eZz.A0C) {
                C86575ds3 c86575ds3 = c88821eZz.A0J;
                if (c86575ds3 != null) {
                    c86575ds3.A01(this.A06, this.A00);
                }
                C88821eZz.A02(c88821eZz);
                long j = this.A04;
                C88821eZz.A03(c88821eZz, j, c88821eZz.A00);
                byte[] bArr = this.A06;
                int i = this.A00;
                long j2 = c88821eZz.A00;
                C81346cKc c81346cKc = c88821eZz.A0K;
                if (c81346cKc != null) {
                    c81346cKc.A01(j2, j, i, bArr);
                }
                c88821eZz.A00 += C88821eZz.A00(this.A03, this.A02, this.A01, i);
                return;
            }
            byte[] bArr2 = this.A06;
            int i2 = this.A03;
            int i3 = this.A02;
            int i4 = this.A01;
            int i5 = this.A00;
            long j3 = this.A04;
            InterfaceC91364fJh interfaceC91364fJh = (InterfaceC91364fJh) c88821eZz.A0A.get();
            if (interfaceC91364fJh != null) {
                AudioPlatformComponentHost BCN = interfaceC91364fJh.BCN();
                AudioRenderCallback audioRenderCallback = c88821eZz.A0H;
                if (BCN != null) {
                    if (audioRenderCallback != null) {
                        Boolean bool = (Boolean) c88821eZz.A0B.get(BCN);
                        if (bool != null) {
                        }
                        if (C88821eZz.A04(c88821eZz)) {
                            ((AudioPlatformComponentHostImpl) BCN).mRenderCallback = audioRenderCallback;
                            if (BCN.onInputDataAvailable(bArr2, i2, i3, i4, i5)) {
                                return;
                            }
                        }
                    }
                }
            }
            C86575ds3 c86575ds32 = c88821eZz.A0J;
            if (c86575ds32 != null) {
                c86575ds32.A01(bArr2, i5);
            }
            C88821eZz.A02(c88821eZz);
            C88821eZz.A03(c88821eZz, j3, c88821eZz.A00);
            long j4 = c88821eZz.A00;
            C81346cKc c81346cKc2 = c88821eZz.A0K;
            if (c81346cKc2 != null) {
                c81346cKc2.A01(j4, j3, i5, bArr2);
            }
            c88821eZz.A00 += C88821eZz.A00(i2, i3, i4, i5);
        } catch (Exception e) {
            C81346cKc c81346cKc3 = c88821eZz.A0K;
            if (c81346cKc3 != null) {
                c81346cKc3.A02(new C83565cyf(40000, e));
            }
        }
    }
}
