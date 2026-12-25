.class public final LX/VOZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $adaptiveVideoQuality:Z

.field public final synthetic $inlineStoryAspectRatio:F

.field public final synthetic $recoveredSourceByPlayerKey:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic $useNewReshareLayout:Z

.field public final synthetic $videoStory:LX/UQx;

.field public final synthetic this$0:LX/TbC;


# direct methods
.method public constructor <init>(LX/UQx;LX/TbC;Ljava/util/concurrent/ConcurrentHashMap;FZZ)V
    .locals 1

    iput-object p1, p0, LX/VOZ;->$videoStory:LX/UQx;

    iput-object p2, p0, LX/VOZ;->this$0:LX/TbC;

    iput-boolean p5, p0, LX/VOZ;->$useNewReshareLayout:Z

    iput p4, p0, LX/VOZ;->$inlineStoryAspectRatio:F

    iput-boolean p6, p0, LX/VOZ;->$adaptiveVideoQuality:Z

    iput-object p3, p0, LX/VOZ;->$recoveredSourceByPlayerKey:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/VOZ;->$videoStory:LX/UQx;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/UQx;->A0D:Ljava/lang/String;

    iget-object v6, v0, LX/UQx;->A07:Ljava/lang/String;

    if-nez v6, :cond_0

    iget-object v6, v0, LX/UQx;->A0A:Ljava/lang/String;

    :cond_0
    iget-object v0, v0, LX/UQx;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/VOZ;->$recoveredSourceByPlayerKey:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v6, :cond_9

    invoke-static {v0, v6}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TxN;

    if-eqz v1, :cond_a

    iget-object v7, v1, LX/TxN;->A01:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_c

    iget-object v9, v1, LX/TxN;->A00:Landroid/net/Uri;

    :goto_1
    iget-object v8, p0, LX/VOZ;->$videoStory:LX/UQx;

    if-eqz v8, :cond_1

    if-nez v9, :cond_2

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/TbC;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/VOZ;->this$0:LX/TbC;

    iget-object v5, v0, LX/TbC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, p0, LX/VOZ;->$useNewReshareLayout:Z

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/UQx;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    invoke-static {v0}, LX/TbC;->A06(F)F

    move-result v4

    :goto_3
    iget-boolean v3, p0, LX/VOZ;->$useNewReshareLayout:Z

    iget-boolean v2, p0, LX/VOZ;->$adaptiveVideoQuality:Z

    sget-object v0, Lcom/facebook/video/engine/api/VideoDataSource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v1, LX/9zc;

    invoke-direct {v1}, LX/9zc;-><init>()V

    iput-object v9, v1, LX/9zc;->A03:Landroid/net/Uri;

    iput-object v7, v1, LX/9zc;->A07:Ljava/lang/String;

    sget-object v0, LX/6gn;->A05:LX/6gn;

    iput-object v0, v1, LX/9zc;->A04:LX/6gn;

    invoke-static {v1}, LX/Sfx;->A0i(LX/9zc;)LX/9ze;

    move-result-object v1

    iput-object v6, v1, LX/9ze;->A10:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/9ze;->A2W:Z

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v1, LX/9ze;->A27:Z

    iget-object v0, v8, LX/UQx;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/9ze;->A0P:I

    :cond_3
    invoke-static {v5, v1}, LX/Sfx;->A0j(Lcom/facebook/auth/usersession/FbUserSession;LX/9ze;)LX/9zk;

    move-result-object v7

    float-to-double v0, v4

    iput-wide v0, v7, LX/9zk;->A00:D

    if-eqz v3, :cond_4

    sget-object v6, LX/dCh;->A03:LX/dCh;

    const-wide/16 v4, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/dUK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, v2, LX/dUK;->A00:D

    iput-object v6, v2, LX/dUK;->A01:LX/dCh;

    iput-wide v4, v2, LX/dUK;->A00:D

    iput-boolean v3, v2, LX/dUK;->A02:Z

    iput-object v2, v7, LX/9zk;->A03:LX/dUK;

    :cond_4
    iget-object v0, v8, LX/UQx;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v1, "CoverImageParamsKey"

    invoke-static {v0}, LX/33c;->A01(Ljava/lang/String;)LX/33c;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/9zk;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v7}, LX/9zk;->A00()LX/9zl;

    move-result-object v3

    return-object v3

    :cond_6
    iget v0, p0, LX/VOZ;->$inlineStoryAspectRatio:F

    goto :goto_2

    :cond_7
    iget v4, p0, LX/VOZ;->$inlineStoryAspectRatio:F

    goto :goto_3

    :cond_8
    move-object v2, v3

    move-object v6, v3

    :cond_9
    move-object v1, v3

    :cond_a
    iget-object v0, p0, LX/VOZ;->$videoStory:LX/UQx;

    if-eqz v0, :cond_b

    iget-object v7, v0, LX/UQx;->A0C:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    move-object v7, v3

    :cond_c
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-static {v2}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    goto/16 :goto_1

    :cond_d
    move-object v9, v3

    goto/16 :goto_1
.end method
