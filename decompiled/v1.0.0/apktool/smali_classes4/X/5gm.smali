.class public final LX/5gm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cl;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5gm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc117

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5gm;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6v(LX/6qU;LX/8GR;LX/6qP;LX/6q2;I)LX/Pls;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/5gm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/7Cl;

    invoke-direct {v1, v0}, LX/7Cl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/5gm;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6qj;

    invoke-static {p1, p2, v0, v1, p5}, LX/7Cm;->A00(LX/6qU;LX/8GR;LX/6qj;LX/7Cl;I)LX/8Wp;

    move-result-object v0

    return-object v0
.end method
