.class public final LX/YLO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PapayaJobService$onStartJob$1"


# instance fields
.field public final synthetic A00:Landroid/app/job/JobParameters;

.field public final synthetic A01:Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;


# direct methods
.method public constructor <init>(Landroid/app/job/JobParameters;Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;)V
    .locals 0

    iput-object p2, p0, LX/YLO;->A01:Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;

    iput-object p1, p0, LX/YLO;->A00:Landroid/app/job/JobParameters;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/YLO;->A01:Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;

    iget-object v4, p0, LX/YLO;->A00:Landroid/app/job/JobParameters;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, Lcom/facebook/papaya/fb/messenger/MessengerPapayaExecutionJobService;->A01:LX/Yhb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Yhb;->onStart()V

    :cond_0
    invoke-static {v5}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const v0, 0xc654

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    const v0, 0xc64c

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7TG;

    invoke-virtual {v0}, LX/7TG;->A01()V

    invoke-static {v1}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/W4A;

    invoke-direct {v0, v4, v5, v1}, LX/W4A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
