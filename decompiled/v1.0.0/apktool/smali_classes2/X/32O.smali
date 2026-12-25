.class public final LX/32O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JX;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4389

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/32O;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Elp()V
    .locals 1

    iget-object v0, p0, LX/32O;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/28m;

    invoke-virtual {v0}, LX/28m;->Elp()V

    return-void
.end method

.method public Elq(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/32O;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/28m;

    invoke-virtual {v0, p1}, LX/28m;->Elq(Ljava/lang/String;)V

    return-void
.end method

.method public Elr()V
    .locals 1

    iget-object v0, p0, LX/32O;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/28m;

    invoke-virtual {v0}, LX/28m;->Elr()V

    return-void
.end method

.method public Els(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/32O;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/28m;

    iget-boolean v0, v1, LX/28m;->A0P:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/28m;->Els(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Elt()V
    .locals 1

    iget-object v0, p0, LX/32O;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/28m;

    invoke-virtual {v0}, LX/28m;->Elt()V

    return-void
.end method
