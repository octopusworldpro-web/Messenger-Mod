.class public final LX/AAC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOt;


# instance fields
.field public final synthetic A00:LX/BVT;

.field public final synthetic A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;


# direct methods
.method public constructor <init>(LX/BVT;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;)V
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

    iput-object p1, p0, LX/AAC;->A00:LX/BVT;

    iput-object p2, p0, LX/AAC;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FNN(LX/ADo;)V
    .locals 9

    iget-object v1, p1, LX/ADo;->A01:[LX/BTV;

    array-length v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object v1, v1, v0

    instance-of v0, v1, LX/eJG;

    if-eqz v0, :cond_1

    check-cast v1, LX/eJG;

    iget-object v3, v1, LX/eJG;->A05:[B

    iget-object v0, p0, LX/AAC;->A00:LX/BVT;

    check-cast v0, LX/8P3;

    iget-object v2, v0, LX/8P3;->A2r:LX/A8V;

    iget-object v4, v1, LX/eJG;->A03:Ljava/lang/String;

    iget-wide v5, v1, LX/eJG;->A02:J

    const-wide/16 v7, 0x0

    invoke-virtual/range {v2 .. v8}, LX/A8V;->FJH([BLjava/lang/String;JJ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/AAC;->A00:LX/BVT;

    check-cast v0, LX/8P3;

    iget-object v0, v0, LX/8P3;->A2r:LX/A8V;

    invoke-virtual {v0, p1}, LX/A8V;->FNO(Ljava/lang/Object;)V

    return-void
.end method
