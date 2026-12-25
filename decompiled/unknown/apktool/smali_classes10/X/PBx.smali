.class public final LX/PBx;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PBx;->$t:I

    iput-object p1, p0, LX/PBx;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p0

    iget v2, p0, LX/PBx;->$t:I

    iput-object p1, p0, LX/PBx;->A04:Ljava/lang/Object;

    iget v1, p0, LX/PBx;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PBx;->A02:I

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/PBx;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/faceswap/facedetector/messenger/MsgrFaceSwapBoundingBoxesDetectorProvider$MsgrFaceSwapBoundingBoxesDetector;

    const/4 v0, 0x0

    const/4 v4, 0x0

    move-object v2, v0

    move v5, v4

    invoke-static/range {v0 .. v5}, Lcom/meta/metaai/faceswap/facedetector/messenger/MsgrFaceSwapBoundingBoxesDetectorProvider$MsgrFaceSwapBoundingBoxesDetector;->A00(LX/PVK;Lcom/meta/metaai/faceswap/facedetector/messenger/MsgrFaceSwapBoundingBoxesDetectorProvider$MsgrFaceSwapBoundingBoxesDetector;Ljava/lang/String;LX/4I3;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/PBx;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, p0

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A02(LX/VXb;LX/Jm7;Ljava/util/List;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
