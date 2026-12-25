.class public final LX/iIV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocationPackageOperation$1"


# instance fields
.field public final synthetic A00:LX/Z0J;

.field public final synthetic A01:LX/fth;

.field public final synthetic A02:LX/lPW;

.field public final synthetic A03:LX/iLG;

.field public final synthetic A04:LX/iLG;

.field public final synthetic A05:LX/iLG;


# direct methods
.method public constructor <init>(LX/Z0J;LX/fth;LX/lPW;LX/iLG;LX/iLG;LX/iLG;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p4, p0, LX/iIV;->A04:LX/iLG;

    iput-object p1, p0, LX/iIV;->A00:LX/Z0J;

    iput-object p3, p0, LX/iIV;->A02:LX/lPW;

    iput-object p5, p0, LX/iIV;->A05:LX/iLG;

    iput-object p6, p0, LX/iIV;->A03:LX/iLG;

    iput-object p2, p0, LX/iIV;->A01:LX/fth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget-object v1, p0, LX/iIV;->A04:LX/iLG;

    iget-object v0, p0, LX/iIV;->A00:LX/Z0J;

    invoke-virtual {v0}, LX/i3y;->get()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/iLG;->value:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/iIV;->A04:LX/iLG;

    const/4 v0, 0x0

    iput-object v0, v1, LX/iLG;->value:Ljava/lang/Object;

    :goto_0
    iget-object v4, p0, LX/iIV;->A01:LX/fth;

    monitor-enter v4

    :try_start_1
    iget v0, v4, LX/fth;->A00:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/fth;->A00:I

    iget-object v3, p0, LX/iIV;->A02:LX/lPW;

    iget-object v2, v1, LX/iLG;->value:Ljava/lang/Object;

    iget-object v0, p0, LX/iIV;->A05:LX/iLG;

    iget-object v1, v0, LX/iLG;->value:Ljava/lang/Object;

    iget-object v0, p0, LX/iIV;->A03:LX/iLG;

    iget-object v0, v0, LX/iLG;->value:Ljava/lang/Object;

    invoke-static {v4, v3, v2, v1, v0}, LX/fth;->A01(LX/fth;LX/lPW;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
