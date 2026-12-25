.class public final LX/RnJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ec;


# instance fields
.field public final synthetic A00:LX/RUg;

.field public final synthetic A01:LX/RNT;

.field public final synthetic A02:Lcom/facebook/messaging/reactions/model/ReactionsSet;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/20w;


# direct methods
.method public constructor <init>(LX/RUg;LX/RNT;Lcom/facebook/messaging/reactions/model/ReactionsSet;Ljava/lang/String;LX/20w;)V
    .locals 0

    iput-object p5, p0, LX/RnJ;->A04:LX/20w;

    iput-object p1, p0, LX/RnJ;->A00:LX/RUg;

    iput-object p4, p0, LX/RnJ;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/RnJ;->A02:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    iput-object p2, p0, LX/RnJ;->A01:LX/RNT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F6A(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/RnJ;->A04:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RnJ;->A01:LX/RNT;

    iget-object v0, v0, LX/RNT;->A00:LX/RB9;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/RB9;->A00:LX/RVD;

    iget-object v0, v0, LX/RB9;->A01:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-virtual {v1, v0}, LX/RVD;->A07(Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    invoke-virtual {v1, v0}, LX/RVD;->A05(Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    :cond_0
    return-void
.end method

.method public F6p()V
    .locals 0

    return-void
.end method

.method public GT6(Ljava/lang/String;)V
    .locals 13

    iget-object v0, p0, LX/RnJ;->A04:LX/20w;

    const/4 v12, 0x1

    iput-boolean v12, v0, LX/20w;->element:Z

    iget-object v5, p0, LX/RnJ;->A00:LX/RUg;

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/RnJ;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/RnJ;->A02:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/reactions/model/ReactionsSet;->A00:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    :try_start_0
    iget-object v1, v5, LX/RUg;->A00:LX/0bk;

    const/16 v0, 0xaf6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    if-lez v3, :cond_1

    const-string v1, "multi_reaction"

    goto :goto_1

    :cond_1
    const-string v1, "reaction"

    :goto_1
    iget-object v0, v5, LX/RUg;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    const-string v0, "media_type"

    invoke-static {v2, v5, v0, v4}, LX/RUg;->A00(LX/0bl;LX/RUg;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to log reaction_message_sent"

    const-string v0, "MediaViewerReactionsLogger"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    iget-object v0, p0, LX/RnJ;->A01:LX/RNT;

    iget-object v1, v0, LX/RNT;->A00:LX/RB9;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 p1, 0x0

    :cond_4
    iget-object v4, v1, LX/RB9;->A00:LX/RVD;

    if-nez p1, :cond_6

    iget-object v0, v1, LX/RB9;->A01:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-virtual {v4, v0}, LX/RVD;->A07(Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    invoke-virtual {v4, v0}, LX/RVD;->A05(Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    :cond_5
    return-void

    :cond_6
    iget-object v3, v1, LX/RB9;->A01:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v0, v4, LX/RVD;->A0B:Lcom/google/common/collect/ImmutableMultimap;

    if-nez v0, :cond_7

    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->A00()Lcom/google/common/collect/EmptyImmutableListMultimap;

    move-result-object v0

    :cond_7
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMultimap;->A0E()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A05:Z

    if-nez v0, :cond_8

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v2, LX/6te;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/6te;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    iget-object v0, v4, LX/RVD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v7, ""

    new-instance v6, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    move-object v9, v7

    move-object v11, v10

    invoke-direct/range {v6 .. v12}, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, LX/2sj;->A04:LX/2sj;

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v0, v1, p1}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v6}, LX/6te;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/6te;->A00()Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v5, v4, LX/RVD;->A0E:Ljava/lang/String;

    iput-object v2, v4, LX/RVD;->A0B:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {v4, v2, v5}, LX/RVD;->A08(Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/RVD;->A00(LX/RVD;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v4, LX/RVD;->A09:LX/R7K;

    iget-object v0, v0, LX/R7K;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0S:LX/SZs;

    if-eqz v0, :cond_b

    invoke-interface {v0, v2, v1}, LX/SZs;->FX4(Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;)V

    :cond_b
    invoke-static {v4, v3, v2}, LX/RVD;->A01(LX/RVD;Lcom/facebook/messaging/photos/service/MediaMessageItem;Lcom/google/common/collect/ImmutableMultimap;)V

    return-void
.end method
