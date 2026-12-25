.class public final LX/PyS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5fb;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/PyS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6r(LX/6qU;LX/8GR;LX/BSw;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6qP;LX/6q2;II)LX/Pls;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    invoke-static {p6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v3}, LX/6qU;->BAl(I)I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {p1, v3}, LX/6qU;->E8y(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x16

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/PyS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/6n8;

    invoke-direct {v1, v0}, LX/6n8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v1, LX/6n8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1, p2, p7}, LX/6n8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;LX/8GR;I)LX/6sQ;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v2, v1, LX/6sQ;->A03:LX/6sR;

    const-string v0, ""

    iput-object v0, v1, LX/6sQ;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/6sQ;->A0E:Ljava/lang/String;

    return-object v1

    :cond_0
    return-object v2
.end method
