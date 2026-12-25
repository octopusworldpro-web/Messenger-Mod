.class public final Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:LX/1aS;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:LX/DsN;


# direct methods
.method public constructor <init>(LX/1aS;Ljava/lang/Integer;LX/DsN;)V
    .locals 0

    iput-object p3, p0, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1$2;->A02:LX/DsN;

    iput-object p2, p0, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1$2;->A01:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1$2;->A00:LX/1aS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/51V;

    if-eqz v0, :cond_3

    move-object v7, p2

    check-cast v7, LX/51V;

    iget v2, v7, LX/51V;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/51V;->label:I

    :goto_0
    iget-object v1, v7, LX/51V;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/51V;->label:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_5

    iget-object v4, p0, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1$2;->A02:LX/DsN;

    move-object v3, p1

    check-cast v3, LX/5PN;

    iget-object v2, p0, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1$2;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1$2;->A00:LX/1aS;

    iget-object v1, v0, LX/1aS;->A09:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A08:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    if-eq v1, v0, :cond_2

    iget v1, v3, LX/5PN;->A00:I

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v7, LX/51V;->L$0:Ljava/lang/Object;

    iput-object v0, v7, LX/51V;->L$1:Ljava/lang/Object;

    iput-object v0, v7, LX/51V;->L$2:Ljava/lang/Object;

    iput-object v0, v7, LX/51V;->L$3:Ljava/lang/Object;

    iput v5, v7, LX/51V;->label:I

    invoke-interface {v4, p1, v7}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v7, LX/51V;

    invoke-direct {v7, p0, p2}, LX/51V;-><init>(Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1$2;LX/4I3;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v1, LX/04R;

    iget-object v0, v1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0
.end method
