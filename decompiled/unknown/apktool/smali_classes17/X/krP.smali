.class public final LX/krP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ResultChoreographerDataSource$schedule$1$runnable$1"


# instance fields
.field public final synthetic A00:LX/jiP;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/jiP;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/krP;->A00:LX/jiP;

    iput-object p2, p0, LX/krP;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/krP;->A00:LX/jiP;

    iget-object v1, v2, LX/jiP;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/jiP;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/jiP;->A00:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/jiP;->A00:Ljava/lang/Runnable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/krP;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
