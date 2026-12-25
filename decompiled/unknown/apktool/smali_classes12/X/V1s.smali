.class public final LX/V1s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/UKQ;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Map;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UKQ;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;J)V
    .locals 0

    iput-wide p6, p0, LX/V1s;->A00:J

    iput-object p4, p0, LX/V1s;->A04:Ljava/util/Map;

    iput-object p3, p0, LX/V1s;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/V1s;->A02:LX/UKQ;

    iput-object p1, p0, LX/V1s;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/V1s;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MontageSeenSheetViewerStory"

    const-string v0, "Failed to refresh seen sheet viewer story"

    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/google/common/collect/ImmutableMap;

    if-eqz p1, :cond_2

    iget-wide v0, p0, LX/V1s;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    :goto_0
    iget-object v6, p0, LX/V1s;->A04:Ljava/util/Map;

    iget-object v5, p0, LX/V1s;->A03:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-boolean v0, v7, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/V1s;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4583

    const/4 v3, 0x1

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2qp;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget v0, v7, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A02:I

    if-gt v0, v3, :cond_0

    iget-object v0, v7, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/2qp;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4qQ;->A07:LX/4qQ;

    :goto_1
    const/4 v2, 0x0

    new-instance v1, LX/UKQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/UKQ;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    :goto_2
    iput-object v0, v1, LX/UKQ;->A01:LX/4qQ;

    iput-boolean v2, v1, LX/UKQ;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/V1s;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v7, v4, v3}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/4qQ;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/V1s;->A02:LX/UKQ;

    iget-object v3, v0, LX/UKQ;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    sget-object v0, LX/4qQ;->A07:LX/4qQ;

    const/4 v2, 0x1

    new-instance v1, LX/UKQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/UKQ;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method
