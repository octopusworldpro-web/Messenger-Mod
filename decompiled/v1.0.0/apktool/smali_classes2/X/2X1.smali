.class public final LX/2X1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/user/model/UserKey;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2X1;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/2X2;->A00:LX/2X2;

    iput-object v0, p0, LX/2X1;->A04:Ljava/util/Comparator;

    const/16 v0, 0x44b9

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2X1;->A02:LX/13Y;

    const/16 v1, 0x44e1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2X1;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/google/common/collect/ImmutableList;I)Lcom/google/common/collect/ImmutableList;
    .locals 15

    const v14, 0x1c041

    const/4 v13, 0x0

    const v0, 0x1c020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4Kj;

    invoke-interface {v8}, LX/4Kj;->EW2()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v7, p0, LX/2X1;->A00:Lcom/facebook/user/model/UserKey;

    if-nez v7, :cond_0

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iget-object v0, v0, LX/Yoo;->delegate:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/user/model/UserKey;

    iput-object v7, p0, LX/2X1;->A00:Lcom/facebook/user/model/UserKey;

    :cond_0
    if-eqz v7, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v4

    if-nez v4, :cond_1

    :goto_0
    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/user/model/UserKey;

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2X1;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v8, v0, v5}, LX/4Kj;->CIk(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez v13, :cond_2

    :try_start_0
    invoke-static {v14}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    move-object v0, v13

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v11, v0

    invoke-interface {v8, v5}, LX/4Kj;->D01(Lcom/facebook/user/model/UserKey;)LX/38Z;

    move-result-object v0

    iget-object v1, v0, LX/38Z;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    const-wide/16 v0, 0x3e8

    div-long v9, v11, v0

    const-wide/16 v1, 0x3c

    cmp-long v0, v9, v1

    if-ltz v0, :cond_1

    move/from16 v0, p2

    int-to-long v2, v0

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    cmp-long v0, v11, v2

    if-gtz v0, :cond_1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v5, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/2X1;->A04:Ljava/util/Comparator;

    invoke-static {v6, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Landroid/util/Pair;

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_6
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_8
    return-object v1
.end method
