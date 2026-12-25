package com.facebook.presence.status.voice;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC71813Yot;
import X.AbstractC75066aL0;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C008904r;
import X.C1FN;
import X.C41708L0o;
import X.C42855Lm0;
import X.C4I3;
import X.C65054Vlt;
import X.C92368fay;
import X.C97793hNh;
import X.EnumC23891Lj;
import X.InterfaceC03780Iq;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC91726fQI;
import X.L4B;
import X.LQM;
import X.MXQ;
import X.RUJ;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.presence.status.voice.StatusAudioRecordingController$start$1", f = "StatusAudioRecordingController.kt", l = {SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes9.dex */
public final class StatusAudioRecordingController$start$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ int $callOffsAtStart;
    public final /* synthetic */ int $rateHz;
    public final /* synthetic */ long $takeLiveBarIntervalMs;
    public final /* synthetic */ long $takeMaxDurationMs;
    public int label;
    public final /* synthetic */ StatusAudioRecordingController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StatusAudioRecordingController$start$1(StatusAudioRecordingController statusAudioRecordingController, C4I3 c4i3, int i, int i2, long j, long j2) {
        super(1, c4i3);
        this.this$0 = statusAudioRecordingController;
        this.$takeMaxDurationMs = j;
        this.$rateHz = i;
        this.$takeLiveBarIntervalMs = j2;
        this.$callOffsAtStart = i2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        StatusAudioRecordingController statusAudioRecordingController = this.this$0;
        long j = this.$takeMaxDurationMs;
        return new StatusAudioRecordingController$start$1(statusAudioRecordingController, c4i3, this.$rateHz, this.$callOffsAtStart, j, this.$takeLiveBarIntervalMs);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((StatusAudioRecordingController$start$1) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a7, code lost:
    
        if (r8 != null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a9, code lost:
    
        r8.release();
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ac, code lost:
    
        r5.delete();
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0079, code lost:
    
        if (r8 == null) goto L26;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            StatusAudioRecordingController.A02(this.this$0);
            StatusAudioRecordingController statusAudioRecordingController = this.this$0;
            long j = this.$takeMaxDurationMs;
            statusAudioRecordingController.A04 = j;
            long j2 = this.$rateHz;
            statusAudioRecordingController.A05 = 1000 / j2;
            statusAudioRecordingController.A02 = (int) ((j2 * j) / 1000);
            statusAudioRecordingController.A0R = this.$takeLiveBarIntervalMs;
            Function1 function1 = this.this$0.A0C;
            this.label = 1;
            if (function1.invoke(this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        int i2 = this.this$0.A0A.get();
        int i3 = this.$callOffsAtStart;
        StatusAudioRecordingController statusAudioRecordingController2 = this.this$0;
        if (i2 != i3) {
            LQM.A00(null, statusAudioRecordingController2.A0M);
            InterfaceC23883BqS interfaceC23883BqS = this.this$0.A0K;
            interfaceC23883BqS.GXE(new Integer(AnonymousClass001.A00(interfaceC23883BqS.getValue()) + 1));
        } else {
            C42855Lm0 c42855Lm0 = statusAudioRecordingController2.A08;
            long j3 = this.$takeMaxDurationMs;
            C42855Lm0.A00(c42855Lm0, c42855Lm0.A02);
            File file = c42855Lm0.A03;
            file.mkdirs();
            File file2 = new File(file, AnonymousClass001.A0k(".m4a", AbstractC213619x.A0j(C008904r.A00())));
            InterfaceC91726fQI interfaceC91726fQI = null;
            try {
                InterfaceC102348j4H interfaceC102348j4H = c42855Lm0.A04;
                String path = file2.getPath();
                C65054Vlt.A0r(path);
                InterfaceC91726fQI interfaceC91726fQI2 = (InterfaceC91726fQI) interfaceC102348j4H.invoke(path, Integer.valueOf((int) j3));
                try {
                    interfaceC91726fQI2.start();
                    c42855Lm0.A01 = interfaceC91726fQI2;
                    c42855Lm0.A02 = file2;
                    z = true;
                } catch (IOException e) {
                    e = e;
                    interfaceC91726fQI = interfaceC91726fQI2;
                    InterfaceC03780Iq A01 = ((RUJ) AbstractC213519w.A0l(c42855Lm0.A00)).A01("voice_recorder_start_failed", "StatusAudioRecorder", null, null);
                    if (A01 != null) {
                        A01.ABl("exception", AnonymousClass001.A0e(e));
                        A01.GHr(AbstractC75066aL0.A00(e, 8));
                        A01.report();
                    }
                } catch (RuntimeException unused) {
                    interfaceC91726fQI = interfaceC91726fQI2;
                }
            } catch (IOException e2) {
                e = e2;
            } catch (RuntimeException unused2) {
            }
            StatusAudioRecordingController statusAudioRecordingController3 = this.this$0;
            if (z) {
                int i4 = 0;
                try {
                    InterfaceC91726fQI interfaceC91726fQI3 = statusAudioRecordingController3.A08.A01;
                    if (interfaceC91726fQI3 != null) {
                        i4 = interfaceC91726fQI3.CR7();
                    }
                } catch (RuntimeException unused3) {
                }
                C97793hNh.A00(i4);
                StatusAudioRecordingController statusAudioRecordingController4 = this.this$0;
                statusAudioRecordingController4.A06 = AbstractC213719y.A0F(statusAudioRecordingController4.A0B);
                StatusAudioRecordingController statusAudioRecordingController5 = this.this$0;
                statusAudioRecordingController5.A01 = 0.0f;
                statusAudioRecordingController5.A00 = 0.0d;
                InterfaceC23883BqS interfaceC23883BqS2 = statusAudioRecordingController5.A0M;
                C92368fay c92368fay = C92368fay.A00;
                int i5 = statusAudioRecordingController5.A03 + 1;
                statusAudioRecordingController5.A03 = i5;
                interfaceC23883BqS2.GXE(new C41708L0o(c92368fay, c92368fay, i5, 0L));
                StatusAudioRecordingController statusAudioRecordingController6 = this.this$0;
                statusAudioRecordingController6.A0G = C1FN.A05(MXQ.A04(statusAudioRecordingController6, null, 60), statusAudioRecordingController6.A0E);
            } else {
                LQM.A00(null, statusAudioRecordingController3.A0M);
                InterfaceC23883BqS interfaceC23883BqS3 = this.this$0.A0L;
                interfaceC23883BqS3.GXE(new Integer(AnonymousClass001.A00(interfaceC23883BqS3.getValue()) + 1));
                this.this$0.A0I.Gjg(L4B.A04);
            }
        }
        return Unit.INSTANCE;
    }
}
