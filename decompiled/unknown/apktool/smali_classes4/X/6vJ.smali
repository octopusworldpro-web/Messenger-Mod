.class public final LX/6vJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/ig5;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:LX/6vI;

.field public final A0G:Lcom/google/common/collect/ImmutableList;

.field public final A0H:Lcom/google/common/collect/ImmutableList;

.field public final A0I:Ljava/util/ArrayList;

.field public final A0J:Ljava/util/Iterator;

.field public final A0K:Ljava/util/List;

.field public final A0L:Ljava/util/Set;

.field public final A0M:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5pH;LX/6vI;Ljava/util/Iterator;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6vJ;->A0M:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/6vJ;->A0J:Ljava/util/Iterator;

    iput-object p3, p0, LX/6vJ;->A0F:LX/6vI;

    iget-object v0, p2, LX/5pH;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/6vJ;->A0G:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p2, LX/5pH;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/6vJ;->A0H:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p2, LX/5pH;->A03:Ljava/util/List;

    iput-object v0, p0, LX/6vJ;->A0K:Ljava/util/List;

    iget-object v3, p2, LX/5pH;->A00:Lcom/google/common/collect/ImmutableList;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/6vJ;->A0L:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/6vJ;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/6vJ;->A02:J

    return-void
.end method

.method public static final A00(LX/6q5;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/6q5;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/6q5;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/6q5;->A0C:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, LX/6vJ;->A0J:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 19

    const-string v1, "SeenStateAdderator.next"

    const v0, 0x312a5b86

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/6vJ;->A0J:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sa7;

    instance-of v0, v2, LX/6uo;

    if-nez v0, :cond_32

    instance-of v0, v2, LX/6tq;

    if-nez v0, :cond_32

    instance-of v0, v2, LX/6uW;

    if-nez v0, :cond_32

    invoke-static {v2}, LX/5ps;->A0I(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v3, LX/6vJ;->A09:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, v3, LX/6vJ;->A09:Z

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-boolean v0, v3, LX/6vJ;->A0A:Z

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v1, v3, LX/6vJ;->A0A:Z

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    iget-boolean v0, v3, LX/6vJ;->A0C:Z

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, v3, LX/6vJ;->A0C:Z

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    iget-boolean v0, v3, LX/6vJ;->A0E:Z

    if-nez v0, :cond_3

    invoke-interface {v2}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/6vR;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, v3, LX/6vJ;->A0E:Z

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    iget-boolean v0, v3, LX/6vJ;->A0B:Z

    if-nez v0, :cond_4

    invoke-interface {v2}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/6vK;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v1, v3, LX/6vJ;->A0B:Z

    const/4 v8, 0x1

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    iget-boolean v0, v3, LX/6vJ;->A0D:Z

    if-nez v0, :cond_5

    invoke-static {v2}, LX/6vK;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, v3, LX/6vJ;->A0D:Z

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    goto :goto_6

    :goto_5
    const/4 v10, 0x1

    :goto_6
    if-nez v5, :cond_6

    if-nez v6, :cond_6

    if-nez v7, :cond_6

    if-nez v8, :cond_6

    if-nez v9, :cond_6

    if-eqz v10, :cond_7

    :cond_6
    sget-object v0, LX/6vL;->A00:LX/6vL;

    new-instance v4, LX/6vM;

    invoke-direct/range {v4 .. v10}, LX/6vM;-><init>(ZZZZZZ)V

    invoke-interface {v2, v0, v4}, LX/Sa7;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v2

    :cond_7
    iget-boolean v0, v3, LX/6vJ;->A08:Z

    if-nez v0, :cond_8

    instance-of v0, v2, LX/5na;

    if-eqz v0, :cond_8

    move-object v4, v2

    check-cast v4, LX/5na;

    iget-object v1, v4, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    :goto_7
    instance-of v0, v2, LX/5nh;

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    move-object v4, v2

    check-cast v4, LX/5nh;

    iget-object v1, v4, LX/5nh;->A06:LX/BRg;

    instance-of v0, v1, LX/6vW;

    if-eqz v0, :cond_9

    check-cast v1, LX/6vW;

    if-eqz v1, :cond_9

    iget-object v6, v1, LX/6vW;->A02:Ljava/lang/Integer;

    :goto_8
    sget-object v0, LX/5hi;->A00:LX/5hi;

    invoke-virtual {v4, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/6sA;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object v6, v9

    goto :goto_8

    :cond_a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    if-nez v0, :cond_b

    invoke-static {v2}, LX/6vR;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/6vJ;->A08:Z

    sget-object v1, LX/6vU;->A00:LX/6vU;

    sget-object v0, LX/6vV;->A00:LX/6vV;

    invoke-virtual {v4, v1, v0}, LX/Plt;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v2

    goto :goto_7

    :goto_9
    if-eq v6, v0, :cond_c

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v6, v0, :cond_c

    if-eqz v1, :cond_d

    iget v1, v1, LX/6sA;->A00:I

    const/16 v0, 0x7d9

    if-ne v1, v0, :cond_d

    :cond_c
    iget-boolean v0, v3, LX/6vJ;->A05:Z

    if-nez v0, :cond_d

    iget-boolean v0, v4, LX/Plt;->A0F:Z

    if-nez v0, :cond_d

    iput-boolean v5, v3, LX/6vJ;->A05:Z

    sget-object v1, LX/6vX;->A00:LX/6vX;

    sget-object v0, LX/6vY;->A00:LX/6vY;

    invoke-virtual {v4, v1, v0}, LX/Plt;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v2

    const v0, 0x1232e03f

    goto/16 :goto_1b

    :cond_d
    sget-object v0, LX/5iy;->A00:LX/5iy;

    invoke-virtual {v4, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v1, :cond_e

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    iget-object v8, v3, LX/6vJ;->A0F:LX/6vI;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/6vI;->A00:Ljava/util/Set;

    invoke-interface {v2}, LX/Sa7;->DMT()LX/2px;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_a

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    iget-object v0, v0, LX/6tW;->A01:LX/PRV;

    instance-of v0, v0, LX/6vZ;

    if-eqz v0, :cond_10

    iget-boolean v0, v3, LX/6vJ;->A04:Z

    if-nez v0, :cond_e

    iget-boolean v0, v4, LX/Plt;->A0F:Z

    if-nez v0, :cond_e

    iput-boolean v5, v3, LX/6vJ;->A04:Z

    sget-object v1, LX/9ej;->A00:LX/9ej;

    sget-object v0, LX/867;->A00:LX/867;

    invoke-virtual {v4, v1, v0}, LX/Plt;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v2

    const v0, 0x6374ccc0

    goto/16 :goto_1b

    :goto_a
    if-nez v0, :cond_30

    invoke-interface {v2}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_11

    iget-wide v6, v3, LX/6vJ;->A02:J

    invoke-interface {v2}, LX/Sa7;->Dhy()J

    move-result-wide v0

    cmp-long v10, v6, v0

    if-gez v10, :cond_11

    iput-wide v0, v3, LX/6vJ;->A02:J

    :cond_11
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/6nK;->A00:LX/6nK;

    invoke-interface {v2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v11

    check-cast v11, Lcom/facebook/xapp/messaging/threadview/model/kaimetadata/KaiMessageMetadata;

    if-eqz v11, :cond_13

    iget-boolean v0, v11, Lcom/facebook/xapp/messaging/threadview/model/kaimetadata/KaiMessageMetadata;->A02:Z

    if-ne v0, v5, :cond_13

    iget-boolean v0, v3, LX/6vJ;->A03:Z

    if-nez v0, :cond_13

    iput-boolean v5, v3, LX/6vJ;->A03:Z

    iget-object v0, v3, LX/6vJ;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/6q5;

    iget-object v1, v0, LX/6q5;->A0B:Ljava/lang/String;

    iget-object v0, v11, Lcom/facebook/xapp/messaging/threadview/model/kaimetadata/KaiMessageMetadata;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v6, :cond_13

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    sget-object v0, LX/5je;->A00:LX/5je;

    invoke-interface {v2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6rF;

    const/16 v18, 0x0

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/6rF;->A00:Z

    if-ne v0, v5, :cond_14

    const/16 v18, 0x1

    :cond_14
    sget-object v0, LX/5jg;->A00:LX/5jg;

    invoke-interface {v2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6vO;

    if-eqz v0, :cond_15

    iget-object v9, v0, LX/6vO;->A00:Ljava/lang/String;

    :cond_15
    if-eqz v18, :cond_16

    if-eqz v9, :cond_2c

    :cond_16
    const/16 v17, 0x0

    iget v11, v3, LX/6vJ;->A01:I

    iget-object v7, v3, LX/6vJ;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v1, v3, LX/6vJ;->A0I:Ljava/util/ArrayList;

    invoke-static {v0}, LX/6vJ;->A00(LX/6q5;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v17, v17, 0x1

    goto :goto_b

    :cond_17
    :goto_c
    iget v0, v3, LX/6vJ;->A01:I

    if-ge v0, v12, :cond_1d

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_18

    const-string v0, "INVOKE_RETURN"

    invoke-static {v14, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    check-cast v14, LX/6q5;

    if-eqz v18, :cond_19

    iget-object v0, v14, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_f

    :cond_19
    iget-object v13, v14, LX/6q5;->A0B:Ljava/lang/String;

    invoke-interface {v2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v1, v0, LX/6q5;->A0B:Ljava/lang/String;

    if-nez v13, :cond_1a

    if-nez v1, :cond_1b

    goto :goto_d

    :cond_1a
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_d
    iget-object v0, v3, LX/6vJ;->A0L:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v3, LX/6vJ;->A0I:Ljava/util/ArrayList;

    invoke-static {v14}, LX/6vJ;->A00(LX/6q5;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_e

    :cond_1b
    iget-wide v0, v14, LX/6q5;->A02:J

    invoke-interface {v2}, LX/Sa7;->Dhy()J

    move-result-wide v15

    cmp-long v6, v0, v15

    if-ltz v6, :cond_1c

    iget-object v6, v3, LX/6vJ;->A0L:Ljava/util/Set;

    invoke-interface {v6, v13}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-object v13, v3, LX/6vJ;->A0I:Ljava/util/ArrayList;

    invoke-static {v14}, LX/6vJ;->A00(LX/6q5;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    :goto_e
    add-int/lit8 v17, v17, 0x1

    goto :goto_10

    :cond_1c
    cmp-long v6, v0, v15

    if-gez v6, :cond_1e

    :cond_1d
    :goto_f
    if-lez v17, :cond_27

    goto :goto_11

    :cond_1e
    :goto_10
    iget v0, v3, LX/6vJ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/6vJ;->A01:I

    goto :goto_c

    :goto_11
    iget v0, v3, LX/6vJ;->A01:I

    invoke-virtual {v7, v11, v0}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x8305eb000e0432L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/6q5;

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_12
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/6q5;

    iget-object v1, v0, LX/6q5;->A0B:Ljava/lang/String;

    const-string v0, "1487573339411070"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_13

    :cond_21
    move-object v10, v11

    goto :goto_12

    :goto_13
    move-object v11, v6

    :cond_22
    check-cast v10, LX/6q5;

    check-cast v11, LX/6q5;

    filled-new-array {v10, v11}, [LX/6q5;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_24
    invoke-static {v6, v9}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_25
    sget-object v0, LX/2px;->A06:LX/2px;

    invoke-interface {v2, v0, v5}, LX/Sa7;->Gn3(LX/2px;Ljava/util/List;)LX/Sa7;

    move-result-object v2

    iget-object v0, v3, LX/6vJ;->A0I:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v3, 0x0

    if-ne v1, v0, :cond_26

    const/4 v3, 0x1

    :cond_26
    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v8, LX/6vI;->A01:Z

    if-nez v0, :cond_33

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    sget-object v1, LX/6vP;->A00:LX/6vP;

    new-instance v0, LX/6vQ;

    invoke-direct {v0, v5, v3}, LX/6vQ;-><init>(Ljava/util/List;Z)V

    invoke-interface {v2, v1, v0}, LX/Sa7;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v2

    goto/16 :goto_1a

    :cond_27
    iget v0, v3, LX/6vJ;->A01:I

    if-gtz v0, :cond_28

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_28
    iget-boolean v6, v8, LX/6vI;->A01:Z

    if-eqz v6, :cond_29

    sget-object v0, LX/2px;->A06:LX/2px;

    invoke-interface {v2, v0}, LX/Sa7;->Gn2(LX/2px;)LX/Sa7;

    move-result-object v2

    :goto_15
    iget-object v0, v3, LX/6vJ;->A0I:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2a

    goto :goto_16

    :cond_29
    sget-object v0, LX/2px;->A05:LX/2px;

    invoke-interface {v2, v0}, LX/Sa7;->Gn2(LX/2px;)LX/Sa7;

    move-result-object v2

    goto :goto_15

    :goto_16
    const/4 v3, 0x1

    :cond_2a
    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v6, :cond_2b

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v1, LX/6vP;->A00:LX/6vP;

    new-instance v0, LX/6vQ;

    invoke-direct {v0, v5, v3}, LX/6vQ;-><init>(Ljava/util/List;Z)V

    invoke-interface {v2, v1, v0}, LX/Sa7;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v2

    :cond_2b
    const v0, -0xdadd38a

    goto :goto_1b

    :cond_2c
    iget v0, v3, LX/6vJ;->A00:I

    if-nez v0, :cond_2d

    iget-object v10, v3, LX/6vJ;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_17
    iget v0, v3, LX/6vJ;->A00:I

    if-ge v0, v1, :cond_2d

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6q5;

    iget-wide v6, v0, LX/6q5;->A00:J

    invoke-interface {v2}, LX/Sa7;->Dhy()J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-ltz v0, :cond_2d

    iget v0, v3, LX/6vJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/6vJ;->A00:I

    goto :goto_17

    :cond_2d
    iget v0, v3, LX/6vJ;->A00:I

    if-lez v0, :cond_2e

    sget-object v0, LX/2px;->A02:LX/2px;

    invoke-interface {v2, v0}, LX/Sa7;->Gn2(LX/2px;)LX/Sa7;

    move-result-object v2

    :goto_18
    iget-boolean v0, v3, LX/6vJ;->A07:Z

    if-nez v0, :cond_2f

    iput-boolean v5, v3, LX/6vJ;->A07:Z

    sget-object v1, LX/6uZ;->A00:LX/6uZ;

    new-instance v0, LX/6ua;

    invoke-direct {v0, v4, v5}, LX/6ua;-><init>(ZZ)V

    invoke-interface {v2, v1, v0}, LX/Sa7;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v2

    goto :goto_19

    :cond_2e
    sget-object v0, LX/2px;->A08:LX/2px;

    invoke-interface {v2, v0}, LX/Sa7;->Gn2(LX/2px;)LX/Sa7;

    move-result-object v2

    goto :goto_18

    :cond_2f
    :goto_19
    const v0, 0x4d00c80e    # 1.3503715E8f

    goto :goto_1b

    :cond_30
    invoke-interface {v2}, LX/Sa7;->DMT()LX/2px;

    move-result-object v1

    sget-object v0, LX/2px;->A07:LX/2px;

    if-ne v1, v0, :cond_31

    iget-boolean v0, v3, LX/6vJ;->A06:Z

    if-nez v0, :cond_31

    iput-boolean v5, v3, LX/6vJ;->A06:Z

    sget-object v1, LX/6uZ;->A00:LX/6uZ;

    new-instance v0, LX/6ua;

    invoke-direct {v0, v5, v4}, LX/6ua;-><init>(ZZ)V

    invoke-interface {v2, v1, v0}, LX/Sa7;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v2

    :cond_31
    const v0, -0x8306364

    goto :goto_1b

    :cond_32
    const v0, 0x3a607f73

    goto :goto_1b

    :cond_33
    :goto_1a
    const v0, 0x2c0da68d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1b
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v2

    :catchall_0
    move-exception v1

    const v0, -0x26c8c5d9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public remove()V
    .locals 1

    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
