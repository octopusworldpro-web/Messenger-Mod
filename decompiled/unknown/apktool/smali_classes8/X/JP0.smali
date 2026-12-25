.class public final LX/JP0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AbT(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/service/model/NewMessageResult;)LX/IiW;
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x806f7ee

    if-eq v1, v0, :cond_2

    const v0, 0x23e040c4

    if-eq v1, v0, :cond_1

    const v0, 0x7dc6cad8

    if-ne v1, v0, :cond_0

    const-string v0, "no_push"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/IiW;->A05:LX/IiW;

    return-object v0

    :cond_1
    const-string v0, "silent_push"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/IiW;->A04:LX/IiW;

    return-object v0

    :cond_2
    const-string v0, "force_push"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/IiW;->A03:LX/IiW;

    return-object v0

    :cond_3
    sget-object v0, LX/IiW;->A02:LX/IiW;

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "TagRule"

    return-object v0
.end method
