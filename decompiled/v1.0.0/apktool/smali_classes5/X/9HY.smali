.class public final LX/9HY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT4;


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/98a;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/98a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9HY;->A03:LX/98a;

    iput-object p1, p0, LX/9HY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/0SE;

    invoke-direct {v0, p3}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9HY;->A01:LX/0T4;

    new-instance v0, LX/0SE;

    invoke-direct {v0, p4}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9HY;->A00:LX/0T4;

    return-void
.end method

.method private final A00(Ljava/lang/String;)LX/BT4;
    .locals 3

    iget-object v0, p0, LX/9HY;->A03:LX/98a;

    iget-object v2, v0, LX/98a;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "mid.$"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/A7W;->A00:LX/A7W;

    invoke-virtual {v0, p1}, LX/A7W;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/9HY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4148

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Qo;

    const/16 v0, 0x44

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, p1}, LX/99r;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Qo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/9HY;->A00:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BT4;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/9HY;->A01:LX/0T4;

    goto :goto_0
.end method


# virtual methods
.method public A9l(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    move-object v6, p6

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v2, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p6}, LX/9HY;->A00(Ljava/lang/String;)LX/BT4;

    move-result-object v0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, LX/BT4;->A9l(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public G6R(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v4, p4

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p5

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p4}, LX/9HY;->A00(Ljava/lang/String;)LX/BT4;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, LX/BT4;->G6R(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
