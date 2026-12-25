package com.facebook.messaging.quicksnap.data.datasource.consumption;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C124146Is;
import X.C124186Iz;
import X.C124556Ko;
import X.C124626Kv;
import X.C124636Kw;
import X.C15700sj;
import X.C157087sX;
import X.C23909Bqs;
import X.C395320w;
import X.C4I3;
import X.C5N9;
import X.C7YC;
import X.C8IW;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC163628Dv;
import X.InterfaceC71777YoE;
import X.O8J;
import X.PVA;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.data.datasource.consumption.MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2", f = "MsgrQuicksnapConsumptionRemoteDataSourceImpl.kt", l = {SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C395320w $hasCachedData;
    public final /* synthetic */ C395320w $isMarkerEnded;
    public final /* synthetic */ Function3 $onSuccessParsed;
    public final /* synthetic */ C157087sX $pageOneRequest;
    public final /* synthetic */ int $qplInstanceKey;
    public final /* synthetic */ Long $repairedCount;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ C124146Is this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2(C124146Is c124146Is, C157087sX c157087sX, Long l, C4I3 c4i3, Function3 function3, C395320w c395320w, C395320w c395320w2, int i) {
        super(2, c4i3);
        this.this$0 = c124146Is;
        this.$qplInstanceKey = i;
        this.$onSuccessParsed = function3;
        this.$pageOneRequest = c157087sX;
        this.$repairedCount = l;
        this.$hasCachedData = c395320w;
        this.$isMarkerEnded = c395320w2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C124146Is c124146Is = this.this$0;
        int i = this.$qplInstanceKey;
        MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2 msgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2 = new MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2(c124146Is, this.$pageOneRequest, this.$repairedCount, c4i3, this.$onSuccessParsed, this.$hasCachedData, this.$isMarkerEnded, i);
        msgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2.L$0 = obj;
        return msgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0107  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C395320w c395320w;
        Function0 function0;
        AtomicLong atomicLong;
        long j;
        InterfaceC163628Dv interfaceC163628Dv;
        Object c124186Iz;
        O8J o8j = (O8J) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
        } catch (Throwable th) {
            C15700sj.A0I("MsgrQuicksnapConsumptionRemoteDataSourceImpl", "onSuccessParsed callback threw; continuing success path", th);
        }
        if (i == 0) {
            AnonymousClass054.A01(obj);
            if (!(o8j instanceof C124626Kv)) {
                if (!(o8j instanceof C124636Kw)) {
                    if (!(o8j instanceof C124556Ko)) {
                        throw AbstractC213519w.A1A();
                    }
                    ((InterfaceC71777YoE) AbstractC213519w.A0l(this.this$0.A06)).Fzk();
                    ((PVA) AbstractC213519w.A0l(this.this$0.A06)).annotate("data_source", TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE);
                    C124146Is.A01(this.this$0).Ej6(new C124186Iz(this.$qplInstanceKey, null, null, null));
                    this.$hasCachedData.element = true;
                    return Unit.INSTANCE;
                }
                ((InterfaceC71777YoE) AbstractC213519w.A0l(this.this$0.A06)).Fzl(((C124636Kw) o8j).A01.getMessage());
                c395320w = this.$isMarkerEnded;
                function0 = new C23909Bqs(this.$qplInstanceKey, 2, o8j, this.this$0);
                Function0 function02 = function0;
                if (!c395320w.element) {
                    c395320w.element = true;
                    function02.invoke();
                }
                return Unit.INSTANCE;
            }
            ((InterfaceC71777YoE) AbstractC213519w.A0l(this.this$0.A06)).Fzn();
            ((PVA) AbstractC213519w.A0l(this.this$0.A06)).annotate("data_source", "server");
            c124186Iz = new C124186Iz(this.$qplInstanceKey, null, null, null);
            Function3 function3 = this.$onSuccessParsed;
            if (function3 != null) {
                Object obj2 = ((C124626Kv) o8j).A00;
                this.L$0 = o8j;
                this.L$1 = c124186Iz;
                this.label = 1;
                if (function3.invoke(obj2, c124186Iz, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            c124186Iz = this.L$1;
            AnonymousClass054.A01(obj);
        }
        C124146Is c124146Is = this.this$0;
        C8IW c8iw = (C8IW) ((C124626Kv) o8j).A00;
        C157087sX c157087sX = this.$pageOneRequest;
        if (c157087sX != null && (interfaceC163628Dv = (InterfaceC163628Dv) c124146Is.A0B.getValue()) != null) {
            interfaceC163628Dv.GCc(c8iw, c157087sX);
        }
        Long l = this.$repairedCount;
        if (l != null) {
            C124146Is c124146Is2 = this.this$0;
            long longValue = l.longValue();
            do {
                atomicLong = c124146Is2.A0A;
                j = atomicLong.get();
                if (longValue <= j) {
                    break;
                }
            } while (!atomicLong.compareAndSet(j, longValue));
        }
        c395320w = this.$isMarkerEnded;
        function0 = new C7YC(c124186Iz, this.this$0, 18);
        Function0 function022 = function0;
        if (!c395320w.element) {
        }
        return Unit.INSTANCE;
    }
}
