.class public final LX/i5i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnCameraMoveStartedListener;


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

    iput-object p2, p0, LX/i5i;->A01:LX/hsp;

    iput-object p1, p0, LX/i5i;->A00:LX/huc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCameraMoveStarted(I)V
    .locals 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/h0C;->A00:LX/0QQ;

    sget-object v3, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->Companion:LX/hXW;

    const-string/jumbo v2, "pan_map"

    monitor-enter v3

    goto :goto_1

    :cond_0
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->ttrcTrace:LX/5oF;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/hXW;->A01(LX/hXW;)V

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "success_reason"

    invoke-interface {v1, v0, v2}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->ttrcTrace:LX/5oF;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v0, "style_loaded"

    invoke-interface {v1, v0}, LX/5oF;->GfM(Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->ttrcTrace:LX/5oF;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v0, "midgard_data_done"

    invoke-interface {v1, v0}, LX/5oF;->GfM(Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->ttrcTrace:LX/5oF;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "map_rendered"

    invoke-interface {v1, v0}, LX/5oF;->GfM(Ljava/lang/String;)V

    const-string/jumbo v0, "success"

    invoke-virtual {v3, v0}, LX/hXW;->A03(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method
