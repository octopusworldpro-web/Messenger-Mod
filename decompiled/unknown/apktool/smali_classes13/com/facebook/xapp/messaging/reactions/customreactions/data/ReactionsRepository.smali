.class public final Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/List;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/4t7;

.field public A02:LX/3jR;

.field public A03:LX/BTJ;

.field public A04:LX/9cK;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:LX/DsM;

.field public A07:LX/BqS;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v0, "\ud83d\udc4d"

    sget-object v2, LX/2sj;->A02:LX/2sj;

    new-instance v3, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v3, v2, v0}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    const-string v1, "\u2764"

    new-instance v4, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v4, v2, v1}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    sget-object v0, LX/2sj;->A03:LX/2sj;

    new-instance v5, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v5, v0, v1}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    const-string v0, "\ud83d\ude06"

    new-instance v6, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v6, v2, v0}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    const-string v0, "\ud83d\ude2e"

    new-instance v7, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v7, v2, v0}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    const-string v0, "\ud83d\ude22"

    new-instance v8, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v8, v2, v0}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    const-string v0, "\ud83d\ude21"

    new-instance v9, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v9, v2, v0}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    filled-new-array/range {v3 .. v9}, [Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A08:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;II)Lcom/google/common/collect/ImmutableList;
    .locals 9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, p2, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, p1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;

    sub-int v2, p2, v5

    iget-object v0, v8, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;->A03:Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v1, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v5, v0

    iget-object v0, v8, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;->A03:Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;->A00:LX/3WU;

    new-instance v4, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;

    invoke-direct {v4, v0, v1}, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;-><init>(LX/3WU;Ljava/util/List;)V

    iget v3, v8, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;->A01:I

    iget v2, v8, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;->A00:I

    iget v1, v8, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;->A02:I

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;-><init>(Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;III)V

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/collect/ImmutableList;
    .locals 11

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "ReactionsRepository.createEmojisList"

    const v0, 0x4afe9a6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {p1, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const v2, 0x7f14610c

    sget-object v0, LX/3WU;->A08:LX/3WU;

    new-instance v1, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;

    invoke-direct {v1, v0, v5}, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;-><init>(LX/3WU;Ljava/util/List;)V

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;

    invoke-direct {v0, v1, v3, v3, v2}, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;-><init>(Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;III)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    sget-object v0, LX/3WU;->A0A:LX/3WU;

    new-instance v1, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;

    invoke-direct {v1, v0, p2}, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;-><init>(LX/3WU;Ljava/util/List;)V

    const v0, 0x7f144e2e

    new-instance v7, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;

    invoke-direct {v7, v1, v3, v3, v0}, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;-><init>(Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;III)V

    if-eqz p3, :cond_2

    sget-object v2, LX/3WU;->A04:LX/3WU;

    sget-object v0, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A08:Ljava/util/List;

    new-instance v1, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;

    invoke-direct {v1, v2, v0}, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;-><init>(LX/3WU;Ljava/util/List;)V

    const v0, 0x7f141911

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :goto_1
    new-instance v8, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;

    invoke-direct {v8, v1, v3, v3, v0}, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;-><init>(Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;III)V

    :goto_2
    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A02:LX/3jR;

    invoke-virtual {v0}, LX/3jR;->A00()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A01:LX/4t7;

    invoke-interface {v0, v1}, LX/4t7;->Aib(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/ui/emoji/model/EmojiSet;

    iget-object v0, v9, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/Vlp;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_3
    iget-object v0, v9, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A00:LX/3WU;

    new-instance v5, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;

    invoke-direct {v5, v0, v2}, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;-><init>(LX/3WU;Ljava/util/List;)V

    iget v3, v9, Lcom/facebook/ui/emoji/model/EmojiSet;->A01:I

    iget v2, v9, Lcom/facebook/ui/emoji/model/EmojiSet;->A00:I

    iget v1, v9, Lcom/facebook/ui/emoji/model/EmojiSet;->A02:I

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;

    invoke-direct {v0, v5, v3, v2, v1}, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;-><init>(Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;III)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v3, 0x2

    filled-new-array {v7, v8}, [Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;

    move-result-object v2

    const/4 v1, 0x0

    :cond_5
    aget-object v0, v2, v1

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    :cond_6
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_5

    :cond_8
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x64a1250b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x289d08b5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A02(Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A01(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A05:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    const/16 v0, 0x32

    invoke-static {p0, v1, v0}, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A00(Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;II)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A07:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final A03(Lcom/google/common/collect/ImmutableList;LX/4I3;ZZ)Ljava/io/Serializable;
    .locals 6

    const/4 v4, 0x2

    instance-of v0, p2, LX/PBw;

    if-eqz v0, :cond_3

    move-object v3, p2

    check-cast v3, LX/PBw;

    iget v0, v3, LX/PBw;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/PBw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/PBw;->A00:I

    :goto_0
    iget-object v2, v3, LX/PBw;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/PBw;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    iget-boolean p3, v3, LX/PBw;->A03:Z

    iget-object p1, v3, LX/PBw;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0, p1, v2, p3}, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A01(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A05:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    const/16 v0, 0x32

    invoke-static {p0, v1, v0}, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A00(Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;II)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A07:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v3, LX/PBw;->A01:Ljava/lang/Object;

    iput-boolean p3, v3, LX/PBw;->A03:Z

    iput-boolean p4, v3, LX/PBw;->A04:Z

    iput v0, v3, LX/PBw;->A00:I

    invoke-static {v3, v0}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A04:LX/9cK;

    iget-object v2, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p4, :cond_2

    new-instance v0, LX/XCq;

    invoke-direct {v0, v4}, LX/XCq;-><init>(LX/4N2;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Y6k;

    invoke-direct {v1, v0, v3}, LX/Y6k;-><init>(LX/XCq;LX/9cK;)V

    :goto_1
    invoke-static {v2, v1, v3}, LX/9cK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/MeM;LX/9cK;)V

    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v0, LX/XCr;

    invoke-direct {v0, v4}, LX/XCr;-><init>(LX/4N2;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Y6j;

    invoke-direct {v1, v0, v3}, LX/Y6j;-><init>(LX/XCr;LX/9cK;)V

    goto :goto_1

    :cond_3
    new-instance v3, LX/PBw;

    invoke-direct {v3, p0, p2, v4}, LX/PBw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x4

    instance-of v0, p2, LX/PCx;

    if-eqz v0, :cond_3

    move-object v3, p2

    check-cast v3, LX/PCx;

    iget v0, v3, LX/PCx;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/PCx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/PCx;->A00:I

    :goto_0
    iget-object v6, v3, LX/PCx;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/PCx;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_6

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1}, LX/Vlp;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v3, LX/PCx;->A01:Ljava/lang/Object;

    iput-boolean p3, v3, LX/PCx;->A03:Z

    iput v0, v3, LX/PCx;->A00:I

    invoke-static {v3, v0}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A03:LX/BTJ;

    iget-object v2, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p3, :cond_2

    sget-object v1, LX/UEe;->A00:Ljava/util/Set;

    :goto_2
    new-instance v0, LX/Y6g;

    invoke-direct {v0, v4}, LX/Y6g;-><init>(LX/4N2;)V

    invoke-interface {v3, v2, v0, p1, v1}, LX/BTJ;->GDX(Lcom/facebook/auth/usersession/FbUserSession;LX/MeL;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_2
    sget-object v1, LX/fav;->A00:LX/fav;

    goto :goto_2

    :cond_3
    new-instance v3, LX/PCx;

    invoke-direct {v3, p0, p2, v4}, LX/PCx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/3WU;->A0B:LX/3WU;

    new-instance v2, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;

    invoke-direct {v2, v0, v3}, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;-><init>(LX/3WU;Ljava/util/List;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const v1, 0x7f145306

    if-eqz v0, :cond_5

    const v1, 0x7f14422d

    :cond_5
    new-instance v0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;

    invoke-direct {v0, v2, v4, v4, v1}, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;-><init>(Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;III)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A05:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x32

    invoke-static {p0, v4, v0}, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A00(Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;II)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A07:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
