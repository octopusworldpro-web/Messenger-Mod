.class public final LX/5Hn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfaceDataCache$1"


# instance fields
.field public final synthetic A00:LX/4vD;

.field public final synthetic A01:LX/5rB;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/4vD;LX/5rB;Ljava/lang/String;)V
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

    iput-object p3, p0, LX/5Hn;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/5Hn;->A01:LX/5rB;

    iput-object p1, p0, LX/5Hn;->A00:LX/4vD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    sget-object v0, LX/5ok;->A03:LX/5ok;

    iget-object v4, p0, LX/5Hn;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/5ok;->A02:LX/4r0;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, LX/5ok;->A01:LX/050;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/5Hn;->A00:LX/4vD;

    sget-object v0, LX/4vD;->A07:Ljava/util/List;

    iget-object v0, v1, LX/4vD;->A05:LX/YoX;

    invoke-interface {v0}, LX/YoX;->F6E()V

    invoke-virtual {v1, v4}, LX/4vD;->A05(Ljava/lang/String;)V

    :cond_2
    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
