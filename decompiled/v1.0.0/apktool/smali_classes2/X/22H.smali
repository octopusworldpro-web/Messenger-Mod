.class public final LX/22H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8O9;


# instance fields
.field public A00:LX/22K;

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/22L;

.field public final A0E:Ljava/util/Comparator;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/22H;->A0C:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/22H;->A06:LX/13Y;

    const v1, 0x812a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/22H;->A03:LX/13Y;

    const v0, 0xc192

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/22H;->A09:LX/13Y;

    const/16 v0, 0x4327

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/22H;->A08:LX/13Y;

    const v1, 0x10219

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/22H;->A0B:LX/13Y;

    const v1, 0x3001e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/22H;->A0A:LX/13Y;

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/22H;->A07:LX/13Y;

    const v0, 0x101ed

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/22H;->A05:LX/13Y;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/22H;->A0F:Ljava/util/Map;

    sget-object v0, LX/22K;->A0G:LX/22K;

    iput-object v0, p0, LX/22H;->A00:LX/22K;

    iput-object p1, p0, LX/22H;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/22L;

    invoke-direct {v0}, LX/22L;-><init>()V

    iput-object v0, p0, LX/22H;->A0D:LX/22L;

    const v1, 0x101ee

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/22H;->A04:LX/13Y;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/22H;->A0G:Ljava/util/Set;

    const/16 v1, 0xa

    new-instance v0, LX/3BN;

    invoke-direct {v0, v1}, LX/3BN;-><init>(I)V

    iput-object v0, p0, LX/22H;->A0E:Ljava/util/Comparator;

    return-void
.end method

.method private final A00(LX/22K;Ljava/lang/String;)LX/Afe;
    .locals 15

    new-instance v2, LX/Afe;

    invoke-direct {v2}, LX/Afe;-><init>()V

    const/4 v5, 0x0

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    const-string/jumbo v0, "id"

    move-object/from16 v7, p2

    if-eqz p2, :cond_1

    const-string/jumbo v1, "participantState"

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v9, v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v10, 0x0

    new-instance v3, LX/Aff;

    move-object/from16 v4, p1

    move-object v6, v5

    move-object v8, v5

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-direct/range {v3 .. v14}, LX/Aff;-><init>(LX/22K;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZ)V

    iput-object v3, v2, LX/Afe;->A03:LX/Aff;

    iget-object v0, p0, LX/22H;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/Afe;->A02:J

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/Afe;->A01(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/22H;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/22H;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method private final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/22H;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Afd;

    invoke-virtual {v0}, LX/Afd;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/22H;Lcom/facebook/user/model/User;LX/Afh;Z)V
    .locals 5

    if-eqz p3, :cond_0

    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A1w:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/22H;->A01()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/user/model/User;->A0x:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    :goto_0
    iget-object v3, p1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-eqz v3, :cond_5

    new-instance v2, LX/Afe;

    invoke-direct {v2, p2}, LX/Afe;-><init>(LX/Afh;)V

    sget-object v1, LX/1Bk;->A05:LX/1Bk;

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    if-ne v1, v0, :cond_9

    iget-object v0, v3, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    iput-object v0, v2, LX/Afe;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/Afe;->A09:Ljava/lang/String;

    iput-object v0, v2, LX/Afe;->A07:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/Afe;->A01(Ljava/lang/Integer;)V

    :goto_1
    const-string v1, "call_guest"

    iget-object v0, p1, Lcom/facebook/user/model/User;->A1b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/Afe;->A01(Ljava/lang/Integer;)V

    :cond_1
    iget-object v4, p1, Lcom/facebook/user/model/User;->A0s:Lcom/facebook/user/model/WorkUserInfo;

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/facebook/user/model/WorkUserInfo;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/Afe;->A0B:Ljava/lang/String;

    :cond_2
    iget-object v3, p1, Lcom/facebook/user/model/User;->A0r:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    if-eqz v3, :cond_6

    iget-object v1, v3, Lcom/facebook/user/model/WorkUserForeignEntityInfo;->A00:LX/1C5;

    sget-object v0, LX/1C5;->A03:LX/1C5;

    if-ne v1, v0, :cond_6

    iget-object v1, v3, Lcom/facebook/user/model/WorkUserForeignEntityInfo;->A01:Ljava/lang/String;

    const-string v0, "LIMITED_ACCOUNT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "RP4SMB_GUEST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v2, v0}, LX/Afe;->A00(Ljava/lang/Integer;)V

    :cond_4
    new-instance v0, LX/Afh;

    invoke-direct {v0, v2}, LX/Afh;-><init>(LX/Afe;)V

    invoke-direct {p0, v0}, LX/22H;->A04(LX/Afh;)Z

    :cond_5
    return-void

    :cond_6
    if-eqz v4, :cond_4

    iget-object v0, p0, LX/22H;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/facebook/user/model/WorkUserInfo;->A03:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    iget-boolean v0, v4, Lcom/facebook/user/model/WorkUserInfo;->A04:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    iget-object v0, v3, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    iput-object v0, v2, LX/Afe;->A08:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Afe;->A09:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    iput-object v0, v2, LX/Afe;->A07:Ljava/lang/String;

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/AlohaUser;

    iget-object v0, v0, Lcom/facebook/user/model/AlohaUser;->fbId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/22H;->BMJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v2, p0, LX/22H;->A08:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21m;

    iput-boolean v1, v0, LX/21m;->A0L:Z

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21m;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/21m;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21m;

    invoke-virtual {v0, v1}, LX/21m;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_0
