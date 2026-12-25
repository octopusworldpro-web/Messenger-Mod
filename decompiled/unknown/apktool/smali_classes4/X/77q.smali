.class public final LX/77q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SUG;


# instance fields
.field public final synthetic A00:LX/75a;


# direct methods
.method public constructor <init>(LX/75a;)V
    .locals 0

    iput-object p1, p0, LX/77q;->A00:LX/75a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMp(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)V
    .locals 10

    const-string v8, ""

    move-object v9, p4

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v2, p0, LX/77q;->A00:LX/75a;

    iget-object v0, v2, LX/75a;->A1T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RXZ;

    move-object v7, p3

    if-eqz p3, :cond_0

    sget-object v4, LX/Qmy;->A04:LX/Qmy;

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v3 .. v9}, LX/RXZ;->A0C(LX/Qmy;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    sget-object v0, LX/97C;->A0x:LX/97C;

    invoke-virtual {v2, v0, v1}, LX/75a;->A29(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
