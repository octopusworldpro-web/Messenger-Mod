.class public abstract LX/cI0;
.super LX/3Hj;
.source ""


# instance fields
.field public final A00:LX/4Iv;


# direct methods
.method public constructor <init>(LX/4Iv;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cI0;->A00:LX/4Iv;

    return-void
.end method


# virtual methods
.method public A03()V
    .locals 1

    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0}, LX/4Iv;->EyS()V

    return-void
.end method

.method public A04(F)V
    .locals 1

    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, p1}, LX/4Iv;->FVt(F)V

    return-void
.end method

.method public A06(Ljava/lang/Throwable;)V
    .locals 5

    instance-of v0, p0, LX/csK;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/csK;

    iget-object v3, v4, LX/csK;->A03:LX/9nL;

    iget v0, v4, LX/csK;->A00:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v4, LX/cI0;->A00:LX/4Iv;

    iget-object v0, v4, LX/csK;->A02:LX/4LC;

    invoke-static {v1, v0, v3, v2}, LX/9nL;->A00(LX/4Iv;LX/4LC;LX/9nL;I)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-interface {v1, p1}, LX/4Iv;->FAk(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/cI0;->A00:LX/4Iv;

    goto :goto_0
.end method
