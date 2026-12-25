.class public final LX/i5W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/MapView$OnDidFinishLoadingStyleListener;


# instance fields
.field public final synthetic A00:LX/huc;

.field public final synthetic A01:LX/hsp;


# direct methods
.method public constructor <init>(LX/huc;LX/hsp;)V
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

    iput-object p2, p0, LX/i5W;->A01:LX/hsp;

    iput-object p1, p0, LX/i5W;->A00:LX/huc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDidFinishLoadingStyle()V
    .locals 3

    sget-object v0, LX/h0C;->A00:LX/0QQ;

    sget-object v2, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->Companion:LX/hXW;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->ttrcTrace:LX/5oF;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "style_loaded"

    invoke-interface {v1, v0}, LX/5oF;->GfM(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
