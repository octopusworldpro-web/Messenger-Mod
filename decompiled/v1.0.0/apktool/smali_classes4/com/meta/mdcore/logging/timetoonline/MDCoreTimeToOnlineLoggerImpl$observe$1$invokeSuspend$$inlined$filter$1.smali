.class public final Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final synthetic A00:LX/1aS;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:LX/DsM;


# direct methods
.method public constructor <init>(LX/1aS;Ljava/lang/Integer;LX/DsM;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1;->A02:LX/DsM;

    iput-object p2, p0, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1;->A01:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1;->A00:LX/1aS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LX/5PR;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/5PR;

    iget v2, v6, LX/5PR;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/5PR;->label:I

    :goto_0
    iget-object v1, v6, LX/5PR;->result:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/5PR;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, p0, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1;->A02:LX/DsM;

    iget-object v2, p0, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1;->A01:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1;->A00:LX/1aS;

    new-instance v1, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1$2;

    invoke-direct {v1, v0, v2, p1}, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1$2;-><init>(LX/1aS;Ljava/lang/Integer;LX/DsN;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/5PR;->L$0:Ljava/lang/Object;

    iput-object v0, v6, LX/5PR;->L$1:Ljava/lang/Object;

    iput-object v0, v6, LX/5PR;->L$2:Ljava/lang/Object;

    iput v4, v6, LX/5PR;->label:I

    invoke-interface {v3, v1, v6}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/5PR;

    invoke-direct {v6, p0, p2}, LX/5PR;-><init>(Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1;LX/4I3;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
