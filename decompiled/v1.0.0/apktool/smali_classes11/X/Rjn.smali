.class public final LX/Rjn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vd8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Rjn;->$t:I

    iput-object p1, p0, LX/Rjn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FI2()V
    .locals 3

    iget v0, p0, LX/Rjn;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Rjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/RHI;

    iget-object v0, v0, LX/RHI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/PlN;->A0K(LX/PTU;)LX/7Bf;

    move-result-object v1

    invoke-virtual {v1}, LX/7Bf;->A0a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v1}, LX/7Bf;->A0D()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/Rjn;->A00:Ljava/lang/Object;

    check-cast v2, LX/Pni;

    iget-object v0, v2, LX/Pni;->A0B:LX/7Bf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/7Bf;->A0a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/Pni;->A0B:LX/7Bf;

    if-eqz v1, :cond_0

    goto :goto_0
.end method

.method public FI3()V
    .locals 1

    iget v0, p0, LX/Rjn;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Rjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/RHI;

    iget-object v0, v0, LX/RHI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/PlN;->A0K(LX/PTU;)LX/7Bf;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, LX/7Bf;->A0F()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Rjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pni;

    iget-object v0, v0, LX/Pni;->A0B:LX/7Bf;

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public synthetic FW9()V
    .locals 0

    return-void
.end method

.method public synthetic FWA()V
    .locals 0

    return-void
.end method

.method public Fnz()V
    .locals 1

    iget v0, p0, LX/Rjn;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Rjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/RHI;

    iget-object v0, v0, LX/RHI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/PlN;->A0K(LX/PTU;)LX/7Bf;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, LX/7Bf;->A0G()V

    return-void

    :cond_1
    iget-object v0, p0, LX/Rjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pni;

    iget-object v0, v0, LX/Pni;->A0B:LX/7Bf;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
