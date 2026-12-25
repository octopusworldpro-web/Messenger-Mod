.class public final LX/VE4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StatusViewerStoryThumbnailComponentKt$useStoryBucketPreview$1$1$onSuccess$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableMap;

.field public final synthetic A03:LX/20w;


# direct methods
.method public constructor <init>(LX/2Zw;Lcom/google/common/collect/ImmutableMap;LX/20w;J)V
    .locals 0

    iput-object p2, p0, LX/VE4;->A02:Lcom/google/common/collect/ImmutableMap;

    iput-wide p4, p0, LX/VE4;->A00:J

    iput-object p3, p0, LX/VE4;->A03:LX/20w;

    iput-object p1, p0, LX/VE4;->A01:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/VE4;->A03:LX/20w;

    iget-wide v3, p0, LX/VE4;->A00:J

    iget-object v5, p0, LX/VE4;->A01:LX/2Zw;

    iget-object v1, p0, LX/VE4;->A02:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    :goto_0
    iget-boolean v0, v6, LX/20w;->element:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, LX/U6K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/U6K;->A00:J

    iput-object v2, v1, LX/U6K;->A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x94

    invoke-static {v5, v1, v0}, LX/Shi;->A02(LX/2Zw;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
