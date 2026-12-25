.class public final LX/Oll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PU0;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/OH6;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/OH6;)V
    .locals 0

    iput-object p2, p0, LX/Oll;->A01:LX/OH6;

    iput-object p1, p0, LX/Oll;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Avy(LX/OIi;)V
    .locals 8

    if-eqz p1, :cond_9

    iget-object v5, p0, LX/Oll;->A01:LX/OH6;

    iget-object v2, v5, LX/OH6;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x20ed7c

    if-eq v1, v0, :cond_4

    const v0, 0x4de1c5b

    if-eq v1, v0, :cond_5

    const v0, 0x559d69e6

    if-ne v1, v0, :cond_8

    const-string v0, "PHOTO_AND_VIDEO"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/6qh;->A04:LX/6qh;

    invoke-virtual {p1, v0}, LX/OIi;->A00(LX/6qh;)LX/OIi;

    move-result-object v1

    sget-object v0, LX/6qh;->A0A:LX/6qh;

    invoke-virtual {v1, v0}, LX/OIi;->A00(LX/6qh;)LX/OIi;

    move-result-object v0

    :goto_0
    iget-object v7, v5, LX/OH6;->A09:Ljava/util/Map;

    iget-object v6, v5, LX/OH6;->A07:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/collect/ImmutableCollection;

    iget-object v4, v0, LX/OIi;->A01:Lcom/google/common/collect/ImmutableList;

    move-object v1, v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    if-nez v3, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_0
    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    if-nez v4, :cond_1

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v7, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/OH6;->A08:Ljava/util/Map;

    iget-object v2, v5, LX/OH6;->A07:Ljava/lang/String;

    iget-boolean v1, v0, LX/OIi;->A04:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/OIi;->A02:Ljava/lang/String;

    :goto_1
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/OH6;->A07:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/OH6;->A04:LX/OFb;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/OFb;->A01:LX/NYp;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v0, LX/OFb;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/OO6;->A01(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/MtZ;->A0G(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/OH6;->A0B:Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-string v0, "FILE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v4, LX/6qh;->A0A:LX/6qh;

    goto :goto_2

    :cond_5
    const-string v0, "VIDEO"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v4, LX/6qh;->A0H:LX/6qh;

    :goto_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v0, p1, LX/OIi;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v0, v1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-ne v0, v4, :cond_6

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/OIi;

    invoke-direct {v0, p1, v1}, LX/OIi;-><init>(LX/OIi;Lcom/google/common/collect/ImmutableList;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/6qh;->A04:LX/6qh;

    invoke-virtual {p1, v0}, LX/OIi;->A00(LX/6qh;)LX/OIi;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/Oll;->A01:LX/OH6;

    invoke-static {v0}, LX/OH6;->A00(LX/OH6;)V

    return-void
.end method

.method public Aw8(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "ThreadSettingSharedMediaLoader"

    const-string v0, "fetching group media history failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/Oll;->A01:LX/OH6;

    invoke-static {v0}, LX/OH6;->A00(LX/OH6;)V

    return-void
.end method
