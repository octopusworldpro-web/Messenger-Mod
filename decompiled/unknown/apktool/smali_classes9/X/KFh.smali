.class public final LX/KFh;
.super LX/Bsf;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x4198

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-direct {p0, v0}, LX/Bsf;-><init>(Lcom/facebook/quicklog/reliability/UserFlowLogger;)V

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KFh;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A02(LX/1Cr;Z)V
    .locals 4

    iget-object v1, p1, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/1Cr;->A0X:LX/1Cr;

    iget-object v0, v0, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "fetch_threads_start_pending"

    :goto_0
    if-eqz p2, :cond_0

    const-string v2, "server"

    :goto_1
    const/16 v1, 0x17

    new-instance v0, LX/Ssq;

    invoke-direct {v0, p0, v3, v2, v1}, LX/Ssq;-><init>(LX/Bsf;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/Bsf;->A00(LX/Bsf;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string v2, "cache"

    goto :goto_1

    :cond_1
    const-string v3, "fetch_threads_start_other"

    goto :goto_0
.end method

.method public final A03(LX/1Cr;Z)V
    .locals 4

    sget-object v0, LX/1Cr;->A0X:LX/1Cr;

    if-ne v0, p1, :cond_1

    const-string v3, "threads_rendered_pending"

    :goto_0
    if-eqz p2, :cond_0

    const-string v2, "server"

    :goto_1
    const/16 v1, 0x17

    new-instance v0, LX/Ssq;

    invoke-direct {v0, p0, v3, v2, v1}, LX/Ssq;-><init>(LX/Bsf;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/Bsf;->A00(LX/Bsf;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string v2, "cache"

    goto :goto_1

    :cond_1
    const-string v3, "threads_rendered_other"

    goto :goto_0
.end method
