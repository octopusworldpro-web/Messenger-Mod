.class public final LX/VTt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $bootstrapCallerContext:Ljava/lang/String;

.field public final synthetic $initStarted:Z

.field public final synthetic $isAuthStoreLoggedIn:Z

.field public final synthetic $isForegroundLoggedOut:Z

.field public final synthetic $isForegroundUser:Z

.field public final synthetic $isPage:Z

.field public final synthetic $isSessionLoggedOut:Z

.field public final synthetic $phase:Ljava/lang/String;

.field public final synthetic $readyScheduled:Ljava/lang/Boolean;

.field public final synthetic $requestId:Ljava/lang/Integer;

.field public final synthetic $runScheduled:Ljava/lang/Boolean;

.field public final synthetic $valid:Z

.field public final synthetic this$0:LX/Sg2;


# direct methods
.method public constructor <init>(LX/Sg2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V
    .locals 1

    iput-object p1, p0, LX/VTt;->this$0:LX/Sg2;

    iput-object p4, p0, LX/VTt;->$requestId:Ljava/lang/Integer;

    iput-object p2, p0, LX/VTt;->$runScheduled:Ljava/lang/Boolean;

    iput-object p3, p0, LX/VTt;->$readyScheduled:Ljava/lang/Boolean;

    iput-boolean p7, p0, LX/VTt;->$initStarted:Z

    iput-boolean p8, p0, LX/VTt;->$valid:Z

    iput-object p5, p0, LX/VTt;->$phase:Ljava/lang/String;

    iput-boolean p9, p0, LX/VTt;->$isForegroundUser:Z

    iput-boolean p10, p0, LX/VTt;->$isSessionLoggedOut:Z

    iput-boolean p11, p0, LX/VTt;->$isForegroundLoggedOut:Z

    iput-boolean p12, p0, LX/VTt;->$isAuthStoreLoggedIn:Z

    iput-boolean p13, p0, LX/VTt;->$isPage:Z

    iput-object p6, p0, LX/VTt;->$bootstrapCallerContext:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VTt;->this$0:LX/Sg2;

    iget-object v0, p0, LX/VTt;->$requestId:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Sg2;->A0G(Ljava/lang/Integer;)LX/VlY;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/VTt;->$runScheduled:Ljava/lang/Boolean;

    iget-object v13, p0, LX/VTt;->$readyScheduled:Ljava/lang/Boolean;

    iget-boolean v12, p0, LX/VTt;->$initStarted:Z

    iget-boolean v10, p0, LX/VTt;->$valid:Z

    iget-object v9, p0, LX/VTt;->$phase:Ljava/lang/String;

    iget-boolean v8, p0, LX/VTt;->$isForegroundUser:Z

    iget-boolean v7, p0, LX/VTt;->$isSessionLoggedOut:Z

    iget-boolean v6, p0, LX/VTt;->$isForegroundLoggedOut:Z

    iget-boolean v5, p0, LX/VTt;->$isAuthStoreLoggedIn:Z

    iget-boolean v4, p0, LX/VTt;->$isPage:Z

    iget-object v2, p0, LX/VTt;->$bootstrapCallerContext:Ljava/lang/String;

    check-cast v3, LX/YsK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v1, v3, LX/YsK;->A03:LX/1SY;

    const-string v0, "mailbox_run_scheduled"

    invoke-virtual {v3, v1, v0, v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    :cond_0
    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v1, v3, LX/YsK;->A03:LX/1SY;

    const-string v0, "mailbox_ready_scheduled"

    invoke-virtual {v3, v1, v0, v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, v3, LX/YsK;->A03:LX/1SY;

    const-string v0, "mailbox_init_started"

    invoke-virtual {v3, v1, v0, v12}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    const/16 v0, 0xa9b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v10}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    if-nez v9, :cond_2

    const-string v9, "none"

    :cond_2
    const-string v0, "mailbox_phase"

    invoke-virtual {v3, v1, v0, v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_foreground_user"

    invoke-virtual {v3, v1, v0, v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    const/16 v0, 0x4af

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    const-string v0, "foreground_logged_out"

    invoke-virtual {v3, v1, v0, v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    const-string v0, "auth_store_logged_in"

    invoke-virtual {v3, v1, v0, v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    const/16 v0, 0x2b9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    if-eqz v2, :cond_3

    const-string v0, "bootstrap_caller_context"

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
