.class public final LX/VtR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YiF;


# instance fields
.field public final A00:LX/YiF;

.field public final A01:LX/3EI;


# direct methods
.method public constructor <init>(LX/YiF;LX/3EI;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/VtR;->A00:LX/YiF;

    iput-object p2, p0, LX/VtR;->A01:LX/3EI;

    return-void
.end method


# virtual methods
.method public BQj(I)LX/YiF;
    .locals 1

    iget-object v0, p0, LX/VtR;->A00:LX/YiF;

    invoke-interface {v0, p1}, LX/YiF;->BQj(I)LX/YiF;

    move-result-object v0

    return-object v0
.end method

.method public BQv()I
    .locals 1

    iget-object v0, p0, LX/VtR;->A00:LX/YiF;

    invoke-interface {v0}, LX/YiF;->BQv()I

    move-result v0

    return v0
.end method

.method public CJi()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/VtR;->A00:LX/YiF;

    invoke-interface {v0}, LX/YiF;->CJi()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public CqE()I
    .locals 1

    iget-object v0, p0, LX/VtR;->A00:LX/YiF;

    invoke-interface {v0}, LX/YiF;->CqE()I

    move-result v0

    return v0
.end method

.method public CqF()I
    .locals 1

    iget-object v0, p0, LX/VtR;->A00:LX/YiF;

    invoke-interface {v0}, LX/YiF;->CqF()I

    move-result v0

    return v0
.end method

.method public CqG()I
    .locals 1

    iget-object v0, p0, LX/VtR;->A00:LX/YiF;

    invoke-interface {v0}, LX/YiF;->CqG()I

    move-result v0

    return v0
.end method

.method public CqI()I
    .locals 1

    iget-object v0, p0, LX/VtR;->A00:LX/YiF;

    invoke-interface {v0}, LX/YiF;->CqI()I

    move-result v0

    return v0
.end method

.method public DDA()LX/3EI;
    .locals 1

    iget-object v0, p0, LX/VtR;->A01:LX/3EI;

    return-object v0
.end method

.method public E0t(I)I
    .locals 1

    iget-object v0, p0, LX/VtR;->A00:LX/YiF;

    invoke-interface {v0, p1}, LX/YiF;->E0t(I)I

    move-result v0

    return v0
.end method

.method public E9G(I)I
    .locals 1

    iget-object v0, p0, LX/VtR;->A00:LX/YiF;

    invoke-interface {v0, p1}, LX/YiF;->E9G(I)I

    move-result v0

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, LX/VtR;->A00:LX/YiF;

    invoke-interface {v0}, LX/YiF;->getHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, LX/VtR;->A00:LX/YiF;

    invoke-interface {v0}, LX/YiF;->getWidth()I

    move-result v0

    return v0
.end method
