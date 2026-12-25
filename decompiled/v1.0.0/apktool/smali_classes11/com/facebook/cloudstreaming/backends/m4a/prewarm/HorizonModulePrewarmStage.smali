.class public final Lcom/facebook/cloudstreaming/backends/m4a/prewarm/HorizonModulePrewarmStage;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYl;


# instance fields
.field public final A00:LX/Qiw;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/Qiw;->A03:LX/Qiw;

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/m4a/prewarm/HorizonModulePrewarmStage;->A00:LX/Qiw;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, Lcom/facebook/cloudstreaming/backends/m4a/prewarm/HorizonModulePrewarmStage;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public C9W()LX/Qiw;
    .locals 1

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/m4a/prewarm/HorizonModulePrewarmStage;->A00:LX/Qiw;

    return-object v0
.end method

.method public DFC()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/facebook/cloudstreaming/backends/m4a/prewarm/HorizonModulePrewarmStage;->A01:Ljava/util/Set;

    return-object v0
.end method

.method public EYM()Z
    .locals 2

    sget-object v0, LX/02T;->A04:LX/02U;

    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    move-result-object v1

    const-string v0, "horizon"

    invoke-virtual {v1, v0}, LX/02T;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public GBp(LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p1, LX/SLt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/SLt;

    iget v1, v0, LX/SLt;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v4, p1

    check-cast v4, LX/SLt;

    iget v2, v4, LX/SLt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/SLt;->A00:I

    :goto_0
    iget-object v1, v4, LX/SLt;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/SLt;->A00:I

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_8

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    if-nez v1, :cond_3

    sget-object v1, LX/Iho;->A02:LX/Iho;

    :cond_3
    return-object v1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v0, 0x40b4

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02L;

    const-string v0, "horizon"

    invoke-virtual {v1, v0}, LX/02L;->A03(Ljava/lang/String;)LX/02Y;

    move-result-object v1

    sget-object v0, LX/02Y;->A04:LX/02Y;

    if-ne v1, v0, :cond_5

    const/4 v3, 0x1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to check whether the Horizon module is downloaded"

    const-string v0, "HorizonPrewarm"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    sget-object v3, LX/7JY;->A05:LX/7JY;

    :goto_2
    const/4 v1, 0x0

    const/16 v0, 0xe

    new-instance v2, LX/JdI;

    invoke-direct {v2, v1, v3, v0}, LX/JdI;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput-object v1, v4, LX/SLt;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/SLt;->A02:Ljava/lang/Object;

    iput v6, v4, LX/SLt;->A00:I

    const-wide/32 v0, 0x1d4c0

    invoke-static {v4, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2

    return-object v5

    :cond_6
    sget-object v3, LX/7JY;->A07:LX/7JY;

    goto :goto_2

    :cond_7
    new-instance v4, LX/SLt;

    invoke-direct {v4, p0, p1, v6}, LX/SLt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
