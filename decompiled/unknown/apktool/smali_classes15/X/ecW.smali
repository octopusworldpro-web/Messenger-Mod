.class public final LX/ecW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/ecW;->$t:I

    iput-object p1, p0, LX/ecW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FDs(LX/du6;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/ecW;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/ecW;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/ecW;->A00:Ljava/lang/Object;

    check-cast v2, LX/e2N;

    iget-object v0, v2, LX/e2N;->A08:LX/13X;

    invoke-static {v0}, LX/cHr;->A0V(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/f3G;

    invoke-direct {v0, v2, p1, p2}, LX/f3G;-><init>(LX/e2N;LX/du6;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FDu(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/ecW;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/ecW;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to fetch game information: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/d0S;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {v0, v2}, LX/Yog;->A1O(Ljava/lang/Throwable;LX/4I3;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/ecW;->A00:Ljava/lang/Object;

    check-cast v0, LX/e2N;

    iget-object v0, v0, LX/e2N;->A03:LX/fPJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fPJ;->FDt(Ljava/lang/Throwable;)V

    return-void
.end method
