.class public final LX/5om;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DataCache$1"


# instance fields
.field public final synthetic A00:LX/4qz;

.field public final synthetic A01:LX/3Il;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/4qz;LX/3Il;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/5om;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/5om;->A01:LX/3Il;

    iput-object p1, p0, LX/5om;->A00:LX/4qz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v6, p0, LX/5om;->A00:LX/4qz;

    sget-object v0, LX/4qz;->A07:LX/4qz;

    iget-object v5, v6, LX/4qz;->A04:LX/4r0;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/5ok;->A03:LX/5ok;

    iget-object v4, p0, LX/5om;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/5ok;->A02:LX/4r0;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v0, LX/5ok;->A00:LX/050;

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0QO;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-nez v1, :cond_1

    invoke-virtual {v2, v4}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_1
    if-lt v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v6, v4}, LX/4qz;->A00(LX/4qz;Ljava/lang/String;)LX/5X9;

    move-result-object v4

    :goto_3
    monitor-exit v5

    if-eqz v4, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v3, v6, LX/4qz;->A06:LX/5L0;

    iget v2, v4, LX/5X9;->A01:I

    iget-object v1, p0, LX/5om;->A01:LX/3Il;

    iget v0, v4, LX/5X9;->A00:I

    invoke-interface {v3, v1, v2, v0}, LX/5L0;->F4J(LX/3Il;II)V

    iget-object v0, v4, LX/5X9;->A03:LX/BVE;

    invoke-interface {v0}, LX/BVE;->destroy()V

    :cond_3
    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
