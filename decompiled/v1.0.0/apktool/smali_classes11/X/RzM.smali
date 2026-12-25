.class public final LX/RzM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT4;


# instance fields
.field public final synthetic A00:LX/RQS;


# direct methods
.method public constructor <init>(LX/RQS;)V
    .locals 0

    iput-object p1, p0, LX/RzM;->A00:LX/RQS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A9l(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RzM;->A00:LX/RQS;

    iget-object v2, v0, LX/RQS;->A08:LX/RFa;

    iget-object v1, p2, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, p6, v1, v0}, LX/RFa;->A00(LX/RFa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public G6R(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RzM;->A00:LX/RQS;

    iget-object v1, v0, LX/RQS;->A08:LX/RFa;

    const/4 v0, 0x0

    invoke-static {v1, p4, v0, p5}, LX/RFa;->A00(LX/RFa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
