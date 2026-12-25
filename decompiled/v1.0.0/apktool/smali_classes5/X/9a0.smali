.class public final LX/9a0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $expectedGeneration:J

.field public final synthetic this$0:LX/5d7;


# direct methods
.method public constructor <init>(LX/5d7;J)V
    .locals 1

    iput-object p1, p0, LX/9a0;->this$0:LX/5d7;

    iput-wide p2, p0, LX/9a0;->$expectedGeneration:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/9a0;->this$0:LX/5d7;

    iget-wide v5, p0, LX/9a0;->$expectedGeneration:J

    sget-object v0, LX/5d7;->A06:LX/2Ri;

    monitor-enter v7

    :try_start_0
    iget-wide v3, v7, LX/5d7;->A01:J

    const/4 v2, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    iget-boolean v0, v7, LX/5d7;->A04:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, v7, LX/7X8;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, v7, LX/5d7;->A05:Z

    goto :goto_1

    :goto_0
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v7

    if-eqz v2, :cond_2

    new-instance v0, LX/85c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
