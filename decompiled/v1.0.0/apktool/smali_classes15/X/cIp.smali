.class public final LX/cIp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/AXA;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/cIp;->$t:I

    iput-object p1, p0, LX/cIp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 5

    iget v0, p0, LX/cIp;->$t:I

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    invoke-static {}, LX/cLo;->A00()LX/cLo;

    move-result-object v0

    invoke-virtual {v0}, LX/cLo;->A02()V

    new-instance v4, LX/drG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/cIp;->A00:Ljava/lang/Object;

    check-cast v3, LX/AXA;

    iget v2, v3, LX/AXA;->A00:I

    iget-object v0, v3, LX/AXA;->A01:LX/AZ6;

    iget v1, v0, LX/AZ6;->A02:I

    iget v0, v0, LX/AZ6;->A01:I

    iput-object p1, v4, LX/drG;->A0D:[B

    iput v2, v4, LX/drG;->A01:I

    iput v1, v4, LX/drG;->A02:I

    iput v0, v4, LX/drG;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/drG;->A03:J

    iget-object v0, v3, LX/AXA;->A03:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fKw;

    invoke-interface {v0, v4}, LX/fKw;->FV5(LX/drG;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {}, LX/cLo;->A00()LX/cLo;

    move-result-object v0

    invoke-virtual {v0}, LX/cLo;->A02()V

    new-instance v4, LX/drG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/cIp;->A00:Ljava/lang/Object;

    check-cast v3, LX/AXA;

    iget v2, v3, LX/AXA;->A00:I

    iget-object v0, v3, LX/AXA;->A01:LX/AZ6;

    iget v1, v0, LX/AZ6;->A02:I

    iget v0, v0, LX/AZ6;->A01:I

    iput-object p1, v4, LX/drG;->A0D:[B

    iput v2, v4, LX/drG;->A01:I

    iput v1, v4, LX/drG;->A02:I

    iput v0, v4, LX/drG;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/drG;->A03:J

    iget-object v0, v3, LX/AXA;->A03:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fKw;

    invoke-interface {v0, v4}, LX/fKw;->FV5(LX/drG;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
