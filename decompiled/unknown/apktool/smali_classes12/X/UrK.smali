.class public final LX/UrK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IQ;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Gu;

.field public final synthetic A02:LX/UKM;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Gu;LX/UKM;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p2, p0, LX/UrK;->A02:LX/UKM;

    iput-object p1, p0, LX/UrK;->A01:LX/0Gu;

    iput p4, p0, LX/UrK;->A00:I

    iput-object p3, p0, LX/UrK;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Dyz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fab(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, LX/UrK;->A02:LX/UKM;

    iget-object v5, v0, LX/UKM;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Hk;

    iget-object v3, p0, LX/UrK;->A01:LX/0Gu;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v1, "mdcore/thread_list/msys_base_load"

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListMsysBaseLoadSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v3, v0, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Hk;

    iget v3, p0, LX/UrK;->A00:I

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    new-instance v2, LX/3Ep;

    invoke-direct {v2}, LX/3Ep;-><init>()V

    const-string v0, "mdcore/thread_list/msys_base_load/limit"

    invoke-virtual {v2, v0, v3}, LX/3Ep;->A02(Ljava/lang/String;I)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "mdcore/thread_list/msys_base_load/thread_count"

    invoke-virtual {v2, v0, v1}, LX/3Ep;->A02(Ljava/lang/String;I)V

    :cond_0
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListMsysBaseLoadResult;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    invoke-static {v0, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    if-nez p1, :cond_1

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const/4 v2, 0x0

    const-string v1, "MsysInboxThreadListSubscriber"

    const-string v0, "MSYS inbox load returned null"

    invoke-virtual {v3, v1, v0, v2}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, LX/UrK;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public synthetic FfL(Ljava/util/Map;)V
    .locals 0

    return-void
.end method
