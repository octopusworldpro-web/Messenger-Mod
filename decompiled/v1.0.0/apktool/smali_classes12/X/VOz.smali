.class public final LX/VOz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $currentSegment:LX/TsS;

.field public final synthetic $index:I

.field public final synthetic $matchedStory:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

.field public final synthetic $numItems:I

.field public final synthetic $startBucketId:J

.field public final synthetic $storiesList:Lcom/google/common/collect/ImmutableList;

.field public final synthetic this$0:LX/9nc;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/9nc;LX/TsS;Lcom/google/common/collect/ImmutableList;IIJ)V
    .locals 1

    iput-object p2, p0, LX/VOz;->this$0:LX/9nc;

    iput-wide p7, p0, LX/VOz;->$startBucketId:J

    iput-object p4, p0, LX/VOz;->$storiesList:Lcom/google/common/collect/ImmutableList;

    iput-object p3, p0, LX/VOz;->$currentSegment:LX/TsS;

    iput p5, p0, LX/VOz;->$index:I

    iput p6, p0, LX/VOz;->$numItems:I

    iput-object p1, p0, LX/VOz;->$matchedStory:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/VOz;->this$0:LX/9nc;

    iget-object v0, v0, LX/9nc;->A0Y:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ub5;

    iget-wide v0, p0, LX/VOz;->$startBucketId:J

    iget-object v8, p0, LX/VOz;->$storiesList:Lcom/google/common/collect/ImmutableList;

    iget-object v5, p0, LX/VOz;->$currentSegment:LX/TsS;

    iget v11, p0, LX/VOz;->$index:I

    iget v12, p0, LX/VOz;->$numItems:I

    iget-object v3, p0, LX/VOz;->$matchedStory:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    const/4 v9, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :goto_0
    iget-object v3, p0, LX/VOz;->$matchedStory:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_0
    iget-object v6, p0, LX/VOz;->this$0:LX/9nc;

    const/4 v4, 0x2

    new-instance v3, LX/MZY;

    invoke-direct {v3, v6, v4}, LX/MZY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v6, v2, LX/Ub5;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v7, LX/8xb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/UVC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v8, v0, v1}, LX/UVC;->A00(Lcom/google/common/collect/ImmutableList;J)LX/UIy;

    move-result-object v6

    iget-object v8, v2, LX/Ub5;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/9jX;->A0R:LX/9jX;

    iget-object v0, v2, LX/Ub5;->A00:Landroid/content/Context;

    invoke-static {v0, v8, v7, v1, v6}, LX/UIy;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8xb;LX/9jX;LX/UIy;)LX/UZ3;

    move-result-object v1

    new-instance v0, LX/TeX;

    invoke-direct {v0, v4, v3, v5, v2}, LX/TeX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/UZ3;->A08:LX/U9m;

    iget-object v0, v2, LX/Ub5;->A01:LX/0Wk;

    invoke-virtual {v1, v0}, LX/UZ3;->A03(LX/0Wk;)V

    iget-object v0, v2, LX/Ub5;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UbE;

    iget-object v6, v2, LX/Ub5;->A03:LX/2dB;

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/UbE;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v7, LX/2dE;->A14:LX/2dE;

    invoke-static/range {v6 .. v12}, LX/Spq;->A02(LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Long;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v10, v9

    goto :goto_0
.end method
