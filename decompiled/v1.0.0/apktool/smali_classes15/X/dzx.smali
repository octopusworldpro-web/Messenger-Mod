.class public final LX/dzx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/7Jy;

.field public final A03:LX/dxS;

.field public final A04:LX/fLT;

.field public final A05:LX/KD7;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45ea

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    iput-object v0, p0, LX/dzx;->A05:LX/KD7;

    const v0, 0xc36d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fLT;

    iput-object v0, p0, LX/dzx;->A04:LX/fLT;

    new-instance v0, LX/7Jy;

    invoke-direct {v0}, LX/7Jy;-><init>()V

    iput-object v0, p0, LX/dzx;->A02:LX/7Jy;

    const v0, 0x380af

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dxS;

    iput-object v0, p0, LX/dzx;->A03:LX/dxS;

    const v0, 0x380b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dzx;->A01:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/dzx;->A00:Landroid/content/Context;

    return-void
.end method

.method public static final A00(LX/dzx;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)J
    .locals 10

    iget-object v0, p0, LX/dzx;->A01:LX/13Y;

    const/4 v6, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/dvf;->A00()LX/dLO;

    move-result-object v5

    :try_start_0
    iget-object v4, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v7, p0, LX/dzx;->A00:Landroid/content/Context;

    iget v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    int-to-long v2, v0

    long-to-double v0, v2

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    int-to-long v2, v0

    long-to-double v0, v2

    div-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v4, v6}, LX/e6w;->A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/e4v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v8, v1, p2}, LX/e2w;->A00(LX/e4v;LX/dLO;Ljava/lang/Double;Ljava/lang/Double;Z)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "Extract media metadata is null"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    const-string v1, "estimateVideoSize: input video file not found"

    const-string v0, "VideoEstimator"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/dzx;

    const/16 v0, 0x3cb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v0, -0x3

    return-wide v0
.end method


# virtual methods
.method public final A01(LX/e4v;II)J
    .locals 9

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/dzx;->A01:LX/13Y;

    const/4 v6, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/dvf;->A00()LX/dLO;

    move-result-object v5

    int-to-long v2, p2

    long-to-double v0, v2

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    int-to-long v2, p3

    long-to-double v0, v2

    div-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p1, v5, v4, v0, v6}, LX/e2w;->A00(LX/e4v;LX/dLO;Ljava/lang/Double;Ljava/lang/Double;Z)J

    move-result-wide v0

    return-wide v0
.end method
