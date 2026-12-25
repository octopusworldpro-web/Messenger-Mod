.class public final LX/S1k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cl;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/8Cg;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Cg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/S1k;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/S1k;->A01:LX/8Cg;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6v(LX/6qU;LX/8GR;LX/6qP;LX/6q2;I)LX/Pls;
    .locals 6

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    iget-object v0, p0, LX/S1k;->A01:LX/8Cg;

    invoke-interface {v0, p2, p5}, LX/8Cg;->B07(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6qU;

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-interface {v5, v2}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    invoke-interface {v5, v2}, LX/6qU;->E8y(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x16

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/S1k;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/6n8;

    invoke-direct {v0, v1}, LX/6n8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v1, v5, p2, p5}, LX/6n8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;LX/8GR;I)LX/6sQ;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f142f6f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/6sQ;->A0D:Ljava/lang/String;

    return-object v1

    :cond_0
    return-object v3
.end method
