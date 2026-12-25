.class public final Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modeldelivery/fb4adefault/Fb4aMLModelDownloader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modeldelivery/fb4adefault/Fb4aMLModelDownloader;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;JLjava/util/Set;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p5, LX/YUO;

    if-eqz v0, :cond_2

    move-object v4, p5

    check-cast v4, LX/YUO;

    iget v0, v4, LX/YUO;->$t:I

    if-ne v0, v5, :cond_2

    iget v2, v4, LX/YUO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/YUO;->A00:I

    :goto_0
    iget-object v1, v4, LX/YUO;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/YUO;->A00:I

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    iget-wide p2, v4, LX/YUO;->A01:J

    iget-object p4, v4, LX/YUO;->A03:Ljava/lang/Object;

    iget-object p1, v4, LX/YUO;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_3

    return-object v1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x478a

    iget-object v0, p0, Lcom/facebook/camerarollprocessor/mlinferenceengine/moduleruntime/modeldelivery/fb4adefault/Fb4aMLModelDownloader;->A00:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/models/ModelLoader;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/models/ModelLoader;->load(Ljava/lang/String;JLjava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object p1, v4, LX/YUO;->A02:Ljava/lang/Object;

    iput-object p4, v4, LX/YUO;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/YUO;->A04:Ljava/lang/Object;

    iput-wide p2, v4, LX/YUO;->A01:J

    iput v5, v4, LX/YUO;->A00:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/YUO;

    invoke-direct {v4, p0, p5, v5}, LX/YUO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", requiredAssets="

    invoke-static {p4, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Model load failed - model "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/WKM;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", requiredAssets="

    invoke-static {p4, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "No ModelLoader bound for the foreground session - model "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/WKM;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
