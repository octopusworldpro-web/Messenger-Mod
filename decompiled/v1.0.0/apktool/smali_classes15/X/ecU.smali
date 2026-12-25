.class public final LX/ecU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fN9;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/ceW;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ceW;)V
    .locals 0

    iput-object p2, p0, LX/ecU;->A01:LX/ceW;

    iput-object p1, p0, LX/ecU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FbT()V
    .locals 1

    iget-object v0, p0, LX/ecU;->A01:LX/ceW;

    iget-object v0, v0, LX/ceW;->A05:LX/dum;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dum;->A04()V

    :cond_0
    return-void
.end method

.method public FbU()V
    .locals 3

    iget-object v2, p0, LX/ecU;->A01:LX/ceW;

    iget-object v0, v2, LX/ceW;->A0w:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/cHr;->A1U()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/ceW;->A0p:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dxf;

    invoke-static {v0}, LX/dxf;->A00(LX/dxf;)LX/du6;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/ceW;->A07(LX/ceW;LX/du6;Z)V

    return-void

    :cond_0
    iget-object v0, v2, LX/ceW;->A0o:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dxN;

    invoke-static {v0}, LX/dxN;->A00(LX/dxN;)LX/du6;

    move-result-object v1

    goto :goto_0
.end method
