.class public final LX/krG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MqttPublishQueue$1"


# instance fields
.field public final synthetic A00:LX/laJ;

.field public final synthetic A01:LX/lQ4;


# direct methods
.method public constructor <init>(LX/laJ;LX/lQ4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/krG;->A00:LX/laJ;

    iput-object p2, p0, LX/krG;->A01:LX/lQ4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/krG;->A01:LX/lQ4;

    iget-object v1, v0, LX/lQ4;->A00:Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/krG;->A00:LX/laJ;

    iget v0, v0, LX/laJ;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
