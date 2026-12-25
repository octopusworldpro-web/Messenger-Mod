.class public final LX/UQN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

.field public A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

.field public A03:Lcom/facebook/user/model/UserKey;

.field public A04:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/U1x;
    .locals 7

    iget-object v6, p0, LX/UQN;->A01:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    const-string v0, "Required value was null."

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/UQN;->A03:Lcom/facebook/user/model/UserKey;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/UQN;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v4

    iget-wide v2, p0, LX/UQN;->A00:J

    iget-object v0, p0, LX/UQN;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    new-instance v1, LX/U1x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/U1x;->A04:Z

    iput-object v6, v1, LX/U1x;->A01:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iput-object v5, v1, LX/U1x;->A03:Lcom/facebook/user/model/UserKey;

    iput-wide v2, v1, LX/U1x;->A00:J

    iput-object v0, v1, LX/U1x;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/U1x;)V
    .locals 2

    iget-object v0, p1, LX/U1x;->A01:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iput-object v0, p0, LX/UQN;->A01:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iget-object v0, p1, LX/U1x;->A03:Lcom/facebook/user/model/UserKey;

    iput-object v0, p0, LX/UQN;->A03:Lcom/facebook/user/model/UserKey;

    iget-boolean v0, p1, LX/U1x;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/UQN;->A04:Ljava/lang/Boolean;

    iget-wide v0, p1, LX/U1x;->A00:J

    iput-wide v0, p0, LX/UQN;->A00:J

    iget-object v0, p1, LX/U1x;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iput-object v0, p0, LX/UQN;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    return-void
.end method
