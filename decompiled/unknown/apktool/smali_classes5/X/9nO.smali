.class public final LX/9nO;
.super LX/cI0;
.source ""


# instance fields
.field public A00:LX/4LC;

.field public final synthetic A01:LX/9nM;


# direct methods
.method public constructor <init>(LX/9nM;LX/4Iv;LX/4LC;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/9nO;->A01:LX/9nM;

    invoke-direct {p0, p2}, LX/cI0;-><init>(LX/4Iv;)V

    iput-object p3, p0, LX/9nO;->A00:LX/4LC;

    return-void
.end method


# virtual methods
.method public bridge synthetic A05(Ljava/lang/Object;I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/33d;

    iget-object v5, p0, LX/9nO;->A00:LX/4LC;

    move-object v0, v5

    check-cast v0, LX/3HF;

    iget-object v4, v0, LX/3HF;->A08:LX/33c;

    const/4 v3, 0x1

    and-int/lit8 v0, p2, 0x1

    if-eq v0, v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, v4, LX/33c;->A09:LX/6gu;

    invoke-static {v0, p1}, LX/9nP;->A01(LX/6gu;LX/33d;)Z

    move-result v2

    if-eqz p1, :cond_4

    if-nez v2, :cond_1

    iget-boolean v0, v4, LX/33c;->A0M:Z

    if-eqz v0, :cond_4

    :cond_1
    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, p1, p2}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    :cond_2
    return-void

    :cond_3
    and-int/lit8 v1, p2, -0x2

    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, p1, v1}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    :cond_4
    if-eqz v3, :cond_2

    if-nez v2, :cond_2

    invoke-virtual {v4}, LX/33c;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/33d;->close()V

    :cond_5
    iget-object v0, p0, LX/9nO;->A01:LX/9nM;

    iget-object v1, v0, LX/9nM;->A00:LX/4Dt;

    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v1, v0, v5}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    return-void
.end method

.method public A06(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/9nO;->A01:LX/9nM;

    iget-object v2, v0, LX/9nM;->A00:LX/4Dt;

    iget-object v1, p0, LX/cI0;->A00:LX/4Iv;

    iget-object v0, p0, LX/9nO;->A00:LX/4LC;

    invoke-interface {v2, v1, v0}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    return-void
.end method
