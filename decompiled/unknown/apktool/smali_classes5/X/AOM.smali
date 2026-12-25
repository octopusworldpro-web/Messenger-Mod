.class public final LX/AOM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/9gf;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(LX/9gf;Lcom/google/common/util/concurrent/ListenableFuture;J)V
    .locals 0

    iput-object p1, p0, LX/AOM;->A01:LX/9gf;

    iput-wide p3, p0, LX/AOM;->A00:J

    iput-object p2, p0, LX/AOM;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/AOM;->A01:LX/9gf;

    iget-wide v2, p0, LX/AOM;->A00:J

    iget-object v1, p0, LX/AOM;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v2, v3}, LX/9gf;->A03(LX/9gf;LX/BOM;Lcom/google/common/util/concurrent/ListenableFuture;J)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/Jnt;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BWu;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BWu;->CWY()LX/BWt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BWt;->Cpv()LX/BWs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BWs;->DIm()LX/BZV;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/AOM;->A01:LX/9gf;

    invoke-interface {v0}, LX/BZV;->Dj0()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/BZV;->DZc()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/BZV;->C9N()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/BZV;->BgJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/9gf;->A00(LX/9gf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/8sJ;

    move-result-object v4

    :cond_0
    iget-object v3, p0, LX/AOM;->A01:LX/9gf;

    iget-wide v1, p0, LX/AOM;->A00:J

    iget-object v0, p0, LX/AOM;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v3, v4, v0, v1, v2}, LX/9gf;->A03(LX/9gf;LX/BOM;Lcom/google/common/util/concurrent/ListenableFuture;J)V

    return-void
.end method
