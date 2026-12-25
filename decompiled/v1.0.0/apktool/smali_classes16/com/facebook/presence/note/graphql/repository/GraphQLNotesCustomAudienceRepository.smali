.class public final Lcom/facebook/presence/note/graphql/repository/GraphQLNotesCustomAudienceRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7i;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:J

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/25h;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesCustomAudienceRepository;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c258

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesCustomAudienceRepository;->A01:LX/13Y;

    const v0, 0x1c259

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesCustomAudienceRepository;->A02:LX/13Y;

    const/16 v0, 0x43b7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesCustomAudienceRepository;->A03:LX/13Y;

    const v0, 0x3c04a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesCustomAudienceRepository;->A00:LX/13Y;

    new-instance v0, LX/25h;

    invoke-direct {v0}, LX/25h;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesCustomAudienceRepository;->A06:LX/25h;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10200bb007c029aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30B;->A03(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesCustomAudienceRepository;->A04:J

    return-void
.end method


# virtual methods
.method public Aw2(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x22

    instance-of v0, p2, LX/iW4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/iW4;

    iget v1, v0, LX/iW4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/iW4;

    iget v2, v7, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/iW4;->A00:I

    :goto_0
    iget-object v1, v7, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/iW4;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    iget-object p1, v7, LX/iW4;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    goto :goto_4

    :cond_2
    invoke-static {p0, p2, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesCustomAudienceRepository;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/hBs;

    iget-wide v4, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesCustomAudienceRepository;->A04:J

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/hBs;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {v0}, LX/fap;->A14(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v11

    :try_start_0
    iget-object v0, v10, LX/hBs;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30B;->A04(J)J

    move-result-wide v2

    iget-wide v0, v10, LX/hBs;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/30C;->A07(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/30C;->A04(JJ)I

    move-result v0

    if-gtz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v9, :cond_6

    if-ne v0, v6, :cond_5

    iget-object v0, v10, LX/hBs;->A02:Ljava/util/List;

    new-instance v1, LX/5Sd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v10, LX/hBs;->A01:Ljava/util/List;

    new-instance v1, LX/5Sd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object v0, v1, LX/5Sd;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    sget-object v1, LX/5Sa;->A00:LX/5Sa;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    instance-of v0, v1, LX/5Sd;

    if-eqz v0, :cond_8

    check-cast v1, LX/5Sd;

    iget-object v0, v1, LX/5Sd;->A00:Ljava/lang/Object;

    return-object v0

    :cond_8
    :try_start_1
    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesCustomAudienceRepository;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/graphql/customaudience/GraphQLNotesCustomAudienceFetcher;

    iput-object p1, v7, LX/iW4;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/iW4;->A02:Ljava/lang/Object;

    iput v6, v7, LX/iW4;->A00:I

    invoke-virtual {v1, v7}, Lcom/facebook/presence/note/graphql/customaudience/GraphQLNotesCustomAudienceFetcher;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_9

    return-object v8

    :goto_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/lQI;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesCustomAudienceRepository;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hBs;

    invoke-virtual {v0, v1}, LX/hBs;->A00(LX/lQI;)V

    :cond_a
    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesCustomAudienceRepository;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hBs;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/hBs;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {v0}, LX/fap;->A14(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_c

    if-ne v0, v6, :cond_b

    iget-object v0, v3, LX/hBs;->A02:Ljava/util/List;

    goto :goto_5

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v3, LX/hBs;->A01:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesCustomAudienceRepository;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2GO;

    const-string v1, "Failed to fetch custom audience"

    const-string v0, "GraphQLNotesCustomAudienceRepository"

    invoke-virtual {v2, v0, v1, v3}, LX/2GO;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public Glc(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;Lcom/google/common/collect/ImmutableList;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x23

    instance-of v0, p3, LX/iW4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/iW4;

    iget v1, v0, LX/iW4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p3

    check-cast v7, LX/iW4;

    iget v2, v7, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/iW4;->A00:I

    :goto_0
    iget-object v6, v7, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/iW4;->A00:I

    const-string v4, "Failed to update custom audience"

    const-string v3, "GraphQLNotesCustomAudienceRepository"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p3, v3}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesCustomAudienceRepository;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/graphql/customaudience/GraphQLNotesCustomAudienceMutator;

    invoke-static {v7, v1}, LX/iW4;->A05(LX/iW4;I)V

    invoke-virtual {v0, p1, p2, v7}, Lcom/facebook/presence/note/graphql/customaudience/GraphQLNotesCustomAudienceMutator;->A00(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;Lcom/google/common/collect/ImmutableList;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/lQI;

    if-eqz v6, :cond_6

    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesCustomAudienceRepository;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hBs;

    invoke-virtual {v0, v6}, LX/hBs;->A00(LX/lQI;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesCustomAudienceRepository;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2GO;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4, v0}, LX/2GO;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesCustomAudienceRepository;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2GO;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4, v0}, LX/2GO;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :goto_2
    const/4 v1, 0x0

    :goto_3
    move v2, v1

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method
