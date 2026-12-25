.class public final LX/Qvq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/cloudstreaming/backends/m4a/prewarm/HorizonModulePrewarmStage;

.field public A02:LX/RVj;

.field public A03:LX/13Y;

.field public A04:LX/0T4;


# virtual methods
.method public A00(LX/RAb;)V
    .locals 6

    iget-object v1, p1, LX/RAb;->A01:Ljava/lang/String;

    const/16 v0, 0x26e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/Qvq;->A02:LX/RVj;

    iget-object v4, v5, LX/RVj;->A0A:LX/DxS;

    sget-object v3, LX/RVj;->A0B:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/SMi;

    invoke-direct {v0, p1, v5, v2, v1}, LX/SMi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method
