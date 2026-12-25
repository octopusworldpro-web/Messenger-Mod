.class public final LX/6mW;
.super Ljava/lang/Object;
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

    iput-object p1, p0, LX/6mW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4385

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6mW;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/2TT;)LX/6mY;
    .locals 23

    const/16 v17, 0x0

    move-object/from16 v2, p1

    iget-object v1, v2, LX/2TT;->A05:Ljava/util/Collection;

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    const/16 v20, 0x1

    const-string v13, ""

    move-object/from16 v3, p0

    iget-object v0, v3, LX/6mW;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/28a;

    invoke-virtual {v0, v1}, LX/28a;->A01(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const-string v1, "contactExactTypes"

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v15}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v15, v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v1}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-boolean v0, v2, LX/2TT;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/6mW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    const-string v1, "contactIdsToExclude"

    if-eqz v8, :cond_10

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v15}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v15, v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, v2, LX/2TT;->A08:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    const/16 v21, 0x1

    :cond_3
    iget-boolean v0, v2, LX/2TT;->A09:Z

    if-eqz v0, :cond_4

    const/16 v19, 0x1

    :cond_4
    iget-object v0, v2, LX/2TT;->A06:Ljava/util/Collection;

    if-eqz v0, :cond_5

    const/16 v20, 0x0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :goto_0
    const-string v1, "contactIdsToInclude"

    if-eqz v9, :cond_f

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v15}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v15, v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v0, v2, LX/2TT;->A0A:Z

    if-nez v0, :cond_6

    const/16 v18, 0x1

    :cond_6
    sget-object v0, LX/2TW;->A06:LX/2TW;

    sget-object v1, LX/2TW;->A03:LX/2TW;

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v0, v2, LX/2TT;->A01:LX/2TW;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/2TT;->A01:LX/2TW;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    :cond_7
    iget-object v0, v2, LX/2TT;->A01:LX/2TW;

    if-ne v0, v1, :cond_9

    const/16 v0, 0x15

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_8
    :goto_2
    iget v0, v2, LX/2TT;->A00:I

    iget-boolean v1, v2, LX/2TT;->A0B:Z

    new-instance v6, LX/6mY;

    move-object v12, v10

    move/from16 v22, v1

    move/from16 v16, v0

    invoke-direct/range {v6 .. v22}, LX/6mY;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIZZZZZ)V

    return-object v6

    :cond_9
    sget-object v1, LX/2TW;->A04:LX/2TW;

    if-ne v0, v1, :cond_a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_2

    :cond_a
    sget-object v1, LX/2TW;->A08:LX/2TW;

    if-ne v0, v1, :cond_b

    const/4 v0, 0x3

    goto :goto_1

    :cond_b
    sget-object v1, LX/2TW;->A02:LX/2TW;

    if-ne v0, v1, :cond_8

    const/16 v0, 0x22

    goto :goto_1

    :cond_c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/UserKey;

    iget-object v1, v3, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/1Bf;->A02:LX/1Bf;

    if-eq v1, v0, :cond_d

    const-string v1, "MsysQueryConverter"

    const-string v0, "Unsupported user type to include in OrcaContact query."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    iget-object v0, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_e
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto/16 :goto_0

    :cond_f
    invoke-static {v1}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v1}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
