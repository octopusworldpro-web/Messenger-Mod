.class public final LX/AgB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/0qM;

.field public final A02:LX/AkU;

.field public final A03:LX/2TO;

.field public final A04:LX/AkV;

.field public final A05:LX/399;

.field public final A06:LX/AgC;

.field public final A07:LX/GqD;

.field public final A08:LX/13X;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AgB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    iput-object v0, p0, LX/AgB;->A01:LX/0qM;

    const v0, 0x10225

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkV;

    iput-object v0, p0, LX/AgB;->A04:LX/AkV;

    const v1, 0x10224

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkU;

    iput-object v0, p0, LX/AgB;->A02:LX/AkU;

    new-instance v0, LX/AgC;

    invoke-direct {v0}, LX/AgC;-><init>()V

    iput-object v0, p0, LX/AgB;->A06:LX/AgC;

    const v0, 0x1c023

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GqD;

    iput-object v0, p0, LX/AgB;->A07:LX/GqD;

    const v0, 0x101f5

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    new-instance v0, LX/2TO;

    invoke-direct {v0}, LX/2TO;-><init>()V

    iput-object v0, p0, LX/AgB;->A03:LX/2TO;

    new-instance v0, LX/399;

    invoke-direct {v0}, LX/399;-><init>()V

    iput-object v0, p0, LX/AgB;->A05:LX/399;

    const v0, 0x1c04a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AgB;->A08:LX/13X;

    return-void
.end method

.method private A00(Lcom/facebook/contacts/server/FetchMultipleContactsByFbidParams;)Lcom/facebook/contacts/server/FetchContactsResult;
    .locals 6

    iget-object v2, p0, LX/AgB;->A07:LX/GqD;

    iget-object v1, p0, LX/AgB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/AgB;->A06:LX/AgC;

    invoke-virtual {v2, v1, v0, p1}, LX/GqD;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/contacts/server/FetchContactsResult;

    iget-object v5, v4, Lcom/facebook/contacts/server/FetchContactsResult;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/AgB;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AgD;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/AgD;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v1, LX/399;->A03:Ljava/util/List;

    sget-object v0, LX/39A;->A02:LX/39A;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/contacts/graphql/Contact;

    iget-object v0, v3, LX/AgD;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J79;

    invoke-virtual {v0, v1}, LX/J79;->A02(Lcom/facebook/contacts/graphql/Contact;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/contacts/graphql/Contact;

    iget-object v0, p0, LX/AgB;->A02:LX/AkU;

    invoke-virtual {v0, v1}, LX/AkU;->A00(Lcom/facebook/contacts/graphql/Contact;)V

    goto :goto_1

    :cond_1
    return-object v4
.end method


# virtual methods
.method public A01(Lcom/facebook/contacts/server/FetchMultipleContactsByFbidParams;)Lcom/facebook/contacts/server/FetchContactsResult;
    .locals 17

    move-object/from16 v5, p1

    iget-object v7, v5, Lcom/facebook/contacts/server/FetchMultipleContactsByFbidParams;->A01:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1Bf;->A02:LX/1Bf;

    if-eq v1, v0, :cond_0

    const-string v0, "Unsupported UserKey type: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Cwr;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v4, v5, Lcom/facebook/contacts/server/FetchMultipleContactsByFbidParams;->A00:LX/6Xw;

    sget-object v0, LX/6Xw;->A02:LX/6Xw;

    move-object/from16 v6, p0

    if-ne v4, v0, :cond_2

    invoke-direct {v6, v5}, LX/AgB;->A00(Lcom/facebook/contacts/server/FetchMultipleContactsByFbidParams;)Lcom/facebook/contacts/server/FetchContactsResult;

    move-result-object v11

    return-object v11

    :cond_2
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/AgB;->A02:LX/AkU;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/AkU;->A00:LX/4Px;

    invoke-interface {v0, v1}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    sget-object v12, LX/39g;->A03:LX/39g;

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/AgB;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v15

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v11, Lcom/facebook/contacts/server/FetchContactsResult;

    invoke-direct/range {v11 .. v16}, Lcom/facebook/contacts/server/FetchContactsResult;-><init>(LX/39g;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    return-object v11

    :cond_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    iget-object v0, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v7, v6, LX/AgB;->A04:LX/AkV;

    iget-object v2, v6, LX/AgB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/AgB;->A03:LX/2TO;

    const-string v0, "fetch multiple contacts handler"

    invoke-virtual {v1, v0}, LX/2TO;->A01(Ljava/lang/String;)LX/2TT;

    move-result-object v1

    iput-object v9, v1, LX/2TT;->A06:Ljava/util/Collection;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2TT;->A0B:Z

    invoke-virtual {v7, v2, v1}, LX/AkV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;)LX/AgT;

    move-result-object v11

    :cond_7
    :goto_2
    :try_start_0
    invoke-virtual {v11}, LX/AgT;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11}, LX/AgT;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/contacts/graphql/Contact;

    sget-object v0, LX/399;->A03:Ljava/util/List;

    sget-object v1, LX/39A;->A02:LX/39A;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/399;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v6, LX/AgB;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v9

    iget-wide v0, v7, Lcom/facebook/contacts/graphql/Contact;->mLastFetchTime:J

    sub-long/2addr v9, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v9, v1

    const/4 v1, 0x0

    if-ltz v0, :cond_9

    sget-object v0, LX/6Xw;->A04:LX/6Xw;

    if-eq v4, v0, :cond_7

    :goto_3
    iget-object v0, v7, Lcom/facebook/contacts/graphql/Contact;->mProfileFbid:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v1, :cond_8

    iget-object v0, v6, LX/AgB;->A02:LX/AkU;

    invoke-virtual {v0, v7}, LX/AkU;->A00(Lcom/facebook/contacts/graphql/Contact;)V

    goto :goto_2

    :cond_8
    sget-object v12, LX/39g;->A02:LX/39g;

    goto :goto_2

    :cond_9
    const/4 v1, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/6Xw;->A03:LX/6Xw;

    if-eq v4, v0, :cond_b

    invoke-direct {v6, v5}, LX/AgB;->A00(Lcom/facebook/contacts/server/FetchMultipleContactsByFbidParams;)Lcom/facebook/contacts/server/FetchContactsResult;

    move-result-object v11

    return-object v11

    :cond_b
    iget-object v0, v6, LX/AgB;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v15

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v11, Lcom/facebook/contacts/server/FetchContactsResult;

    invoke-direct/range {v11 .. v16}, Lcom/facebook/contacts/server/FetchContactsResult;-><init>(LX/39g;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    return-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method
