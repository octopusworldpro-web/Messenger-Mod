.class public final LX/csJ;
.super LX/cI0;
.source ""


# instance fields
.field public final synthetic A00:LX/eSj;


# direct methods
.method public constructor <init>(LX/4Iv;LX/eSj;)V
    .locals 0

    iput-object p2, p0, LX/csJ;->A00:LX/eSj;

    invoke-direct {p0, p1}, LX/cI0;-><init>(LX/4Iv;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A05(Ljava/lang/Object;I)V
    .locals 2

    check-cast p1, LX/33d;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, LX/33d;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/33d;->A06()LX/34A;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, v1, p2}, LX/4Iv;->FPg(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/34A;->A03(LX/34A;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/34A;->A03(LX/34A;)V

    throw v0
.end method
