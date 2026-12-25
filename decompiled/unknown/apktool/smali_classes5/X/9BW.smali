.class public final LX/9BW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWN;


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/9BW;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9BW;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public A6u(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Lcom/facebook/messaging/model/messages/Message;
    .locals 7

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9BW;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SWN;

    invoke-interface {v0, p1, p2}, LX/SWN;->A6u(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    sget-object v0, LX/8XC;->A00:LX/8XC;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/8XD;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/8XD;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "XmaIsFBContentForLoggingMetadataKey"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v4, LX/9aq;

    invoke-direct {v4, v3}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    invoke-interface {p2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9aq;->A0C(Ljava/lang/String;)V

    invoke-interface {p2}, LX/Sa7;->Dhy()J

    move-result-wide v0

    iput-wide v0, v4, LX/9aq;->A08:J

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    invoke-virtual {v4, v0}, LX/9aq;->A03(LX/2jg;)V

    iput-object v2, v4, LX/9aq;->A22:Ljava/lang/String;

    invoke-interface {p2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v5

    iget-object v1, v5, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    :goto_0
    iput-object v1, v4, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v6}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9aq;->A0I(Ljava/util/Map;)V

    instance-of v1, p2, LX/5nZ;

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0a:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v3, LX/9uj;

    invoke-direct {v3}, LX/9uj;-><init>()V

    invoke-virtual {v3, v1}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/9BW;->A01:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/GsK;->A02(Ljava/util/List;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;-><init>(Lcom/google/common/collect/ImmutableList;I)V

    iput-object v0, v3, LX/9uj;->A0a:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    new-instance v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v1, v3}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    :cond_3
    invoke-virtual {v6, v1}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0R:LX/1vu;

    new-instance v2, LX/1Bg;

    invoke-direct {v2}, LX/1Bg;-><init>()V

    iget-object v1, v1, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    iget-object v0, v5, LX/6q5;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1Bg;->A00(LX/1Bf;Ljava/lang/String;)V

    iget-object v1, v5, LX/6q5;->A0C:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v2}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    new-instance v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/model/messages/ParticipantInfo;-><init>(Lcom/facebook/user/model/User;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/9aq;->A0G(Ljava/util/List;)V

    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    return-object v0

    :cond_7
    const-string v1, "ForwardMessageAdapter"

    const-string v0, "No message adapter found to handle message"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
