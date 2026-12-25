.class public final LX/Xvn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YiI;


# instance fields
.field public final synthetic A00:LX/Xvo;

.field public final synthetic A01:LX/WJz;

.field public final synthetic A02:LX/Xvo;


# direct methods
.method public constructor <init>(LX/Xvo;LX/WJz;)V
    .locals 0

    iput-object p1, p0, LX/Xvn;->A00:LX/Xvo;

    iput-object p2, p0, LX/Xvn;->A01:LX/WJz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Xvn;->A02:LX/Xvo;

    return-void
.end method


# virtual methods
.method public Euv(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/Xvn;->A02:LX/Xvo;

    invoke-virtual {v0, p1}, LX/Xvo;->Euv(Ljava/lang/String;)V

    return-void
.end method

.method public Exk(Ljava/lang/String;)V
    .locals 2

    const-string v0, "pause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xvn;->A01:LX/WJz;

    iget-object v0, p0, LX/Xvn;->A00:LX/Xvo;

    invoke-static {v0, v1}, LX/WJz;->A0N(LX/Xvo;LX/WJz;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Xvn;->A00:LX/Xvo;

    invoke-virtual {v0, p1}, LX/Xvo;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public Exm(Z)V
    .locals 1

    iget-object v0, p0, LX/Xvn;->A02:LX/Xvo;

    invoke-virtual {v0, p1}, LX/Xvo;->Exm(Z)V

    return-void
.end method

.method public Exq()V
    .locals 1

    iget-object v0, p0, LX/Xvn;->A02:LX/Xvo;

    invoke-virtual {v0}, LX/Xvo;->Exq()V

    return-void
.end method

.method public Exr()V
    .locals 1

    iget-object v0, p0, LX/Xvn;->A02:LX/Xvo;

    invoke-virtual {v0}, LX/Xvo;->Exr()V

    return-void
.end method

.method public Exs()V
    .locals 1

    iget-object v0, p0, LX/Xvn;->A02:LX/Xvo;

    invoke-virtual {v0}, LX/Xvo;->Exs()V

    return-void
.end method

.method public Exz(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/Xvn;->A02:LX/Xvo;

    invoke-virtual {v0, p1}, LX/Xvo;->Exz(Ljava/lang/String;)V

    return-void
.end method

.method public Ey0()V
    .locals 1

    iget-object v0, p0, LX/Xvn;->A02:LX/Xvo;

    invoke-virtual {v0}, LX/Xvo;->Ey0()V

    return-void
.end method

.method public Eys()V
    .locals 1

    iget-object v0, p0, LX/Xvn;->A02:LX/Xvo;

    invoke-virtual {v0}, LX/Xvo;->Eys()V

    return-void
.end method

.method public Eyt()V
    .locals 1

    iget-object v0, p0, LX/Xvn;->A02:LX/Xvo;

    invoke-virtual {v0}, LX/Xvo;->Eyt()V

    return-void
.end method

.method public F1s(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V
    .locals 1

    iget-object v0, p0, LX/Xvn;->A02:LX/Xvo;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/Xvo;->F1s(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public F1y(Z)V
    .locals 1

    iget-object v0, p0, LX/Xvn;->A02:LX/Xvo;

    invoke-virtual {v0, p1}, LX/Xvo;->F1y(Z)V

    return-void
.end method

.method public FSu()V
    .locals 1

    iget-object v0, p0, LX/Xvn;->A02:LX/Xvo;

    invoke-virtual {v0}, LX/Xvo;->FSu()V

    return-void
.end method

.method public FZ1()V
    .locals 1

    iget-object v0, p0, LX/Xvn;->A02:LX/Xvo;

    invoke-virtual {v0}, LX/Xvo;->FZ1()V

    return-void
.end method
