.class public final LX/LgS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LgS;->A01:LX/13Y;

    const v0, 0x202aa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LgS;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/LgS;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/HashSet;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/HashSet;Z)Lcom/google/common/collect/ImmutableList;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    if-eqz p5, :cond_2

    iget-object v0, p0, LX/LgS;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LWO;

    const v0, 0x14040

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvn;

    invoke-interface {v0}, LX/Dvn;->DAX()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v0, v5, LX/LWO;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/4t7;->Bmz(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/4 v3, 0x0

    const v2, 0x7f1430a3

    sget-object v0, LX/3WU;->A08:LX/3WU;

    new-instance v1, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    invoke-direct {v1, v0, v4}, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;-><init>(LX/3WU;Ljava/util/List;)V

    new-instance v0, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-direct {v0, v1, v3, v2, v2}, Lcom/facebook/ui/emoji/model/EmojiSet;-><init>(Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;III)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    const v0, 0x1c2c0

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3jR;

    invoke-virtual {v0}, LX/3jR;->A00()I

    move-result v1

    iget-object v0, p0, LX/LgS;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    invoke-interface {v0, v1}, LX/4t7;->Aib(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-virtual {v4}, Lcom/facebook/ui/emoji/model/EmojiSet;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v1, v0, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A00:LX/3WU;

    sget-object v0, LX/3WU;->A0B:LX/3WU;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/facebook/ui/emoji/model/Emoji;

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/facebook/ui/emoji/model/Emoji;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A00:LX/3WU;

    new-instance v3, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    invoke-direct {v3, v0, v1}, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;-><init>(LX/3WU;Ljava/util/List;)V

    iget v2, v4, Lcom/facebook/ui/emoji/model/EmojiSet;->A01:I

    iget v1, v4, Lcom/facebook/ui/emoji/model/EmojiSet;->A00:I

    iget v0, v4, Lcom/facebook/ui/emoji/model/EmojiSet;->A02:I

    new-instance v4, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/facebook/ui/emoji/model/EmojiSet;-><init>(Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;III)V

    :cond_3
    invoke-virtual {v6, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget v3, v4, Lcom/facebook/ui/emoji/model/EmojiSet;->A01:I

    sget-object v0, LX/3WU;->A0A:LX/3WU;

    new-instance v2, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    invoke-direct {v2, v0, p2}, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;-><init>(LX/3WU;Ljava/util/List;)V

    const v1, 0x7f14309c

    new-instance v0, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-direct {v0, v2, v3, v1, v1}, Lcom/facebook/ui/emoji/model/EmojiSet;-><init>(Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;III)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_5
    iget-object v0, p0, LX/LgS;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    goto :goto_1

    :cond_6
    if-eqz p4, :cond_9

    invoke-virtual {p4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    iget-object v0, v3, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/emoji/model/Emoji;

    move-object v0, v1

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_8
    iget v5, v3, Lcom/facebook/ui/emoji/model/EmojiSet;->A01:I

    iget v4, v3, Lcom/facebook/ui/emoji/model/EmojiSet;->A00:I

    iget v3, v3, Lcom/facebook/ui/emoji/model/EmojiSet;->A02:I

    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v0, LX/3WU;->A08:LX/3WU;

    new-instance v1, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    invoke-direct {v1, v0, v2}, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;-><init>(LX/3WU;Ljava/util/List;)V

    new-instance v0, Lcom/facebook/ui/emoji/model/EmojiSet;

    invoke-direct {v0, v1, v5, v4, v3}, Lcom/facebook/ui/emoji/model/EmojiSet;-><init>(Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;III)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_9
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
