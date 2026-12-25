package com.facebook.messaging.search.fts.threadsfetch;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C0PJ;
import X.C15700sj;
import X.C1TV;
import X.C4I3;
import X.C4N0;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.search.fts.threadsfetch.FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1", f = "FtsThreadsFetchNotificationHandler.kt", l = {SettingsSyncData.DUET_ENABLED_FIELD_NUMBER, 299}, m = "invokeSuspend", v = 2)
/* loaded from: classes2.dex */
public final class FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $debugDelayMs;
    public final /* synthetic */ int $gen;
    public Object L$0;
    public int label;
    public final /* synthetic */ FtsThreadsFetchNotificationHandler this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1(FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$debugDelayMs = j;
        this.this$0 = ftsThreadsFetchNotificationHandler;
        this.$gen = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1(this.this$0, c4i3, this.$gen, this.$debugDelayMs);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C15700sj.A0F("FtsThreadsFetchHandler", C0PJ.A0Z("registerNotificationObserver: debug readiness delay ", this.$debugDelayMs, "ms"));
            long j = this.$debugDelayMs;
            this.label = 1;
            if (C1TV.A01(this, j) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj);
        }
        FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler = this.this$0;
        Object obj2 = ftsThreadsFetchNotificationHandler.A09;
        int i2 = this.$gen;
        synchronized (obj2) {
            if (ftsThreadsFetchNotificationHandler.A0L != i2) {
                return Unit.INSTANCE;
            }
            C4N0 A02 = FtsThreadsFetchNotificationHandler.A02(ftsThreadsFetchNotificationHandler);
            FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler2 = this.this$0;
            int i3 = this.$gen;
            this.L$0 = null;
            this.label = 2;
            if (FtsThreadsFetchNotificationHandler.A05(ftsThreadsFetchNotificationHandler2, A02, this, i3) == enumC23891Lj) {
                return enumC23891Lj;
            }
            return Unit.INSTANCE;
        }
    }
}
