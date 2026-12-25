.class public final LX/iHP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SingleEntityMessagesSyncInitializationHandler$2"


# instance fields
.field public final synthetic A00:LX/IhC;

.field public final synthetic A01:LX/h5h;

.field public final synthetic A02:LX/5g9;


# direct methods
.method public constructor <init>(LX/IhC;LX/h5h;LX/5g9;)V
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

    iput-object p2, p0, LX/iHP;->A01:LX/h5h;

    iput-object p1, p0, LX/iHP;->A00:LX/IhC;

    iput-object p3, p0, LX/iHP;->A02:LX/5g9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/iHP;->A01:LX/h5h;

    iget-object v2, p0, LX/iHP;->A00:LX/IhC;

    iget-object v1, v0, LX/h5h;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/h5h;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