.end method

.method private final A03(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V
    .locals 8

    invoke-direct {p0}, LX/22H;->A01()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/22H;->A01:Z

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/22K;->A06:LX/22K;

    :goto_1
    invoke-direct {p0, v0, v1}, LX/22H;->A00(LX/22K;Ljava/lang/String;)LX/Afe;

    move-result-object v1

    new-instance v0, LX/Afh;

    invoke-direct {v0, v1}, LX/Afh;-><init>(LX/Afe;)V

    invoke-direct {p0, v0}, LX/22H;->A04(LX/Afh;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/22K;->A0G:LX/22K;

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/22H;->A0D:LX/22L;

    const/4 v3, 0x0

    iget v0, v2, LX/22L;->A00:I

    if-nez v0, :cond_3

    iput-boolean v3, v2, LX/22L;->A03:Z

    iput-boolean v3, v2, LX/22L;->A01:Z

    iput-boolean v3, v2, LX/22L;->A02:Z

    :cond_3
    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/22L;->A00:I

    :try_start_0
    invoke-virtual {v6, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/22K;->A04:LX/22K;

    invoke-direct {p0, v0, p3}, LX/22H;->A00(LX/22K;Ljava/lang/String;)LX/Afe;

    move-result-object v1

    new-instance v0, LX/Afh;

    invoke-direct {v0, v1}, LX/Afh;-><init>(LX/Afe;)V

    invoke-direct {p0, v0}, LX/22H;->A04(LX/Afh;)Z

    :cond_4
    sget-object v0, LX/22K;->A03:LX/22K;

    invoke-direct {p0, v0, v6}, LX/22H;->A00(LX/22K;Ljava/lang/String;)LX/Afe;

    move-result-object v1

    new-instance v0, LX/Afh;

    invoke-direct {v0, v1}, LX/Afh;-><init>(LX/Afe;)V

    invoke-direct {p0, v0}, LX/22H;->A04(LX/Afh;)Z

    iget-object v5, p0, LX/22H;->A0B:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/AiP;

    iget-object v0, p0, LX/22H;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/AiP;->A01(Lcom/facebook/auth/usersession/FbUserSession;)[B

    move-result-object v4

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/22H;->A0F:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Afh;

    if-eqz v0, :cond_5

    new-instance v1, LX/Afe;

    invoke-direct {v1, v0}, LX/Afe;-><init>(LX/Afh;)V

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AiP;

    invoke-virtual {v0, v4}, LX/AiP;->A00([B)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v1, LX/Afe;->A04:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, LX/Afh;

    invoke-direct {v0, v1}, LX/Afh;-><init>(LX/Afe;)V

    invoke-direct {p0, v0}, LX/22H;->A04(LX/Afh;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iget v0, v2, LX/22L;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/22L;->A00:I

    if-nez v0, :cond_8

    iget-boolean v0, v2, LX/22L;->A02:Z

    if-eqz v0, :cond_6

    iput-boolean v3, v2, LX/22L;->A02:Z

    invoke-virtual {v2}, LX/22L;->FRl()V

    :cond_6
    iget-boolean v0, v2, LX/22L;->A01:Z

    if-eqz v0, :cond_7

    iput-boolean v3, v2, LX/22L;->A01:Z

    invoke-virtual {v2}, LX/22L;->FRk()V

    :cond_7
    iget-boolean v0, v2, LX/22L;->A03:Z

    if-eqz v0, :cond_8

    iput-boolean v3, v2, LX/22L;->A03:Z

    invoke-virtual {v2}, LX/22L;->FRn()V

    :cond_8
    invoke-virtual {p0, p4}, LX/22H;->Avs(Z)V

    iget-object v0, p0, LX/22H;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/52t;

    invoke-virtual {v0, p0}, LX/52t;->A02(LX/5K3;)V

    return-void

    :catchall_0
    move-exception v1

    iget v0, v2, LX/22L;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/22L;->A00:I

    if-nez v0, :cond_9

    invoke-static {v2}, LX/22L;->A02(LX/22L;)V

    invoke-static {v2}, LX/22L;->A00(LX/22L;)V

    invoke-static {v2}, LX/22L;->A01(LX/22L;)V

    :cond_9
    throw v1
.end method

.method private A04(LX/Afh;)Z
    .locals 9

    const/4 v8, 0x0

    iget-boolean v0, p0, LX/22H;->A01:Z

    const-string v2, "RtcCallParticipantsManager"

    if-nez v0, :cond_1

    const-string v1, "addOrUpdateParticipant when participants manager is not initialized."

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v8

    :cond_1
    iget-object v5, p1, LX/Afh;->A03:LX/Aff;

    iget-object v4, v5, LX/Aff;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/22H;->A0F:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Afh;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-interface {v1, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, LX/22H;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/Aff;->A00()LX/22K;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/Afh;->A03:LX/Aff;

    invoke-virtual {v0}, LX/Aff;->A00()LX/22K;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    if-eq v5, v7, :cond_4

    iget-object v6, p0, LX/22H;->A0E:Ljava/util/Comparator;

    iget-object v0, p0, LX/22H;->A00:LX/22K;

    invoke-interface {v6, v5, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_3

    if-nez v0, :cond_9

    sget-object v0, LX/22K;->A03:LX/22K;

    if-ne v5, v0, :cond_9

    :cond_3
    iput-object v5, p0, LX/22H;->A00:LX/22K;

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v6, 0x3

    const/4 v5, 0x7

    const/4 v4, 0x2

    const/16 v1, 0x8

    const/16 v0, 0x9

    if-eq v7, v0, :cond_7

    if-eq v7, v1, :cond_6

    if-eq v7, v5, :cond_5

    const/4 v0, 0x6

    if-ne v7, v0, :cond_4

    iget-object v0, p0, LX/22H;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/6JT;

    const/4 v4, 0x0

    const-string v1, "MWS"

    const-string v0, "CONTACTING"

    :goto_2
    invoke-static {v5, v1, v0, v4}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v0, p0, LX/22H;->A0G:Ljava/util/Set;

    const/4 v4, 0x1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-nez v3, :cond_d

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Hp;

    invoke-interface {v0, p1}, LX/4Hp;->FRj(LX/Afh;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/22H;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6JT;

    const/4 v4, 0x0

    const-string v1, "MWS"

    const-string v0, "RINGING"

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/22H;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/6JT;

    const/4 v4, 0x0

    const-string v1, "MWS"

    const-string v0, "CONNECTING"

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/22H;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Ah1;->A0A(Lcom/facebook/rsys/call/gen/CallModel;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v4, :cond_8

    if-ne v0, v6, :cond_4

    iget-object v0, p0, LX/22H;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6JT;

    const/4 v4, 0x0

    const-string v1, "MWS"

    const-string v0, "CONNECTED_3_PLUS"

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/22H;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6JT;

    const/4 v4, 0x0

    const-string v1, "MWS"

    const-string v0, "CONNECTED"

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/22H;->A00:LX/22K;

    if-ne v7, v0, :cond_4

    sget-object v5, LX/22K;->A0G:LX/22K;

    invoke-virtual {p0}, LX/22H;->BMJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Afh;

    iget-object v0, v0, LX/Afh;->A03:LX/Aff;

    invoke-virtual {v0}, LX/Aff;->A00()LX/22K;

    move-result-object v1

    invoke-interface {v6, v1, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_a

    move-object v5, v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v5, p0, LX/22H;->A00:LX/22K;

    if-eq v7, v5, :cond_4

    goto/16 :goto_1

    :cond_c
    sget-object v7, LX/22K;->A0G:LX/22K;

    goto/16 :goto_0

    :cond_d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Hp;

    invoke-interface {v0, v3, p1}, LX/4Hp;->FRm(LX/Afh;LX/Afh;)V

    goto :goto_5

    :cond_e
    iget-object v0, p0, LX/22H;->A0D:LX/22L;

    invoke-virtual {v0}, LX/22L;->FRk()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Updated existing participant: %s"

    goto :goto_6

    :cond_f
    iget-object v0, p0, LX/22H;->A0D:LX/22L;

    invoke-virtual {v0}, LX/22L;->FRn()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Added new participant: %s"

    :goto_6
    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4
.end method


# virtual methods
.method public A7q(LX/4Hp;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/22H;->A0G:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A8a(LX/SYW;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/22H;->A0D:LX/22L;

    iget-object v0, v0, LX/22L;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public Avs(Z)V
    .locals 9

    iget-object v5, p0, LX/22H;->A0F:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-eqz v0, :cond_9

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v2, p0, LX/22H;->A0D:LX/22L;

    const/4 v1, 0x0

    iget v0, v2, LX/22L;->A00:I

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/22L;->A03:Z

    iput-boolean v1, v2, LX/22L;->A01:Z

    iput-boolean v1, v2, LX/22L;->A02:Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/22L;->A00:I

    :try_start_0
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Afh;

    iget-object v0, v7, LX/Afh;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/Afh;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    iget-object v0, v7, LX/Afh;->A03:LX/Aff;

    iget-object v5, v0, LX/Aff;->A03:Ljava/lang/String;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    new-instance v6, Lcom/facebook/user/model/UserKey;

    invoke-direct {v6, v0, v5}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iget-object v0, p0, LX/22H;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/ATV;

    iget-object v0, p0, LX/22H;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v0, v6}, LX/ATV;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_3
    invoke-static {p0, v0, v7, p1}, LX/22H;->A02(LX/22H;Lcom/facebook/user/model/User;LX/Afh;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget v0, v2, LX/22L;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/22L;->A00:I

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/22L;->A02:Z

    if-eqz v0, :cond_5

    iput-boolean v1, v2, LX/22L;->A02:Z

    invoke-virtual {v2}, LX/22L;->FRl()V

    :cond_5
    iget-boolean v0, v2, LX/22L;->A01:Z

    if-eqz v0, :cond_6

    iput-boolean v1, v2, LX/22L;->A01:Z

    invoke-virtual {v2}, LX/22L;->FRk()V

    :cond_6
    iget-boolean v0, v2, LX/22L;->A03:Z

    if-eqz v0, :cond_7

    iput-boolean v1, v2, LX/22L;->A03:Z

    invoke-virtual {v2}, LX/22L;->FRn()V

    :cond_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/22H;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/ATV;

    iget-object v0, p0, LX/22H;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/ATV;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/3LJ;

    invoke-direct {v1, p0, p1}, LX/3LJ;-><init>(LX/22H;Z)V

    iget-object v0, p0, LX/22H;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v1

    iget v0, v2, LX/22L;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/22L;->A00:I

    if-nez v0, :cond_8

    invoke-static {v2}, LX/22L;->A02(LX/22L;)V

    invoke-static {v2}, LX/22L;->A00(LX/22L;)V

    invoke-static {v2}, LX/22L;->A01(LX/22L;)V

    :cond_8
    throw v1

    :cond_9
    return-void
.end method

.method public Ax5()LX/Afh;
    .locals 5

    invoke-direct {p0}, LX/22H;->A01()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/22H;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Afh;

    invoke-static {v1}, LX/Afk;->A02(LX/Afh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Afh;->A03:LX/Aff;

    iget-object v0, v0, LX/Aff;->A03:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v2, LX/Afh;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public BMI()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/22H;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BMJ()Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v2, p0, LX/22H;->A0F:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/22H;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Afd;

    invoke-virtual {v0}, LX/Afd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BMK(LX/22K;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    iget-object v0, p0, LX/22H;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Afh;

    iget-object v0, v0, LX/Afh;->A03:LX/Aff;

    invoke-virtual {v0}, LX/Aff;->A00()LX/22K;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Cso(Ljava/lang/String;)LX/Afh;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/22H;->A0F:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Afh;

    return-object v0
.end method

.method public DCn()Lcom/google/common/collect/ImmutableList;
    .locals 5

    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {p0}, LX/22H;->BMJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Afh;

    iget-object v0, v2, LX/Afh;->A03:LX/Aff;

    invoke-virtual {v0}, LX/Aff;->A00()LX/22K;

    move-result-object v1

    sget-object v0, LX/22K;->A03:LX/22K;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public DCo()Lcom/google/common/collect/ImmutableList;
    .locals 5

    invoke-virtual {p0}, LX/22H;->BMJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Afh;

    invoke-static {v1}, LX/Afk;->A02(LX/Afh;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/Afh;->A03:LX/Aff;

    invoke-virtual {v0}, LX/Aff;->A00()LX/22K;

    move-result-object v1

    sget-object v0, LX/22K;->A04:LX/22K;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public ELZ(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2, v1}, LX/22H;->A03(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V

    return-void
.end method

.method public ELa(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, LX/22H;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0, v1}, LX/22H;->A03(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V

    return-void
.end method

.method public FME([I[J[Ljava/lang/String;[Ljava/lang/String;[Z[Z[Z)LX/3gU;
    .locals 32

    const/4 v8, 0x0

    const/16 v17, 0x1

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/22H;->A01:Z

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :cond_0
    return-object v7

    :cond_1
    new-instance v7, LX/3gU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v6, v9, LX/22H;->A0D:LX/22L;

    iget v0, v6, LX/22L;->A00:I

    if-nez v0, :cond_2

    iput-boolean v8, v6, LX/22L;->A03:Z

    iput-boolean v8, v6, LX/22L;->A01:Z

    iput-boolean v8, v6, LX/22L;->A02:Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/22L;->A00:I

    :try_start_0
    invoke-direct {v9}, LX/22H;->A01()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    array-length v0, v0

    move/from16 v31, v0

    const/4 v5, 0x0

    :goto_0
    move/from16 v0, v31

    if-ge v5, v0, :cond_c

    iget-object v3, v9, LX/22H;->A0F:Ljava/util/Map;

    aget-object v0, p3, v5

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Afh;

    if-nez v2, :cond_3

    aget-object v1, p3, v5

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/22K;->A0G:LX/22K;

    invoke-direct {v9, v0, v1}, LX/22H;->A00(LX/22K;Ljava/lang/String;)LX/Afe;

    move-result-object v1

    new-instance v0, LX/Afh;

    invoke-direct {v0, v1}, LX/Afh;-><init>(LX/Afe;)V

    invoke-direct {v9, v0}, LX/22H;->A04(LX/Afh;)Z

    aget-object v0, p3, v5

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    check-cast v2, LX/Afh;

    :cond_3
    iget-object v0, v2, LX/Afh;->A03:LX/Aff;

    iget-object v15, v0, LX/Aff;->A03:Ljava/lang/String;

    move-object/from16 v1, v16

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    new-instance v4, LX/Afe;

    invoke-direct {v4, v2}, LX/Afe;-><init>(LX/Afh;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-boolean v14, v0, LX/Aff;->A06:Z

    iget-object v1, v0, LX/Aff;->A00:LX/22K;

    move-object/from16 v20, v1

    iget-boolean v1, v0, LX/Aff;->A07:Z

    move/from16 v19, v1

    iget-object v1, v0, LX/Aff;->A01:Lcom/google/common/base/Optional;

    move-object/from16 v21, v1

    iget-object v13, v0, LX/Aff;->A04:Ljava/lang/String;

    iget-boolean v3, v0, LX/Aff;->A08:Z

    iget-boolean v12, v0, LX/Aff;->A09:Z

    iget-boolean v11, v0, LX/Aff;->A0A:Z

    iget-object v10, v0, LX/Aff;->A02:Lcom/google/common/base/Optional;

    iget-object v0, v0, LX/Aff;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v2

    aget v1, p1, v5

    move/from16 v0, v17

    if-ne v1, v0, :cond_7

    aget-boolean v0, p5, v5

    if-eqz v0, :cond_4

    aget-object v0, p4, v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-gtz v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    iget-boolean v0, v7, LX/3gU;->A00:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    if-eqz v3, :cond_8

    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    if-nez v1, :cond_a

    aget-boolean v14, p5, v5

    goto :goto_2

    :cond_8
    :goto_1
    iput-boolean v0, v7, LX/3gU;->A00:Z

    aget-wide v0, p2, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v10, Lcom/google/common/base/Present;

    invoke-direct {v10, v0}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    const-string/jumbo v0, "videoSsrc"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v2}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    aget-object v13, p4, v5

    aget-boolean v11, p6, v5

    aget-boolean v12, p7, v5

    :cond_a
    :goto_2
    new-instance v0, LX/Aff;

    move-object/from16 v24, v13

    move-object/from16 v25, v2

    move/from16 v26, v14

    move/from16 v27, v19

    move/from16 v28, v3

    move/from16 v29, v12

    move/from16 v30, v11

    move-object/from16 v19, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    invoke-direct/range {v19 .. v30}, LX/Aff;-><init>(LX/22K;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZ)V

    iput-object v0, v4, LX/Afe;->A03:LX/Aff;

    new-instance v0, LX/Afh;

    invoke-direct {v0, v4}, LX/Afh;-><init>(LX/Afe;)V

    invoke-direct {v9, v0}, LX/22H;->A04(LX/Afh;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, LX/22L;->FRl()V

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    iget v0, v6, LX/22L;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v6, LX/22L;->A00:I

    if-nez v0, :cond_0

    invoke-static {v6}, LX/22L;->A02(LX/22L;)V

    invoke-static {v6}, LX/22L;->A00(LX/22L;)V

    iget-boolean v0, v6, LX/22L;->A03:Z

    if-eqz v0, :cond_0

    iput-boolean v8, v6, LX/22L;->A03:Z

    invoke-virtual {v6}, LX/22L;->FRn()V

    return-object v7

    :cond_d
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget v0, v6, LX/22L;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v6, LX/22L;->A00:I

    if-nez v0, :cond_e

    invoke-static {v6}, LX/22L;->A02(LX/22L;)V

    invoke-static {v6}, LX/22L;->A00(LX/22L;)V

    invoke-static {v6}, LX/22L;->A01(LX/22L;)V

    :cond_e
    throw v1
.end method

.method public FoF([I[Ljava/lang/String;[[B)LX/AqV;
    .locals 36

    const/4 v3, 0x0

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/22H;->A01:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/22H;->ELa(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    :cond_0
    iget-object v2, v8, LX/22H;->A0D:LX/22L;

    iget v0, v2, LX/22L;->A00:I

    if-nez v0, :cond_1

    iput-boolean v3, v2, LX/22L;->A03:Z

    iput-boolean v3, v2, LX/22L;->A01:Z

    iput-boolean v3, v2, LX/22L;->A02:Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/22L;->A00:I

    :try_start_0
    invoke-direct {v8}, LX/22H;->A01()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v14

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v21

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v20

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v19

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v18

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v17

    move-object/from16 v22, p2

    move-object/from16 v0, v22

    array-length v13, v0

    const/4 v7, 0x0

    const/16 v35, 0x0

    :goto_0
    if-ge v7, v13, :cond_15

    aget-object v12, p2, v7

    invoke-static {v12, v15}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v11, v8, LX/22H;->A0F:Ljava/util/Map;

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Afh;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Afh;->A03:LX/Aff;

    invoke-virtual {v0}, LX/Aff;->A00()LX/22K;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    aget v10, p1, v7

    sget-object v9, LX/22K;->A0G:LX/22K;

    goto :goto_2

    :cond_2
    sget-object v6, LX/22K;->A0G:LX/22K;

    goto :goto_1

    :goto_2
    move-object v5, v9

    if-ltz v10, :cond_3

    sget-object v1, LX/22K;->A00:[LX/22K;

    array-length v0, v1

    if-ge v10, v0, :cond_3

    aget-object v5, v1, v10

    :cond_3
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Afh;

    if-eqz v1, :cond_7

    new-instance v10, LX/Afe;

    invoke-direct {v10, v1}, LX/Afe;-><init>(LX/Afh;)V

    iget-object v0, v1, LX/Afh;->A03:LX/Aff;

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    iget-boolean v11, v0, LX/Aff;->A06:Z

    move/from16 v30, v11

    iget-object v11, v0, LX/Aff;->A03:Ljava/lang/String;

    move-object/from16 v27, v11

    iget-boolean v11, v0, LX/Aff;->A07:Z

    move/from16 v31, v11

    iget-object v11, v0, LX/Aff;->A01:Lcom/google/common/base/Optional;

    move-object/from16 v25, v11

    iget-object v11, v0, LX/Aff;->A04:Ljava/lang/String;

    move-object/from16 v28, v11

    iget-boolean v11, v0, LX/Aff;->A08:Z

    move/from16 v32, v11

    iget-boolean v11, v0, LX/Aff;->A09:Z

    move/from16 v33, v11

    iget-boolean v11, v0, LX/Aff;->A0A:Z

    move/from16 v34, v11

    iget-object v12, v0, LX/Aff;->A02:Lcom/google/common/base/Optional;

    iget-object v0, v0, LX/Aff;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v11

    const-string/jumbo v0, "participantState"

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_4

    invoke-static {v11}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, LX/Aff;

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v26, v12

    move-object/from16 v29, v11

    invoke-direct/range {v23 .. v34}, LX/Aff;-><init>(LX/22K;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZ)V

    iput-object v0, v10, LX/Afe;->A03:LX/Aff;

    :goto_3
    iget-object v0, v8, LX/22H;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/AiP;

    aget-object v0, p3, v7

    invoke-virtual {v11, v0}, LX/AiP;->A00([B)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    iput-object v0, v10, LX/Afe;->A04:Lcom/google/common/collect/ImmutableMap;

    :cond_6
    sget-object v11, LX/22K;->A03:LX/22K;

    if-ne v5, v11, :cond_8

    goto :goto_4

    :cond_7
    invoke-direct {v8, v5, v12}, LX/22H;->A00(LX/22K;Ljava/lang/String;)LX/Afe;

    move-result-object v10

    goto :goto_3

    :goto_4
    add-int/lit8 v35, v35, 0x1

    :cond_8
    if-eq v6, v11, :cond_9

    if-ne v5, v11, :cond_9

    iget-object v0, v8, LX/22H;->A06:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v10, LX/Afe;->A00:J

    iget-object v0, v8, LX/22H;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    goto :goto_6

    :goto_5
    const/4 v1, 0x1

    :goto_6
    if-ne v6, v11, :cond_a

    if-eq v5, v11, :cond_a

    iget-object v0, v8, LX/22H;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x1

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_7
    new-instance v11, LX/Afh;

    invoke-direct {v11, v10}, LX/Afh;-><init>(LX/Afe;)V

    if-eqz v1, :cond_b

    invoke-virtual {v14, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_b
    if-eqz v0, :cond_c

    move-object/from16 v0, v21

    invoke-virtual {v0, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_c
    sget-object v0, LX/22K;->A06:LX/22K;

    if-eq v6, v0, :cond_d

    if-ne v6, v9, :cond_e

    :cond_d
    sget-object v0, LX/22K;->A0F:LX/22K;

    if-ne v5, v0, :cond_e

    move-object/from16 v0, v20

    invoke-virtual {v0, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_e
    sget-object v0, LX/22K;->A09:LX/22K;

    if-eq v5, v0, :cond_f

    sget-object v0, LX/22K;->A0D:LX/22K;

    if-ne v5, v0, :cond_10

    :cond_f
    if-eq v5, v6, :cond_10

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x101035f0003329fL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_10
    :goto_8
    sget-object v0, LX/22K;->A0A:LX/22K;

    if-ne v5, v0, :cond_12

    goto :goto_9

    :cond_11
    move-object/from16 v0, v19

    invoke-virtual {v0, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_8

    :goto_9
    if-eq v5, v6, :cond_12

    invoke-virtual {v4, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_12
    sget-object v0, LX/22K;->A0C:LX/22K;

    if-ne v5, v0, :cond_13

    if-eq v5, v6, :cond_13

    move-object/from16 v0, v18

    invoke-virtual {v0, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_13
    invoke-direct {v8, v11}, LX/22H;->A04(LX/Afh;)Z

    :cond_14
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_15
    invoke-static {v14}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v28

    invoke-static/range {v21 .. v21}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v29

    invoke-static/range {v20 .. v20}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v30

    invoke-static/range {v19 .. v19}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v31

    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v32

    invoke-static/range {v18 .. v18}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v33

    invoke-static/range {v17 .. v17}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v34

    new-instance v27, LX/AqV;

    invoke-direct/range {v27 .. v35}, LX/AqV;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, v2, LX/22L;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/22L;->A00:I

    if-nez v0, :cond_16

    invoke-static {v2}, LX/22L;->A02(LX/22L;)V

    invoke-static {v2}, LX/22L;->A00(LX/22L;)V

    iget-boolean v0, v2, LX/22L;->A03:Z

    if-eqz v0, :cond_16

    iput-boolean v3, v2, LX/22L;->A03:Z

    invoke-virtual {v2}, LX/22L;->FRn()V

    :cond_16
    return-object v27

    :catchall_0
    move-exception v1

    iget v0, v2, LX/22L;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/22L;->A00:I

    if-nez v0, :cond_17

    invoke-static {v2}, LX/22L;->A02(LX/22L;)V

    invoke-static {v2}, LX/22L;->A00(LX/22L;)V

    invoke-static {v2}, LX/22L;->A01(LX/22L;)V

    :cond_17
    throw v1
.end method

.method public FtH(Lcom/google/common/collect/ImmutableList;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/22K;->A06:LX/22K;

    invoke-direct {p0, v0, v1}, LX/22H;->A00(LX/22K;Ljava/lang/String;)LX/Afe;

    move-result-object v1

    new-instance v0, LX/Afh;

    invoke-direct {v0, v1}, LX/Afh;-><init>(LX/Afe;)V

    invoke-direct {p0, v0}, LX/22H;->A04(LX/Afh;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, LX/22H;->Avs(Z)V

    return v2
.end method

.method public Fx3()Ljava/util/Map;
    .locals 8

    invoke-direct {p0}, LX/22H;->A01()Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, p0, LX/22H;->A01:Z

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/22H;->A0F:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Afh;

    iget-object v5, v4, LX/Afh;->A03:LX/Aff;

    iget-object v6, v5, LX/Aff;->A03:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "\n\tParticipant Type: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    const-string v0, "Self"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - ID: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - Participant Call State: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/Aff;->A00()LX/22K;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " - Last connected time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/Afh;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " - Last dominant speaker time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/Afh;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " - Video On: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/Aff;->A08:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " - Video cname: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/Aff;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - Participant Source: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/Afh;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Afi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v0, "Remote"

    goto :goto_1

    :cond_2
    const-string v1, "Call Participants Info"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public G5H(LX/4Hp;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/22H;->A0G:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public G5q(LX/SYW;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/22H;->A0D:LX/22L;

    iget-object v0, v0, LX/22L;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public GUE(Z)V
    .locals 14

    invoke-direct {p0}, LX/22H;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/22H;->Cso(Ljava/lang/String;)LX/Afh;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Afe;

    invoke-direct {v1, v0}, LX/Afe;-><init>(LX/Afh;)V

    iget-object v2, v0, LX/Afh;->A03:LX/Aff;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-boolean v9, v2, LX/Aff;->A06:Z

    iget-object v6, v2, LX/Aff;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/Aff;->A00:LX/22K;

    iget-boolean v10, v2, LX/Aff;->A07:Z

    iget-object v4, v2, LX/Aff;->A01:Lcom/google/common/base/Optional;

    iget-object v7, v2, LX/Aff;->A04:Ljava/lang/String;

    iget-boolean v12, v2, LX/Aff;->A09:Z

    iget-boolean v13, v2, LX/Aff;->A0A:Z

    iget-object v5, v2, LX/Aff;->A02:Lcom/google/common/base/Optional;

    iget-object v0, v2, LX/Aff;->A05:Ljava/util/Set;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v2, LX/Aff;

    move v11, p1

    invoke-direct/range {v2 .. v13}, LX/Aff;-><init>(LX/22K;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZ)V

    iput-object v2, v1, LX/Afe;->A03:LX/Aff;

    new-instance v0, LX/Afh;

    invoke-direct {v0, v1}, LX/Afh;-><init>(LX/Afe;)V

    invoke-direct {p0, v0}, LX/22H;->A04(LX/Afh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/22H;->A0D:LX/22L;

    invoke-virtual {v0}, LX/22L;->FRl()V

    :cond_0
    return-void
.end method

.method public GmZ(Ljava/lang/String;)LX/Afh;
    .locals 6

    iget-object v5, p0, LX/22H;->A0F:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Afh;

    if-nez v4, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    new-instance v2, LX/Afe;

    invoke-direct {v2, v4}, LX/Afe;-><init>(LX/Afh;)V

    iget-object v0, p0, LX/22H;->A06:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v2, LX/Afe;->A01:J

    new-instance v3, LX/Afh;

    invoke-direct {v3, v2}, LX/Afh;-><init>(LX/Afe;)V

    invoke-interface {v5, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/22H;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Hp;

    invoke-interface {v0, v4, v3}, LX/4Hp;->FRm(LX/Afh;LX/Afh;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/22H;->A0D:LX/22L;

    invoke-virtual {v0}, LX/22L;->FRk()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcCallParticipantsManager"

    const-string v0, "Updated dominant speaker time for participant: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method

.method public Gma(Lcom/google/common/collect/ImmutableList;)V
    .locals 29

    const/4 v8, 0x0

    move-object/from16 v13, p0

    iget-object v5, v13, LX/22H;->A0D:LX/22L;

    iget v0, v5, LX/22L;->A00:I

    if-nez v0, :cond_0

    iput-boolean v8, v5, LX/22L;->A03:Z

    iput-boolean v8, v5, LX/22L;->A01:Z

    iput-boolean v8, v5, LX/22L;->A02:Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/22L;->A00:I

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, LX/22H;->Cso(Ljava/lang/String;)LX/Afh;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/Afh;->A03:LX/Aff;

    invoke-virtual {v1}, LX/Aff;->A00()LX/22K;

    move-result-object v2

    sget-object v0, LX/22K;->A0G:LX/22K;

    if-ne v2, v0, :cond_1

    sget-object v18, LX/22K;->A06:LX/22K;

    new-instance v12, LX/Afe;

    invoke-direct {v12, v3}, LX/Afe;-><init>(LX/Afh;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-boolean v14, v1, LX/Aff;->A06:Z

    iget-object v11, v1, LX/Aff;->A03:Ljava/lang/String;

    iget-boolean v10, v1, LX/Aff;->A07:Z

    iget-object v9, v1, LX/Aff;->A01:Lcom/google/common/base/Optional;

    iget-object v7, v1, LX/Aff;->A04:Ljava/lang/String;

    iget-boolean v6, v1, LX/Aff;->A08:Z

    iget-boolean v4, v1, LX/Aff;->A09:Z

    iget-boolean v3, v1, LX/Aff;->A0A:Z

    iget-object v2, v1, LX/Aff;->A02:Lcom/google/common/base/Optional;

    iget-object v0, v1, LX/Aff;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v1

    const-string/jumbo v0, "participantState"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2

    invoke-static {v1}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/Aff;

    move/from16 v26, v6

    move/from16 v27, v4

    move/from16 v28, v3

    move-object/from16 v23, v1

    move/from16 v24, v14

    move/from16 v25, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v17, v0

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v28}, LX/Aff;-><init>(LX/22K;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZZ)V

    iput-object v0, v12, LX/Afe;->A03:LX/Aff;

    new-instance v0, LX/Afh;

    invoke-direct {v0, v12}, LX/Afh;-><init>(LX/Afe;)V

    invoke-direct {v13, v0}, LX/22H;->A04(LX/Afh;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget v0, v5, LX/22L;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/22L;->A00:I

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/22L;->A02:Z

    if-eqz v0, :cond_4

    iput-boolean v8, v5, LX/22L;->A02:Z

    invoke-virtual {v5}, LX/22L;->FRl()V

    :cond_4
    iget-boolean v0, v5, LX/22L;->A01:Z

    if-eqz v0, :cond_5

    iput-boolean v8, v5, LX/22L;->A01:Z

    invoke-virtual {v5}, LX/22L;->FRk()V

    :cond_5
    iget-boolean v0, v5, LX/22L;->A03:Z

    if-eqz v0, :cond_6

    iput-boolean v8, v5, LX/22L;->A03:Z

    invoke-virtual {v5}, LX/22L;->FRn()V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    iget v0, v5, LX/22L;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/22L;->A00:I

    if-nez v0, :cond_7

    invoke-static {v5}, LX/22L;->A02(LX/22L;)V

    invoke-static {v5}, LX/22L;->A00(LX/22L;)V

    invoke-static {v5}, LX/22L;->A01(LX/22L;)V

    :cond_7
    throw v1
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, LX/22H;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/22H;->A01:Z

    sget-object v0, LX/22K;->A0G:LX/22K;

    iput-object v0, p0, LX/22H;->A00:LX/22K;

    iget-object v0, p0, LX/22H;->A0D:LX/22L;

    invoke-virtual {v0}, LX/22L;->FRn()V

    iget-object v0, p0, LX/22H;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/52t;

    invoke-virtual {v0, p0}, LX/52t;->A03(LX/5K3;)V

    return-void
.end method
