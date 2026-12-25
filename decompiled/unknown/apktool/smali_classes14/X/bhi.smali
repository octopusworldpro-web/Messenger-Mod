.class public final LX/bhi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CodecAvatarModelWarmup$readOnWorker$1"


# instance fields
.field public final synthetic A00:LX/alG;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/alG;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/bhi;->A00:LX/alG;

    iput-object p2, p0, LX/bhi;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/bhi;->A00:LX/alG;

    iget-object v4, p0, LX/bhi;->A01:Ljava/lang/Throwable;

    iget-object v3, v5, LX/alG;->A04:Ljava/lang/Object;

    monitor-enter v3

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, v5, LX/alG;->A01:Z

    if-nez v4, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    instance-of v0, v4, Ljava/lang/LinkageError;

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v5, LX/alG;->A09:Ljava/lang/Integer;

    iget-object v1, v5, LX/alG;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v5, LX/alG;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/alG;->A00:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :cond_3
    iput-boolean v2, v5, LX/alG;->A02:Z

    iput-boolean v2, v5, LX/alG;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v4, :cond_4

    iget-object v0, v5, LX/alG;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, v5, LX/alG;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
