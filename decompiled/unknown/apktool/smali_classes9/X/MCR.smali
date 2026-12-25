.class public final LX/MCR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4R4;


# instance fields
.field public final synthetic A00:LX/KpV;


# direct methods
.method public constructor <init>(LX/KpV;)V
    .locals 0

    iput-object p1, p0, LX/MCR;->A00:LX/KpV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq9()V
    .locals 3

    iget-object v1, p0, LX/MCR;->A00:LX/KpV;

    iget-boolean v0, v1, LX/KpV;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/KpV;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/KpV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/KpV;->A00:LX/5Uv;

    invoke-static {v0}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb2b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
