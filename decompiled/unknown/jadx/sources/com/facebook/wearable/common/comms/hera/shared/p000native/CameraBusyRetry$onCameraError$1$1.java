package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C0PJ;
import X.C1TV;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.native.CameraBusyRetry$onCameraError$1$1", f = "CameraBusyRetry.kt", l = {SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER, SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class CameraBusyRetry$onCameraError$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $backoffMs;
    public final /* synthetic */ int $error;
    public final /* synthetic */ int $errorCode;
    public final /* synthetic */ long $first;
    public final /* synthetic */ long $myToken;
    public int I$0;
    public int label;
    public final /* synthetic */ CameraBusyRetry this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CameraBusyRetry$onCameraError$1$1(long j, CameraBusyRetry cameraBusyRetry, long j2, int i, int i2, long j3, C4I3 c4i3) {
        super(2, c4i3);
        this.$backoffMs = j;
        this.this$0 = cameraBusyRetry;
        this.$first = j2;
        this.$error = i;
        this.$errorCode = i2;
        this.$myToken = j3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new CameraBusyRetry$onCameraError$1$1(this.$backoffMs, this.this$0, this.$first, this.$error, this.$errorCode, this.$myToken, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(InterfaceC27704DxS interfaceC27704DxS, C4I3 c4i3) {
        return ((CameraBusyRetry$onCameraError$1$1) create(interfaceC27704DxS, c4i3)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0075 A[Catch: all -> 0x00ab, TRY_ENTER, TryCatch #0 {, blocks: (B:8:0x0075, B:10:0x007b, B:14:0x007e, B:26:0x0033, B:28:0x0039, B:29:0x003c), top: B:25:0x0033 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        int i;
        Unit unit;
        boolean A1a;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 == 0) {
            AnonymousClass054.A01(obj);
            long j = this.$backoffMs;
            this.label = 1;
            if (C1TV.A01(this, j) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    throw AbstractC213519w.A0f();
                }
                i = this.I$0;
                AnonymousClass054.A01(obj);
                CameraBusyRetry cameraBusyRetry = this.this$0;
                obj2 = cameraBusyRetry.lock;
                long j2 = this.$myToken;
                synchronized (obj2) {
                    if (j2 != cameraBusyRetry.token) {
                        unit = Unit.INSTANCE;
                        return unit;
                    }
                    cameraBusyRetry.giveUpLocked(C0PJ.A0V("no result from attempt=", i));
                    A1a = AbstractC213719y.A1a(cameraBusyRetry.isActive);
                }
                if (A1a) {
                    this.this$0.report.invoke(C5N9.A0l(this.$error), C5N9.A0l(this.$errorCode));
                }
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj);
        }
        CameraBusyRetry cameraBusyRetry2 = this.this$0;
        obj2 = cameraBusyRetry2.lock;
        long j3 = this.$myToken;
        synchronized (obj2) {
            if (j3 != cameraBusyRetry2.token) {
                unit = Unit.INSTANCE;
                return unit;
            }
            i = cameraBusyRetry2.attempts + 1;
            cameraBusyRetry2.attempts = i;
        }
        WarpLog.Companion.i(CameraBusyRetryKt.TAG, C0PJ.A0m("attempt=", AbstractC166098Op.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), i, AbstractC213719y.A0F(this.this$0.nowMs) - this.$first));
        this.this$0.reopen.invoke();
        this.I$0 = i;
        this.label = 2;
        if (C1TV.A01(this, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) == enumC23891Lj) {
            return enumC23891Lj;
        }
        CameraBusyRetry cameraBusyRetry3 = this.this$0;
        obj2 = cameraBusyRetry3.lock;
        long j22 = this.$myToken;
        synchronized (obj2) {
        }
    }
}
