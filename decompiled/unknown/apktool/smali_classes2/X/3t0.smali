.class public final LX/3t0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JoK;


# instance fields
.field public final A00:LX/JoK;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/JoK;Lcom/google/common/collect/ImmutableList;)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v5

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {p2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p0, LX/3t0;->A01:Ljava/util/Map;

    iput-object p1, p0, LX/3t0;->A00:LX/JoK;

    return-void
.end method


# virtual methods
.method public EBD(Lcom/facebook/user/model/UserKey;)Lcom/google/common/base/Optional;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3t0;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/3t0;->A00:LX/JoK;

    invoke-interface {v0, p1}, LX/JoK;->EBD(Lcom/facebook/user/model/UserKey;)Lcom/google/common/base/Optional;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v2, LX/1Bg;

    invoke-direct {v2}, LX/1Bg;-><init>()V

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1Bg;->A00(LX/1Bf;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v3, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/1Bg;->A0v:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0C:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/1Bg;->A1O:Ljava/lang/String;

    iget-wide v0, v4, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A06:J

    iput-wide v0, v2, LX/1Bg;->A0M:J

    iget v1, v4, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A01:I

    iget v0, v4, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A00:I

    iput v1, v2, LX/1Bg;->A05:I

    iput v0, v2, LX/1Bg;->A04:I

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A07:LX/1Bk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, LX/1Bg;->A0P:LX/1Bk;

    iget-boolean v0, v4, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0M:Z

    iput-boolean v0, v2, LX/1Bg;->A1c:Z

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0G:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    iput-object v0, v2, LX/1Bg;->A0g:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0I:LX/1Bn;

    iput-object v0, v2, LX/1Bg;->A0k:LX/1Bn;

    iget-boolean v0, v4, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0O:Z

    iput-boolean v0, v2, LX/1Bg;->A2L:Z

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0D:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, LX/1Bg;->A1P:Ljava/lang/String;

    const-string v0, "ParticipantInfoUserStrategy"

    iput-object v0, v2, LX/1Bg;->A18:Ljava/lang/String;

    sget-object v0, LX/1Bk;->A05:LX/1Bk;

    if-ne v1, v0, :cond_1

    iput-object v3, v2, LX/1Bg;->A1O:Ljava/lang/String;

    :cond_1
    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v2}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    new-instance v1, Lcom/google/common/base/Present;

    invoke-direct {v1, v0}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
