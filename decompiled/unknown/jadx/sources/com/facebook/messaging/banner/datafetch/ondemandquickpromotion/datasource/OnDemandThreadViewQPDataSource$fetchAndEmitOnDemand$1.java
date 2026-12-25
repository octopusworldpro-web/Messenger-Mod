package com.facebook.messaging.banner.datafetch.ondemandquickpromotion.datasource;

import X.AbstractC213519w;
import X.AbstractC23863Bq4;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C194659hh;
import X.C196289kO;
import X.C1vQ;
import X.C2IY;
import X.C2Ri;
import X.C395921c;
import X.C4I3;
import X.EnumC196299kP;
import X.EnumC196309kQ;
import X.EnumC23891Lj;
import X.EnumC42902Is;
import X.InterfaceC102348j4H;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.banner.datafetch.ondemandquickpromotion.datasource.OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1", f = "OnDemandThreadViewQPDataSource.kt", l = {SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes5.dex */
public final class OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C194659hh $generation;
    public final /* synthetic */ C196289kO $onDemandTriggerContext;
    public final /* synthetic */ EnumC196299kP $reason;
    public final /* synthetic */ EnumC42902Is $surfaceId;
    public final /* synthetic */ ThreadSummary $threadSummary;
    public final /* synthetic */ InterstitialTriggerContext $triggerContext;
    public int label;
    public final /* synthetic */ OnDemandThreadViewQPDataSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1(InterstitialTriggerContext interstitialTriggerContext, EnumC196299kP enumC196299kP, C194659hh c194659hh, OnDemandThreadViewQPDataSource onDemandThreadViewQPDataSource, ThreadSummary threadSummary, EnumC42902Is enumC42902Is, C196289kO c196289kO, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = onDemandThreadViewQPDataSource;
        this.$surfaceId = enumC42902Is;
        this.$threadSummary = threadSummary;
        this.$onDemandTriggerContext = c196289kO;
        this.$triggerContext = interstitialTriggerContext;
        this.$reason = enumC196299kP;
        this.$generation = c194659hh;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        OnDemandThreadViewQPDataSource onDemandThreadViewQPDataSource = this.this$0;
        EnumC42902Is enumC42902Is = this.$surfaceId;
        return new OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1(this.$triggerContext, this.$reason, this.$generation, onDemandThreadViewQPDataSource, this.$threadSummary, enumC42902Is, this.$onDemandTriggerContext, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        List asList;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            OnDemandThreadViewQPDataSource onDemandThreadViewQPDataSource = this.this$0;
            EnumC42902Is enumC42902Is = this.$surfaceId;
            ThreadSummary threadSummary = this.$threadSummary;
            C196289kO c196289kO = this.$onDemandTriggerContext;
            InterstitialTriggerContext interstitialTriggerContext = this.$triggerContext;
            EnumC196299kP enumC196299kP = this.$reason;
            C2Ri c2Ri = OnDemandThreadViewQPDataSource.A0C;
            int ordinal = enumC196299kP.ordinal();
            if (ordinal == 1) {
                asList = Arrays.asList(new InterstitialTrigger(C2IY.A06, interstitialTriggerContext), new InterstitialTrigger(C2IY.A02, interstitialTriggerContext));
            } else {
                if (ordinal != 0) {
                    throw AbstractC213519w.A1A();
                }
                C1vQ A0C = AbstractC23863Bq4.A0C();
                if (enumC42902Is == EnumC42902Is.A02 && ((C395921c) AbstractC213519w.A0l(onDemandThreadViewQPDataSource.A02)).A0x(onDemandThreadViewQPDataSource.A01, onDemandThreadViewQPDataSource.A09)) {
                    A0C.add(new InterstitialTrigger(C2IY.A0G, interstitialTriggerContext));
                }
                A0C.add(new InterstitialTrigger(enumC42902Is == EnumC42902Is.A06 ? C2IY.A05 : C2IY.A0H, interstitialTriggerContext));
                asList = AbstractC23863Bq4.A0E(A0C);
            }
            EnumC196309kQ enumC196309kQ = this.$reason.emitMode;
            C194659hh c194659hh = this.$generation;
            this.label = 1;
            if (OnDemandThreadViewQPDataSource.A01(enumC196309kQ, c194659hh, onDemandThreadViewQPDataSource, threadSummary, enumC42902Is, c196289kO, asList, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
        }
        return Unit.INSTANCE;
    }
}
