.class public abstract LX/D4Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/8GK;LX/6xU;LX/8GL;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;
    .locals 2

    invoke-static {p6, p7, p0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p6, v1, Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;->A07:LX/Bib;

    iput-object p4, v1, Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;->A05:LX/6xU;

    iput-object p7, v1, Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p0, v1, Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;->A00:LX/0Wk;

    iput-object p3, v1, Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;->A04:LX/8GK;

    iput-object p2, v1, Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;->A03:LX/Bq2;

    iput-object p5, v1, Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;->A06:LX/8GL;

    iput-object p1, v1, Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x142ce

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/aibot/plugins/feedback/aibuttonrail/AIButtonRailDecorator;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
