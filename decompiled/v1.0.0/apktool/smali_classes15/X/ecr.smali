.class public final LX/ecr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yg3;


# instance fields
.field public final synthetic A00:LX/e9Y;


# direct methods
.method public constructor <init>(LX/e9Y;)V
    .locals 0

    iput-object p1, p0, LX/ecr;->A00:LX/e9Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/ecr;->A00:LX/e9Y;

    iget-object v0, v2, LX/e9Y;->A05:LX/13X;

    invoke-static {v0}, LX/cHr;->A0V(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/erD;

    invoke-direct {v0, v2}, LX/erD;-><init>(LX/e9Y;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FiC(LX/fZ3;)V
    .locals 4

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/fZ3;->CEV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/ecr;->A00:LX/e9Y;

    iget-object v0, v2, LX/e9Y;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x5f

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/e9Y;->A0J:Ljava/lang/String;

    invoke-interface {p1}, LX/fZ3;->CEV()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/e9Y;->A0K:Ljava/lang/String;

    invoke-interface {p1}, LX/fZ3;->CEL()LX/fWh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fWh;->C1d()LX/fYT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/fZ3;->CEL()LX/fWh;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fWh;->C1d()LX/fYT;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/fYT;->C1f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/e9Y;->A0L:Ljava/lang/String;

    invoke-interface {v1}, LX/fYT;->C1e()LX/fWg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/fYT;->C1e()LX/fWg;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fWg;->getUri()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/e9Y;->A0M:Ljava/lang/String;

    :cond_0
    invoke-interface {v1}, LX/fYT;->C1g()V

    new-instance v0, LX/dFq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/e9Y;->A04:LX/dFq;

    :cond_1
    :goto_0
    iget-object v0, v2, LX/e9Y;->A05:LX/13X;

    invoke-static {v0}, LX/cHr;->A0V(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/erE;

    invoke-direct {v0, v2}, LX/erE;-><init>(LX/e9Y;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-interface {p1}, LX/fZ3;->DOl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/e9Y;->A0L:Ljava/lang/String;

    invoke-interface {p1}, LX/fZ3;->CEc()LX/fWi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/fZ3;->CEc()LX/fWi;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fWi;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/e9Y;->A0M:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-interface {p1}, LX/fZ3;->D5E()LX/fWj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/fZ3;->D5E()LX/fWj;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fWj;->getUri()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "Could not retrieve player token for instant game"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/ecr;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method
