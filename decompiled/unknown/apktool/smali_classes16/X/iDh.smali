.class public final LX/iDh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WifiScanOperation$1$1"


# instance fields
.field public final synthetic A00:LX/W6c;


# direct methods
.method public constructor <init>(LX/W6c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/iDh;->A00:LX/W6c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, LX/iDh;->A00:LX/W6c;

    iget-object v6, v0, LX/W6c;->A00:Ljava/lang/Object;

    check-cast v6, LX/ftg;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v6, LX/ftg;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/ftg;->A04:LX/1gQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1gQ;->A03(Z)Ljava/util/ArrayList;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v6, LX/ftg;->A07:LX/1gB;

    :try_start_1
    invoke-virtual {v0, v5}, LX/1gB;->A00(Ljava/util/List;)V

    iget-object v0, v6, LX/ftg;->A06:LX/lPh;

    iget-wide v3, v0, LX/lPh;->A00:J

    iget-object v2, v6, LX/ftg;->A03:LX/0qL;

    invoke-interface {v2}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v5, v3, v4, v0, v1}, LX/lRZ;->A00(Ljava/util/List;JJ)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    iget-object v0, v6, LX/ftg;->A02:LX/0qM;

    invoke-static {v0, v2, v1}, LX/h8Y;->A00(LX/0qM;LX/0qL;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6}, LX/ftg;->A00(LX/ftg;)V

    invoke-virtual {v6, v0}, LX/i3y;->A03(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
