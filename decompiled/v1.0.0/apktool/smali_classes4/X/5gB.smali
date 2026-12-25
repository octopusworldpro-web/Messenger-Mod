.class public final LX/5gB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5fb;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/5gA;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5gA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5gB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/5gB;->A01:LX/5gA;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6r(LX/6qU;LX/8GR;LX/BSw;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6qP;LX/6q2;II)LX/Pls;
    .locals 3

    const/4 v2, 0x7

    if-nez p6, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->BAl(I)I

    move-result v1

    invoke-interface {p1, v0}, LX/6qU;->E98(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x7e0

    if-ne v1, v0, :cond_2

    sget-object v2, LX/7Co;->A00:LX/7Co;

    iget-object v1, p0, LX/5gB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/5gB;->A01:LX/5gA;

    invoke-virtual {v2, v1, v0, p1}, LX/7Co;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5gA;LX/6qU;)LX/6sQ;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v1, "TamQuicksnapReplySourceMailboxAdapter"

    const-string v0, "TamXmaMessageBuilderFactory returned null for quicksnap"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    iput-object v2, v0, LX/6sQ;->A06:LX/BRg;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
