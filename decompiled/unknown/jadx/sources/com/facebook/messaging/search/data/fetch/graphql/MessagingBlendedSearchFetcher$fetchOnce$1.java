package com.facebook.messaging.search.data.fetch.graphql;

import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AbstractC61793Ar;
import X.AbstractC62943Fu;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1K5;
import X.C2G5;
import X.C49226OgP;
import X.C4I3;
import X.C55291RVv;
import X.C58573Sru;
import X.C77008b6A;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC51740Pks;
import X.RKQ;
import X.RKX;
import X.RP6;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.search.data.fetch.graphql.MessagingBlendedSearchFetcher$fetchOnce$1", f = "MessagingBlendedSearchFetcher.kt", l = {111}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MessagingBlendedSearchFetcher$fetchOnce$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $cancelGraphqlOnClose;
    public final /* synthetic */ RKQ $debugLoggingItem;
    public final /* synthetic */ RP6 $inputContext;
    public final /* synthetic */ Function1 $onError;
    public final /* synthetic */ RKX $params;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;
    public final /* synthetic */ C55291RVv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessagingBlendedSearchFetcher$fetchOnce$1(RKQ rkq, C55291RVv c55291RVv, RKX rkx, RP6 rp6, C4I3 c4i3, Function1 function1, boolean z) {
        super(2, c4i3);
        this.this$0 = c55291RVv;
        this.$params = rkx;
        this.$inputContext = rp6;
        this.$debugLoggingItem = rkq;
        this.$onError = function1;
        this.$cancelGraphqlOnClose = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MessagingBlendedSearchFetcher$fetchOnce$1 messagingBlendedSearchFetcher$fetchOnce$1 = new MessagingBlendedSearchFetcher$fetchOnce$1(this.$debugLoggingItem, this.this$0, this.$params, this.$inputContext, c4i3, this.$onError, this.$cancelGraphqlOnClose);
        messagingBlendedSearchFetcher$fetchOnce$1.L$0 = obj;
        return messagingBlendedSearchFetcher$fetchOnce$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MessagingBlendedSearchFetcher$fetchOnce$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C1K5 A00 = C55291RVv.A00(this.this$0, this.$params);
            ((AbstractC62943Fu) A00).A03 = 3500000L;
            C55291RVv c55291RVv = this.this$0;
            RKX rkx = this.$params;
            RP6 rp6 = this.$inputContext;
            RKQ rkq = this.$debugLoggingItem;
            Function1 function1 = this.$onError;
            C49226OgP c49226OgP = new C49226OgP(rkq, c55291RVv, rkx, rp6, function1, interfaceC51740Pks);
            C58573Sru c58573Sru = new C58573Sru(6, AbstractC32166Gq1.A0T(c55291RVv.A00, 1).Auf(new C77008b6A(interfaceC51740Pks, function1, 8), c49226OgP, A00, C55291RVv.A01(this.this$0)), this.$cancelGraphqlOnClose);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.L$4 = null;
            this.label = 1;
            if (C2G5.A00(this, c58573Sru, interfaceC51740Pks) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
