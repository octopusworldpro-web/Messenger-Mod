package com.facebook.messenger.casper.integration;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C010605u;
import X.C15700sj;
import X.C48614OGy;
import X.C4I3;
import X.C80D;
import X.InterfaceC102348j4H;
import X.InterfaceC15540sS;
import X.OHg;
import com.meta.casper.model.Trigger;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;

@DebugMetadata(c = "com.facebook.messenger.casper.integration.MsgrMetaCasper$onPrewarmWake$1", f = "MsgrMetaCasper.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrMetaCasper$onPrewarmWake$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $decisionId;
    public final /* synthetic */ long $fireAtMs;
    public final /* synthetic */ long $firedAtMs;
    public final /* synthetic */ Function0 $logDone;
    public final /* synthetic */ boolean $processWasAlive;
    public final /* synthetic */ long $scheduledAtMs;
    public final /* synthetic */ String $skipReason;
    public int label;
    public final /* synthetic */ MsgrMetaCasper this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrMetaCasper$onPrewarmWake$1(MsgrMetaCasper msgrMetaCasper, String str, String str2, C4I3 c4i3, Function0 function0, long j, long j2, long j3, boolean z) {
        super(2, c4i3);
        this.this$0 = msgrMetaCasper;
        this.$firedAtMs = j;
        this.$processWasAlive = z;
        this.$decisionId = str;
        this.$scheduledAtMs = j2;
        this.$skipReason = str2;
        this.$fireAtMs = j3;
        this.$logDone = function0;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MsgrMetaCasper msgrMetaCasper = this.this$0;
        long j = this.$firedAtMs;
        boolean z = this.$processWasAlive;
        String str = this.$decisionId;
        long j2 = this.$scheduledAtMs;
        return new MsgrMetaCasper$onPrewarmWake$1(msgrMetaCasper, str, this.$skipReason, c4i3, this.$logDone, j, j2, this.$fireAtMs, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrMetaCasper$onPrewarmWake$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        try {
            ((OHg) this.this$0.A0E.getValue()).A01(this.$decisionId, this.$skipReason, this.$firedAtMs, this.$scheduledAtMs, this.$fireAtMs, this.$processWasAlive);
            String str = this.$skipReason;
            if (str == null || MsgrMetaCasper.A0T.contains(str)) {
                C80D c80d = (C80D) this.this$0.A0K.getValue();
                long j = this.$firedAtMs;
                synchronized (C80D.A02) {
                    if (!c80d.A01) {
                        long j2 = j / 86400000;
                        InterfaceC15540sS interfaceC15540sS = c80d.A00;
                        if (interfaceC15540sS.getLong("wake_day", -1L) == j2) {
                            InterfaceC15540sS interfaceC15540sS2 = c80d.A00;
                            i = (interfaceC15540sS2.getLong("wake_day", -1L) == j2 ? interfaceC15540sS2.getInt("wake_count", 0) : 0) + 1;
                        } else {
                            i = 1;
                        }
                        C010605u Aqa = interfaceC15540sS.Aqa();
                        Aqa.A0A("last_wake_ms", j);
                        Aqa.A0A("wake_day", j2);
                        Aqa.A09("wake_count", i);
                        Aqa.A06();
                    }
                }
            }
            if (this.$skipReason == null) {
                C48614OGy.A00((C48614OGy) this.this$0.A0J.getValue(), Trigger.A05.toString(), this.$logDone, null, 36, this.$firedAtMs, false);
            } else {
                this.$logDone.invoke();
            }
        } catch (Exception e) {
            C15700sj.A0H("[MSGR_CASPER]", "prewarm wake work failed", e);
            this.$logDone.invoke();
        }
        return Unit.INSTANCE;
    }
}
