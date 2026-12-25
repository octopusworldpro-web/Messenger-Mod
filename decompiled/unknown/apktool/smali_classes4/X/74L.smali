.class public final LX/74L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SUG;


# instance fields
.field public final synthetic A00:LX/6vw;


# direct methods
.method public constructor <init>(LX/6vw;)V
    .locals 0

    iput-object p1, p0, LX/74L;->A00:LX/6vw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FMp(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)V
    .locals 10

    const-string v8, ""

    move-object v9, p4

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v2, p0, LX/74L;->A00:LX/6vw;

    iget-object v0, v2, LX/6vw;->A31:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RXZ;

    move-object v7, p3

    invoke-static {p3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v4, LX/Qmy;->A04:LX/Qmy;

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v3 .. v9}, LX/RXZ;->A0C(LX/Qmy;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    sget-object v0, LX/97C;->A0x:LX/97C;

    invoke-static {v0, v1, v2}, LX/6vw;->A0X(LX/97C;Lcom/facebook/messaging/model/messages/Message;LX/6vw;)V

    return-void
.end method
