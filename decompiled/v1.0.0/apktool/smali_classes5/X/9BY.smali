.class public final LX/9BY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWN;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9BY;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p2, p0, LX/9BY;->A04:Z

    const v1, 0x100bf

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9BY;->A02:LX/13Y;

    const v1, 0xc120

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9BY;->A00:LX/13Y;

    const v1, 0x28168

    new-instance v0, LX/2zF;

    invoke-direct {v0, p3, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/9BY;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A6u(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Lcom/facebook/messaging/model/messages/Message;
    .locals 24

    move-object/from16 v14, p1

    move-object/from16 v4, p2

    invoke-static {v4, v14}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    instance-of v0, v4, LX/5na;

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    move-object v8, v4

    check-cast v8, LX/Plt;

    instance-of v0, v8, LX/5na;

    if-eqz v0, :cond_7

    move-object v5, v4

    check-cast v5, LX/5na;

    iget-object v1, v5, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_8

    invoke-interface {v4}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v7, p0

    if-nez v3, :cond_0

    iget-object v0, v7, LX/9BY;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wi;

    invoke-virtual {v0}, LX/6wi;->A01()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v6

    iget-object v0, v7, LX/9BY;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/9Bd;

    iget-object v2, v7, LX/9BY;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v7, LX/9BY;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v10, v2, v11, v0}, LX/9Bd;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Z)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v6, LX/9uj;->A0R:LX/6qh;

    iput-object v14, v6, LX/9uj;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v6, LX/9uj;->A0z:Ljava/lang/String;

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, v6}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    invoke-virtual {v9, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v6, LX/6ra;->A00:LX/6ra;

    invoke-virtual {v5, v6}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v5, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const-string v1, ""

    if-eqz v0, :cond_5

    invoke-virtual {v8, v6}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;

    iget-object v0, v7, LX/9BY;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RXZ;

    iget-object v5, v7, LX/9BY;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/BAC;->A00(LX/Sa7;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    sget-object v4, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-wide/16 v11, 0x0

    const-string/jumbo v0, "sent."

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v7, v5

    move-object v8, v14

    move-object v10, v3

    invoke-static/range {v7 .. v12}, LX/RXZ;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;J)LX/9aq;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/9aq;->A0C(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    iput-object v13, v3, LX/9aq;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    iput-object v13, v3, LX/9aq;->A0p:Lcom/facebook/share/model/ComposerAppAttribution;

    invoke-virtual {v3, v4}, LX/9aq;->A0I(Ljava/util/Map;)V

    iput-object v6, v3, LX/9aq;->A11:Lcom/facebook/xapp/messaging/threadview/model/groupedmessages/GroupedMessageForwardMetadata;

    invoke-virtual {v3, v2}, LX/9aq;->A0G(Ljava/util/List;)V

    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    return-object v0

    :cond_5
    iget-object v0, v7, LX/9BY;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/RXZ;

    iget-object v12, v7, LX/9BY;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v19, LX/fay;->A00:LX/fay;

    invoke-static {v4}, LX/BAC;->A00(LX/Sa7;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    sget-object v21, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    const-wide/16 v22, 0x0

    move-object v15, v13

    move-object/from16 v20, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-virtual/range {v11 .. v23}, LX/RXZ;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/share/SentShareAttachment;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/share/model/ComposerAppAttribution;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;J)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "Received unexpected non-photo message type: "

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-object v13
.end method
