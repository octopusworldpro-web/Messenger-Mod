package com.facebook.messenger.casper.integration;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC45134MnD;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.C45307MqB;
import X.C4I3;
import X.C5N9;
import X.EnumC47578NpJ;
import X.InterfaceC102348j4H;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messenger.casper.integration.MsgrMetaCasper$onAppStartTtrcEnded$1", f = "MsgrMetaCasper.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrMetaCasper$onAppStartTtrcEnded$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $durationMs;
    public final /* synthetic */ long $sessionStartMs;
    public final /* synthetic */ boolean $succeeded;
    public int label;
    public final /* synthetic */ MsgrMetaCasper this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrMetaCasper$onAppStartTtrcEnded$1(MsgrMetaCasper msgrMetaCasper, C4I3 c4i3, long j, long j2, boolean z) {
        super(2, c4i3);
        this.$durationMs = j;
        this.$succeeded = z;
        this.this$0 = msgrMetaCasper;
        this.$sessionStartMs = j2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MsgrMetaCasper$onAppStartTtrcEnded$1(this.this$0, c4i3, this.$durationMs, this.$sessionStartMs, this.$succeeded);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrMetaCasper$onAppStartTtrcEnded$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if (r3 > com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) goto L8;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AbstractC213619x.A1P(obj);
        long j = this.$durationMs;
        boolean z = this.$succeeded ? false : true;
        C45307MqB A02 = AbstractC45134MnD.A0b(this.this$0).A02(this.$sessionStartMs);
        MsgrMetaCasper msgrMetaCasper = this.this$0;
        if (A02 == null) {
            LinkedHashMap linkedHashMap = msgrMetaCasper.A08;
            long j2 = this.$sessionStartMs;
            synchronized (linkedHashMap) {
                LinkedHashMap linkedHashMap2 = msgrMetaCasper.A08;
                linkedHashMap2.putIfAbsent(C5N9.A0m(j2), Boolean.valueOf(z));
                while (linkedHashMap2.size() > 300) {
                    AbstractC166128Os.A1I(linkedHashMap2);
                }
            }
        } else {
            AbstractC45134MnD.A0b(msgrMetaCasper).A04(EnumC47578NpJ.A07, this.$sessionStartMs, z);
        }
        return Unit.INSTANCE;
    }
}
