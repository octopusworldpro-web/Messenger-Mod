.class public final LX/5gn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cl;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5gn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6v(LX/6qU;LX/8GR;LX/6qP;LX/6q2;I)LX/Pls;
    .locals 6

    const/4 v0, 0x1

    move-object v2, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/5gn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/5gR;

    invoke-direct {v3, v0}, LX/5gR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v5, 0x0

    move-object v1, p1

    move v4, p5

    invoke-static/range {v0 .. v5}, LX/7Cp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;LX/8GR;LX/5gR;IZ)LX/7k7;

    move-result-object v0

    return-object v0
.end method
