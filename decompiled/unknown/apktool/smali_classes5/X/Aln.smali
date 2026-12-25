.class public final LX/Aln;
.super Lcom/facebook/rsys/callinfo/gen/CallInfoStore;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Aln;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x3001e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Aln;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/user/model/User;)Lcom/facebook/rsys/callinfo/gen/UserProfile;
    .locals 25

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v1

    const/16 v19, 0x0

    if-eqz v1, :cond_a

    const/16 v0, 0xf0

    invoke-virtual {v1, v0}, Lcom/facebook/user/profilepic/PicSquare;->A00(I)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->url:Ljava/lang/String;

    :goto_0
    iget-object v0, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/AnT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v5, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v1, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/AnT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v0, v1, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/AnT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_2
    if-eqz v2, :cond_7

    invoke-static {v2}, LX/AnT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_3
    const-string v1, "call_guest"

    iget-object v0, v5, Lcom/facebook/user/model/User;->A1b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v0, v1, :cond_6

    const/16 v17, 0x1

    if-eq v0, v2, :cond_0

    const/16 v17, 0x2

    :cond_0
    :goto_4
    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A09:Z

    if-eqz v0, :cond_3

    const/16 v2, 0x16

    :cond_1
    :goto_5
    iget-object v0, v5, Lcom/facebook/user/model/User;->A1P:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/AnT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :cond_2
    iget-boolean v4, v5, Lcom/facebook/user/model/User;->A1p:Z

    iget-wide v0, v5, Lcom/facebook/user/model/User;->A0O:J

    long-to-int v3, v0

    iget-wide v0, v5, Lcom/facebook/user/model/User;->A0P:J

    const/4 v6, 0x3

    const/4 v8, 0x0

    const-wide v14, 0x7fffffffffffffffL

    const/16 v21, 0x0

    new-instance v5, Lcom/facebook/rsys/callinfo/gen/UserProfile;

    move-object v9, v8

    move-object v13, v8

    move/from16 v20, v4

    move/from16 v22, v21

    move/from16 v23, v3

    move-wide/from16 v24, v0

    move/from16 v18, v2

    invoke-direct/range {v5 .. v25}, Lcom/facebook/rsys/callinfo/gen/UserProfile;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIILjava/lang/String;ZZIIJ)V

    return-object v5

    :cond_3
    iget-object v0, v5, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v1, :cond_1

    if-eq v3, v2, :cond_5

    const/4 v2, 0x2

    const/4 v1, 0x5

    const/4 v0, 0x6

    if-eq v3, v2, :cond_4

    const/4 v2, 0x4

    if-eq v3, v1, :cond_1

    const/16 v2, 0xa

    if-eq v3, v0, :cond_1

    const/4 v2, 0x0

    goto :goto_5

    :cond_4
    const/4 v2, 0x5

    goto :goto_5

    :cond_5
    const/4 v2, 0x7

    goto :goto_5

    :cond_6
    const/16 v17, 0x0

    goto :goto_4

    :cond_7
    move-object/from16 v12, v19

    goto :goto_3

    :cond_8
    move-object/from16 v11, v19

    goto :goto_2

    :cond_9
    move-object/from16 v10, v19

    goto/16 :goto_1

    :cond_a
    move-object/from16 v2, v19

    goto/16 :goto_0
.end method


# virtual methods
.method public readCallInfo(Ljava/lang/String;ZLcom/facebook/rsys/callinfo/gen/CallInfoReadCallback;)V
    .locals 0

    return-void
.end method

.method public readUserProfiles(Ljava/util/ArrayList;Ljava/lang/String;Lcom/facebook/rsys/callinfo/gen/UserProfilesReadCallback;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "Fetch user profiles for IDs: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    const-string v5, "OrcaCallInfoStore"

    invoke-static {v5, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, LX/Aln;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/ATV;

    iget-object v2, p0, LX/Aln;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, v7}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v0}, LX/ATV;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v1, "Fetched from cache User models for IDs: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/Aln;->A00(Lcom/facebook/user/model/User;)Lcom/facebook/rsys/callinfo/gen/UserProfile;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p3, v0}, Lcom/facebook/rsys/callinfo/gen/UserProfilesReadCallback;->complete(Ljava/util/ArrayList;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/Aln;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/ATV;

    iget-object v1, p0, LX/Aln;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/ATV;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/PmF;

    invoke-direct {v1, v0, v3, p0, p3}, LX/PmF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_6
    return-void
.end method

.method public registerObserver(Lcom/facebook/rsys/callinfo/gen/CallInfoObserver;)V
    .locals 0

    return-void
.end method

.method public unregisterObserver(Lcom/facebook/rsys/callinfo/gen/CallInfoObserver;)V
    .locals 0

    return-void
.end method
