.class public final LX/drX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/e7n;


# direct methods
.method public constructor <init>(LX/e7n;)V
    .locals 0

    iput-object p1, p0, LX/drX;->A00:LX/e7n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v2, p0, LX/drX;->A00:LX/e7n;

    iget-object v0, v2, LX/e7n;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/e7n;->A01(LX/e7n;)V

    iget-object v1, v2, LX/e7n;->A0I:LX/e1Y;

    const-string/jumbo v0, "vmplayback_success"

    invoke-virtual {v1, v0}, LX/e1Y;->A02(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/e1Y;->A01()V

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/e7n;->A03(LX/e7n;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/e7n;->A02(LX/e7n;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/e7n;->A03(LX/e7n;Ljava/lang/Integer;)V

    return-void
.end method

.method public A01(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, LX/e7n;

    invoke-static {v0, p1}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, p0, LX/drX;->A00:LX/e7n;

    iget-object v1, v0, LX/e7n;->A0I:LX/e1Y;

    const-string/jumbo v0, "onError"

    invoke-virtual {v1, v0, p1}, LX/e1Y;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/drX;->A00:LX/e7n;

    iget-object v0, v2, LX/e7n;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/e7n;->A01(LX/e7n;)V

    iget-object v1, v2, LX/e7n;->A0I:LX/e1Y;

    const-string/jumbo v0, "vmplayback_fail"

    invoke-virtual {v1, v0}, LX/e1Y;->A02(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/e1Y;->A01()V

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/e7n;->A03(LX/e7n;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/e7n;->A02(LX/e7n;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/e7n;->A03(LX/e7n;Ljava/lang/Integer;)V

    return-void
.end method
