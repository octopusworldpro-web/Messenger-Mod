.class public final LX/VRV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VRV;->$t:I

    iput-object p1, p0, LX/VRV;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/VRV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/VRV;->A00:Ljava/lang/Object;

    check-cast v0, LX/4N0;

    invoke-interface {v0}, LX/4N0;->cancel()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/VRV;->A00:Ljava/lang/Object;

    check-cast v2, LX/NTW;

    iget-object v0, v2, LX/NTW;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "attendees"

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v0

    invoke-static {v0, v1}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/9Yi;->A03()V

    iget-object v5, v2, LX/NTW;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_0

    iget-object v2, v2, LX/NTW;->A01:Ljava/util/List;

    goto/16 :goto_2

    :pswitch_2
    iget-object v2, p0, LX/VRV;->A00:Ljava/lang/Object;

    check-cast v2, LX/NTy;

    iget-object v0, v2, LX/NTy;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "attendees"

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v0

    invoke-static {v0, v1}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/9Yi;->A03()V

    iget-object v5, v2, LX/NTy;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_0

    iget-object v2, v2, LX/NTy;->A02:Ljava/util/List;

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/VRV;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSD;

    iget-object v5, v0, LX/TSD;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/TSD;->A02:LX/Uzb;

    goto/16 :goto_2

    :pswitch_4
    check-cast p1, LX/ULw;

    iget-object v0, p0, LX/VRV;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbA;

    iget-object v5, v0, LX/TbA;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/ULw;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, LX/ULw;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    :cond_1
    iget-boolean v3, p1, LX/ULw;->A04:Z

    iget-object v2, p1, LX/ULw;->A02:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iget-object v1, p1, LX/ULw;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/ULw;->A03:Ljava/lang/Throwable;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1, v7, v2, v0, v3}, LX/Sfx;->A0k(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnQueryFinishedEvent;

    move-result-object v1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/ULw;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :cond_3
    new-instance v2, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchResultsLoggingEvent;

    invoke-direct {v2, v1, v7, v4}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchResultsLoggingEvent;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_2

    :pswitch_5
    check-cast p1, LX/UI5;

    iget-object v0, p0, LX/VRV;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbA;

    iget-object v5, v0, LX/TbA;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/UI5;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VRV;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbA;

    iget-object v0, v0, LX/TbA;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_7
    check-cast p1, LX/UI5;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRV;->A00:Ljava/lang/Object;

    check-cast v1, LX/TUi;

    iget-object v0, p1, LX/UI5;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_c

    iget-object v5, v1, LX/TUi;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    new-instance v2, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnRanQueryEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnRanQueryEvent;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :pswitch_8
    check-cast p1, LX/ULw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/VRV;->A00:Ljava/lang/Object;

    check-cast v5, LX/TUi;

    iget-boolean v4, p1, LX/ULw;->A04:Z

    iget-object v0, p1, LX/ULw;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_d

    iget-object v3, p1, LX/ULw;->A03:Ljava/lang/Throwable;

    iget-object v2, p1, LX/ULw;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p1, LX/ULw;->A02:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    :cond_4
    iget-object v5, v5, LX/TUi;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    invoke-static {v2, v0, v1, v3, v4}, LX/Sfx;->A0k(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnQueryFinishedEvent;

    move-result-object v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/VRV;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQn;

    iget-object v5, v0, LX/CQn;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/CQn;->A08:LX/DKG;

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/VRV;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQn;

    iget-object v5, v0, LX/CQn;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/CQn;->A08:LX/DKG;

    goto :goto_2

    :pswitch_b
    iget-object v1, p0, LX/VRV;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    goto :goto_3

    :pswitch_c
    iget-object v0, p0, LX/VRV;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJE;

    iget-object v5, v0, LX/CJE;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/CJE;->A01:LX/L6l;

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/VRV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kjh;

    iget-object v5, v0, LX/Kjh;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/Kjh;->A02:LX/Lgr;

    iget-object v2, v0, LX/Lgr;->A02:Ljava/lang/String;

    goto :goto_2

    :pswitch_e
    iget-object v0, p0, LX/VRV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kjh;

    iget-object v5, v0, LX/Kjh;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/Kjh;->A02:LX/Lgr;

    iget-object v2, v0, LX/Lgr;->A02:Ljava/lang/String;

    :goto_2
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/NTc;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v0

    invoke-virtual {v0}, LX/9Yi;->A03()V

    iget-object v0, p0, LX/VRV;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_10
    iget-object v1, p0, LX/VRV;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    :goto_3
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x2c0ff

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/VRV;->A00:Ljava/lang/Object;

    check-cast v2, LX/TWm;

    sget-wide v0, LX/TWm;->A04:J

    iget-object v4, v2, LX/TWm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-wide v1, v2, LX/TWm;->A00:J

    const/4 v0, 0x1

    goto :goto_4

    :pswitch_12
    const v0, 0x2c0ff

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/VRV;->A00:Ljava/lang/Object;

    check-cast v2, LX/TWC;

    sget-wide v0, LX/TWC;->A03:J

    iget-object v4, v2, LX/TWC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-wide v1, v2, LX/TWC;->A00:J

    const/4 v0, 0x0

    :goto_4
    invoke-static {v4, v3, v1, v2, v0}, LX/UX2;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;JZ)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VRV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kfr;

    iget-object v0, v0, LX/Kfr;->A01:LX/8mV;

    iget-object v0, v0, LX/8mV;->A08:Lkotlin/jvm/functions/Function1;

    :goto_5
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/VRV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kfr;

    iget-object v0, v0, LX/Kfr;->A01:LX/8mV;

    iget-object v0, v0, LX/8mV;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_15
    iget-object v0, p0, LX/VRV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kfr;

    iget-object v0, v0, LX/Kfr;->A01:LX/8mV;

    iget-object v0, v0, LX/8mV;->A07:Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/VRV;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZe;

    sget-object v0, LX/TZe;->A0h:LX/Dvv;

    iget-object v2, v1, LX/TZe;->A0S:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :pswitch_17
    iget-object v1, p0, LX/VRV;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZe;

    sget-object v0, LX/TZe;->A0h:LX/Dvv;

    iget-object v2, v1, LX/TZe;->A0Q:Lkotlin/jvm/functions/Function1;

    :goto_7
    if-eqz v2, :cond_0

    iget-object v0, v1, LX/TZe;->A0C:LX/U8x;

    iget-object v0, v0, LX/U8x;->A09:Ljava/lang/String;

    goto :goto_9

    :pswitch_18
    iget-object v0, p0, LX/VRV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tag;

    iget-object v2, v0, LX/Tag;->A0N:Lkotlin/jvm/functions/Function1;

    goto :goto_8

    :pswitch_19
    iget-object v0, p0, LX/VRV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tag;

    iget-object v2, v0, LX/Tag;->A0L:Lkotlin/jvm/functions/Function1;

    :goto_8
    if-eqz v2, :cond_0

    iget-object v0, v0, LX/Tag;->A0C:LX/U8k;

    iget-object v0, v0, LX/U8k;->A03:Ljava/lang/String;

    :goto_9
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1a
    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    if-nez p1, :cond_6

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_6
    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/service/models/FetchStickersResult;

    iget-object v2, v0, Lcom/facebook/stickers/service/models/FetchStickersResult;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, LX/VRV;->A00:Ljava/lang/Object;

    check-cast v1, LX/S0U;

    sget-object v0, LX/S0U;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/S0U;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    if-nez p1, :cond_7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v1, p0, LX/VRV;->A00:Ljava/lang/Object;

    check-cast v1, LX/S0U;

    sget-object v0, LX/S0U;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/S0U;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/service/models/FetchRecentStickersResult;

    iget-object v0, v0, Lcom/facebook/stickers/service/models/FetchRecentStickersResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast p1, Ljava/util/List;

    iget-object v4, p0, LX/VRV;->A00:Ljava/lang/Object;

    check-cast v4, LX/S0U;

    sget-object v0, LX/S0U;->A05:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1}, LX/RMO;->A01(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v4, LX/S0U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/S0U;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {v1, v0, v2}, LX/RMO;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Lcom/google/common/collect/ImmutableList;)LX/4OA;

    move-result-object v2

    sget-object v3, LX/1F2;->A01:LX/1F2;

    const/16 v1, 0x1f

    new-instance v0, LX/VRV;

    invoke-direct {v0, v4, v1}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/2R7;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2Tc;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/SQZ;

    invoke-direct {v0, p1, v4, v1}, LX/SQZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/2R7;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object p1, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-static {p1}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, "query"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "query"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "query"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "query"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
