.class public final synthetic LX/SKw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/legacy/SurfaceTextureHelper$OnTextureFrameAvailableListener;


# instance fields
.field public final synthetic A00:LX/Rgv;


# direct methods
.method public constructor <init>(LX/Rgv;)V
    .locals 0

    iput-object p1, p0, LX/SKw;->A00:LX/Rgv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTextureFrameAvailable(I[FJ)V
    .locals 12

    const/4 v11, 0x1

    move-object v7, p2

    invoke-static {p2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/SKw;->A00:LX/Rgv;

    iget-object v0, v2, LX/Rgv;->A0Z:Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81010d00330c96L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/Rgv;->A0I:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v2, LX/Rgv;->A0Y:J

    iput-object v4, v2, LX/Rgv;->A0a:Ljava/lang/Long;

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/Rgv;->A0Z:Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/Rgv;->A04(LX/Rgv;)V

    :cond_1
    iget-object v0, v2, LX/Rgv;->A0Z:Ljava/lang/Boolean;

    invoke-static {v0, v11}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    move v8, p1

    move-wide v9, p3

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/Rgv;->A0I:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v3

    iget-object v0, v2, LX/Rgv;->A0a:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, p3

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v2}, LX/Rgv;->A05()Z

    move-result v0

    const-wide/16 v5, 0x1

    if-eqz v0, :cond_a

    if-eqz v1, :cond_5

    iget-wide v0, v2, LX/Rgv;->A04:J

    add-long/2addr v0, v5

    iput-wide v0, v2, LX/Rgv;->A04:J

    :goto_0
    iget-object v0, v2, LX/Rgv;->A0F:Lorg/webrtc/legacy/SurfaceTextureHelper;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/webrtc/legacy/SurfaceTextureHelper;->returnTextureFrame()V

    :cond_4
    return-void

    :cond_5
    iget-wide v0, v2, LX/Rgv;->A02:J

    add-long/2addr v0, v5

    iput-wide v0, v2, LX/Rgv;->A02:J

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, LX/Rgv;->A05()Z

    move-result v0

    const-wide/16 v3, 0x1

    if-eqz v0, :cond_8

    iget-wide v0, v2, LX/Rgv;->A02:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/Rgv;->A02:J

    iget-object v0, v2, LX/Rgv;->A0F:Lorg/webrtc/legacy/SurfaceTextureHelper;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lorg/webrtc/legacy/SurfaceTextureHelper;->returnTextureFrame()V

    :cond_7
    :goto_1
    iget-object v0, v2, LX/Rgv;->A0I:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v2, LX/Rgv;->A0W:J

    return-void

    :cond_8
    iget-wide v0, v2, LX/Rgv;->A01:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/Rgv;->A01:J

    new-instance v1, LX/QxO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/QxO;->A00:I

    iput-object p2, v1, LX/QxO;->A02:[F

    iput-wide p3, v1, LX/QxO;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/Rgv;->A0B:LX/QxO;

    iget-object v4, v2, LX/Rgv;->A0D:LX/fQr;

    if-eqz v4, :cond_7

    iget-object v1, v2, LX/Rgv;->A06:Landroid/graphics/Point;

    const-string v0, "size"

    if-nez v1, :cond_9

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    iget v5, v1, Landroid/graphics/Point;->x:I

    iget v6, v1, Landroid/graphics/Point;->y:I

    invoke-interface/range {v4 .. v11}, LX/fQr;->onCapturedFrameTex(II[FIJZ)V

    goto :goto_1

    :cond_a
    if-eqz v1, :cond_b

    iget-wide v0, v2, LX/Rgv;->A03:J

    add-long/2addr v0, v5

    iput-wide v0, v2, LX/Rgv;->A03:J

    :goto_2
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/Rgv;->A0a:Ljava/lang/Long;

    iput-wide v3, v2, LX/Rgv;->A0W:J

    iget-object v4, v2, LX/Rgv;->A0D:LX/fQr;

    if-eqz v4, :cond_4

    iget-object v1, v2, LX/Rgv;->A06:Landroid/graphics/Point;

    const-string v0, "size"

    if-nez v1, :cond_c

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-wide v0, v2, LX/Rgv;->A01:J

    add-long/2addr v0, v5

    iput-wide v0, v2, LX/Rgv;->A01:J

    goto :goto_2

    :cond_c
    iget v5, v1, Landroid/graphics/Point;->x:I

    iget v6, v1, Landroid/graphics/Point;->y:I

    invoke-interface/range {v4 .. v11}, LX/fQr;->onCapturedFrameTex(II[FIJZ)V

    return-void
.end method
