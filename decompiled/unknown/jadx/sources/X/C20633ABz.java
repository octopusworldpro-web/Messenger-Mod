package X;

import android.os.SystemClock;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;

/* renamed from: X.ABz, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20633ABz implements InterfaceC22831BQm {
    public long A00;
    public float A02;
    public final int A04;
    public final int A05;
    public final HeroPlayerSetting A06;
    public long A03 = -9223372036854775807L;
    public Integer A01 = C0PC.A00;

    public C20633ABz(HeroPlayerSetting heroPlayerSetting) {
        this.A06 = heroPlayerSetting;
        this.A04 = heroPlayerSetting.scalingBufferErrorMs;
        this.A05 = heroPlayerSetting.timeBetweenPIDSamplesMs;
        this.A02 = heroPlayerSetting.pidParameterMultiplierInitial;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002b  */
    @Override // X.InterfaceC22831BQm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public float CfN(C7OR c7or, float f, int i) {
        int i2;
        Integer num;
        Integer num2;
        Integer num3;
        int i3 = c7or.pidSpeedChangeRangeUpperMs;
        int i4 = c7or.pidSpeedChangeRangeLowerMs;
        boolean z = true;
        if (i3 >= 0 && i4 >= 0) {
            int i5 = c7or.desiredBuffer;
            if (i <= i3 + i5) {
                if (i >= i5 - i4) {
                    Integer num4 = this.A01;
                    if (num4 != C0PC.A01 || i <= i5) {
                        if (num4 != C0PC.A0C || i >= i5) {
                            num2 = C0PC.A00;
                            num3 = this.A01;
                            if (num2 != num3) {
                                this.A01 = num2;
                                num3 = num2;
                                this.A00 = 0L;
                            }
                            if (num3 == C0PC.A00) {
                                z = false;
                            }
                        }
                    }
                }
                num2 = C0PC.A0C;
                num3 = this.A01;
                if (num2 != num3) {
                }
                if (num3 == C0PC.A00) {
                }
            }
            num2 = C0PC.A01;
            num3 = this.A01;
            if (num2 != num3) {
            }
            if (num3 == C0PC.A00) {
            }
        }
        if (!z) {
            return 1.0f;
        }
        if (c7or.pidSpeedChangeRangeStepSpeed && (num = this.A01) != C0PC.A00) {
            return num == C0PC.A01 ? ((float) c7or.streamLatencyMaxSpeedDelta) + 1.0f : 1.0f - ((float) c7or.streamLatencyMinSpeedDelta);
        }
        int i6 = c7or.desiredBuffer;
        int i7 = i6 - i;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (i7 > 0 && (i2 = this.A04) > 0) {
            i7 = (int) (i7 * Math.max(1.0d, i2 / i6));
        }
        long j = this.A03;
        if (j == -9223372036854775807L || j + this.A05 < elapsedRealtime) {
            this.A03 = elapsedRealtime;
            long j2 = this.A00 + i7;
            this.A00 = j2;
            int i8 = c7or.pidIntegralBoundParamMs;
            if (i8 > 0) {
                this.A00 = Math.min(i8, Math.max(-i8, j2));
            }
        }
        double d = c7or.pidProportionalParam;
        float f2 = this.A02;
        double d2 = f2;
        double d3 = (1.0d - ((d * d2) * i7)) - ((c7or.pidIntegralParam * d2) * this.A00);
        this.A02 = Math.max(this.A06.pidMultiplierFloor, f2 * 0.95f);
        return (float) d3;
    }
}
