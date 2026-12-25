.class public final LX/398;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/omnistore/module/OmnistoreComponent;


# instance fields
.field public A00:LX/2YK;

.field public A01:Lcom/facebook/omnistore/CollectionName;

.field public final A02:LX/399;

.field public final A03:LX/39C;

.field public final A04:LX/39B;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c5cf

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/398;->A05:LX/13X;

    const v1, 0x1c1c2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/398;->A06:LX/13X;

    new-instance v0, LX/399;

    invoke-direct {v0}, LX/399;-><init>()V

    iput-object v0, p0, LX/398;->A02:LX/399;

    const/16 v0, 0x475d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/39B;

    iput-object v0, p0, LX/398;->A04:LX/39B;

    const/16 v0, 0x475e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/39C;

    iput-object v0, p0, LX/398;->A03:LX/39C;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/398;->A07:LX/13X;

    return-void
.end method

.method private A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V
    .locals 19

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v14, p1

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/omnistore/Delta;

    invoke-virtual {v2}, Lcom/facebook/omnistore/Delta;->getType()I

    move-result v1

    invoke-virtual {v2}, Lcom/facebook/omnistore/Delta;->getPrimaryKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, v4}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/facebook/omnistore/Delta;->getBlob()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const v0, 0x1c5ce

    invoke-static {v14, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JB6;

    invoke-virtual {v0, v4, v1}, LX/JB6;->A05(Ljava/lang/String;Ljava/nio/ByteBuffer;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/398;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed adding user primaryKey: %s"

    invoke-static {v2, v0, v3, v1}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object/from16 v0, p0

    iget-object v0, v0, LX/398;->A03:LX/39C;

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    iget-object v0, v0, LX/39C;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/3lC;

    monitor-enter v11

    :try_start_1
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, LX/3lC;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    const v0, 0x14009

    const/4 v9, 0x1

    invoke-static {v14, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/230;

    invoke-virtual {v13}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v17

    :cond_2
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/user/model/User;

    iget-object v0, v7, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v8, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v16, LX/3lC;->A05:[Ljava/lang/String;

    const/16 v5, 0xe

    const/4 v4, 0x0

    :goto_3
    aget-object v2, v16, v4

    const-string/jumbo v0, "profile_pic_square"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v1

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_4
    invoke-virtual {v10, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_3
    const-string v0, "aloha_proxy_users_owned"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v7, Lcom/facebook/user/model/User;->A0y:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v6, Lcom/facebook/user/model/User;->A0y:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    const-string v0, "display_name"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    const-string/jumbo v0, "is_ig_creator_account"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v6, Lcom/facebook/user/model/User;->A29:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v7, Lcom/facebook/user/model/User;->A29:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    const-string/jumbo v0, "is_ig_business_account"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v6, Lcom/facebook/user/model/User;->A28:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v7, Lcom/facebook/user/model/User;->A28:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    const-string v0, "first_name"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    const-string/jumbo v0, "last_name"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_4

    :cond_9
    const-string/jumbo v0, "requires_multiway"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v1, v6, Lcom/facebook/user/model/User;->A2P:Z

    iget-boolean v0, v7, Lcom/facebook/user/model/User;->A2P:Z

    if-eq v1, v0, :cond_a

    goto/16 :goto_4

    :cond_a
    const-string/jumbo v0, "restriction_type"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v6, Lcom/facebook/user/model/User;->A0u:LX/1Bn;

    iget-object v0, v7, Lcom/facebook/user/model/User;->A0u:LX/1Bn;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_4

    :cond_b
    const-string/jumbo v0, "is_blocked_by_viewer"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v6, Lcom/facebook/user/model/User;->A1z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v7, Lcom/facebook/user/model/User;->A1z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_4

    :cond_c
    const-string/jumbo v0, "is_message_blocked_by_viewer"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v6, Lcom/facebook/user/model/User;->A2D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v7, Lcom/facebook/user/model/User;->A2D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_4

    :cond_d
    const-string v0, "capabilities"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v0, v6, Lcom/facebook/user/model/User;->A0O:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, v7, Lcom/facebook/user/model/User;->A0O:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_4

    :cond_e
    const-string v0, "capabilities2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide v0, v6, Lcom/facebook/user/model/User;->A0P:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, v7, Lcom/facebook/user/model/User;->A0P:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_4

    :cond_f
    const-string v0, "fb_unblocked_since_timestamp_seconds"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v2, v6, Lcom/facebook/user/model/User;->A0R:J

    iget-wide v0, v7, Lcom/facebook/user/model/User;->A0R:J

    cmp-long v15, v2, v0

    if-eqz v15, :cond_10

    goto/16 :goto_4

    :cond_10
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_2

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/3lC;->A05:[Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/230;->A02(Lcom/google/common/collect/ImmutableList;[Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/3lC;->A04:Lcom/google/common/base/Function;

    invoke-static {v0, v1}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v11, LX/3lC;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6NS;

    invoke-static {v2}, LX/22q;->A04(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6NS;->A01(Ljava/util/ArrayList;)V

    iget-object v0, v11, LX/3lC;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_12
    new-instance v1, LX/1FV;

    invoke-direct {v1}, LX/1FV;-><init>()V

    sget-object v0, LX/3lC;->A04:Lcom/google/common/base/Function;

    invoke-static {v0, v13}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    invoke-virtual {v1, v12}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    const v0, 0x10224

    invoke-static {v14, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkU;

    invoke-virtual {v0, v1}, LX/AkU;->A01(Ljava/lang/Iterable;)V

    iget-object v0, v11, LX/3lC;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/39b;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v3, "UsersUpdatedListenerImpl"

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/1eX;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "multiple_user_keys"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v0, "calling_class"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2, v4}, LX/39b;->A02(Landroid/content/Intent;LX/39b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v11

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_13
    return-void
.end method


# virtual methods
.method public EKo(Ljava/lang/String;Ljava/nio/ByteBuffer;)Lcom/facebook/omnistore/IndexedFields;
    .locals 8

    const-string v1, "ContactsOmnistoreComponent#indexObject"

    const v0, 0x312afb45

    invoke-static {v1, p1, v0}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {}, LX/3Aq;->A05()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_0

    const-class v1, LX/398;

    const-string v0, "Trying to index contacts without a logged in users"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/omnistore/IndexedFields;

    invoke-direct {v2}, Lcom/facebook/omnistore/IndexedFields;-><init>()V

    const v0, -0x7490e3c9

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, LX/398;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Iua;

    iget-object v6, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v1, "ContactCollectionIndexer#getAllIndexedFields"

    const v0, 0x6d0c8f71

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v2, Lcom/facebook/omnistore/IndexedFields;

    invoke-direct {v2}, Lcom/facebook/omnistore/IndexedFields;-><init>()V

    const-string v1, "ContactCollectionIndexer#contactFromBlob"

    const v0, -0x266da5ab

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {p2}, LX/JBO;->A04(Ljava/nio/ByteBuffer;)Lcom/facebook/contacts/graphql/Contact;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const v0, 0x6e455b14

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const-string v1, "ContactCollectionIndexer#getAllIndexedFields:writeAllIndexesForContact"

    const v0, 0x1c126176

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v4, v4, LX/Iua;->A00:LX/Ag7;

    new-instance v1, LX/3qy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/3qy;->A00:Lcom/facebook/omnistore/IndexedFields;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v4, v3, v1}, LX/Ag7;->A03(Lcom/facebook/contacts/graphql/Contact;LX/BTd;)V

    const v0, 0x711d87b7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v0}, LX/0Ci;->A00(I)V

    const-string v1, "ContactCollectionIndexer#addOmnistoreSpecificIndexes"

    const v0, -0x25327d80

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    const/16 v0, 0x30d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Lcom/facebook/contacts/graphql/Contact;->mContactProfileType:LX/1sn;

    iget v1, v1, LX/1sn;->dbValue:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/facebook/omnistore/IndexedFields;->addFieldValue(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "link_type"

    invoke-static {v3, v6}, LX/Ijt;->A00(Lcom/facebook/contacts/graphql/Contact;Ljava/lang/String;)LX/Ijt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x1

    if-eqz v4, :cond_3

    const/4 v0, 0x2

    if-eq v4, v1, :cond_1

    if-eq v4, v0, :cond_2

    const/4 v1, 0x4

    if-ne v4, v1, :cond_3

    const/4 v0, 0x5

    :cond_1
    :goto_0
    move v1, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/facebook/omnistore/IndexedFields;->addFieldValue(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fbid"

    iget-object v0, v3, Lcom/facebook/contacts/graphql/Contact;->mProfileFbid:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/omnistore/IndexedFields;->addFieldValue(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "pushable_tristate"

    iget-object v0, v3, Lcom/facebook/contacts/graphql/Contact;->mIsMobilePushable:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->getDbValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/omnistore/IndexedFields;->addFieldValue(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "messenger_user"

    iget-boolean v1, v3, Lcom/facebook/contacts/graphql/Contact;->mIsMessengerUser:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    const-string v6, "1"

    const-string v5, "0"

    move-object v0, v5

    if-eqz v1, :cond_4

    move-object v0, v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_4
    :try_start_a
    invoke-virtual {v2, v4, v0}, Lcom/facebook/omnistore/IndexedFields;->addFieldValue(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "in_contact_list"

    invoke-virtual {v2, v0, v5}, Lcom/facebook/omnistore/IndexedFields;->addFieldValue(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3b8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Lcom/facebook/contacts/graphql/Contact;->mContactRelationshipStatus:LX/AgQ;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/facebook/omnistore/IndexedFields;->addFieldValue(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "zero_communication_rank"

    iget v1, v3, Lcom/facebook/contacts/graphql/Contact;->mCommunicationRank:F

    const/4 v0, 0x0

    cmpl-float v1, v1, v0

    move-object v0, v5

    if-nez v1, :cond_5

    move-object v0, v6

    :cond_5
    invoke-virtual {v2, v4, v0}, Lcom/facebook/omnistore/IndexedFields;->addFieldValue(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v4, v3, Lcom/facebook/contacts/graphql/Contact;->mIsMemorialized:Z

    move-object v1, v5

    if-eqz v4, :cond_6

    move-object v1, v6

    :cond_6
    invoke-virtual {v2, v0, v1}, Lcom/facebook/omnistore/IndexedFields;->addFieldValue(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "viewer_connection_status"

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/omnistore/IndexedFields;->addFieldValue(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4e8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Lcom/facebook/contacts/graphql/Contact;->mViewerIGFollowStatus:LX/AgN;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/facebook/omnistore/IndexedFields;->addFieldValue(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "is_partial"

    iget-boolean v1, v3, Lcom/facebook/contacts/graphql/Contact;->mIsPartial:Z

    move-object v0, v5

    if-eqz v1, :cond_7

    move-object v0, v6

    :cond_7
    invoke-virtual {v2, v4, v0}, Lcom/facebook/omnistore/IndexedFields;->addFieldValue(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "add_source"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Byte;->toString(B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/omnistore/IndexedFields;->addFieldValue(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "is_parent_approved_user"

    iget-object v4, v3, Lcom/facebook/contacts/graphql/Contact;->mContactProfileType:LX/1sn;

    sget-object v1, LX/1sn;->A0E:LX/1sn;

    move-object v0, v5

    if-ne v4, v1, :cond_8

    move-object v0, v6

    :cond_8
    invoke-virtual {v2, v7, v0}, Lcom/facebook/omnistore/IndexedFields;->addFieldValue(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x41a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v4, v3, Lcom/facebook/contacts/graphql/Contact;->mIsViewerManagingParent:Z

    move-object v1, v5

    if-eqz v4, :cond_9

    move-object v1, v6

    :cond_9
    invoke-virtual {v2, v0, v1}, Lcom/facebook/omnistore/IndexedFields;->addFieldValue(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "is_favorite_messenger_contact"

    iget-boolean v0, v3, Lcom/facebook/contacts/graphql/Contact;->mIsFavoriteMessengerContact:Z

    if-nez v0, :cond_a

    move-object v6, v5

    :cond_a
    invoke-virtual {v2, v1, v6}, Lcom/facebook/omnistore/IndexedFields;->addFieldValue(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x259

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget v1, v3, Lcom/facebook/contacts/graphql/Contact;->mBirthdayDay:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/facebook/omnistore/IndexedFields;->addFieldValue(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x25a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget v1, v3, Lcom/facebook/contacts/graphql/Contact;->mBirthdayMonth:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/facebook/omnistore/IndexedFields;->addFieldValue(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    const v0, -0x4959eb3e

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    const v0, 0x242c216b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x78021bd3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v2

    :catchall_0
    move-exception v1

    const v0, 0x15def5db

    goto :goto_3

    :catchall_1
    move-exception v1

    const v0, 0x1a98b835

    goto :goto_3

    :catchall_2
    move-exception v1

    const v0, 0x5f49b492

    :goto_3
    :try_start_d
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    :try_start_e
    move-exception v1

    const v0, 0x31155234

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v1

    const v0, 0x7ed6eb5b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public F4u()V
    .locals 2

    iget-object v1, p0, LX/398;->A00:LX/2YK;

    const-string/jumbo v0, "mDeltas should have been init in onDeltaClusterStarted()"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/398;->A00:LX/2YK;

    invoke-virtual {v0}, LX/2YK;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/398;->A00:LX/2YK;

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-direct {p0, v0, v1}, LX/398;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    return-void
.end method

.method public F4v()V
    .locals 1

    new-instance v0, LX/2YK;

    invoke-direct {v0}, LX/2YK;-><init>()V

    iput-object v0, p0, LX/398;->A00:LX/2YK;

    return-void
.end method

.method public F5d(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V
    .locals 7

    const-class v1, LX/398;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_1

    const-string v0, "Recevied contacts deltas without a logged in user."

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/3fa;

    invoke-direct {v3}, LX/3fa;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/omnistore/Delta;

    invoke-virtual {v5}, Lcom/facebook/omnistore/Delta;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, Lcom/facebook/omnistore/Delta;->getPrimaryKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/facebook/omnistore/Delta;->getType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {v5}, Lcom/facebook/omnistore/Delta;->getPrimaryKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, LX/3Aq;->A0C()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x131

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "user_ids"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, v3, LX/3fa;->A00:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ee;

    invoke-virtual {v0, v1}, LX/1Ee;->GEI(Landroid/content/Intent;)V

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x264

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "user_ids"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, v3, LX/3fa;->A00:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ee;

    invoke-virtual {v0, v1}, LX/1Ee;->GEI(Landroid/content/Intent;)V

    :cond_6
    iget-object v0, p0, LX/398;->A00:LX/2YK;

    if-nez v0, :cond_7

    invoke-direct {p0, p1, p2}, LX/398;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    return-void

    :cond_7
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/omnistore/Delta;

    iget-object v1, p0, LX/398;->A00:LX/2YK;

    invoke-virtual {v2}, Lcom/facebook/omnistore/Delta;->getPrimaryKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public Ff7(I)V
    .locals 3

    const v2, 0x1933f51

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    iget-object v0, p0, LX/398;->A07:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_0
    iget-object v0, p0, LX/398;->A04:LX/39B;

    monitor-enter v0

    monitor-exit v0

    if-ne p1, v1, :cond_1

    iget-object v0, p0, LX/398;->A07:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1
    return-void
.end method

.method public getCollectionLabel()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "messenger_contacts_android_v2"

    return-object v0
.end method

.method public onCollectionAvailable(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/omnistore/Collection;)V
    .locals 4

    const/16 v0, 0x4767

    invoke-static {p1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/39U;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/39U;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p2}, LX/fb4;->set(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/398;->A02:LX/399;

    iget-object v3, v0, LX/399;->A00:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v3}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v1, LX/399;->A01:LX/1Aa;

    invoke-interface {v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/398;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/eQ7;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/eQ7;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    new-instance v1, LX/4TA;

    invoke-direct {v1, p1}, LX/4TA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/4TP;->A04:LX/4TQ;

    invoke-virtual {v1, v0}, LX/GqF;->A00(LX/3Au;)I

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_0

    :goto_1
    iget-object v0, p0, LX/398;->A04:LX/39B;

    invoke-virtual {p2}, Lcom/facebook/omnistore/Collection;->getSnapshotState()I

    monitor-enter v0

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {v2, p1}, LX/eQ7;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized onCollectionInvalidated(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/398;->A04:LX/39B;

    monitor-enter v0

    monitor-exit v0

    const/16 v1, 0x4767

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/39U;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/39U;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0}, LX/fb4;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/39U;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->cancel(Z)Z

    :cond_0
    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/39U;->A00:Lcom/google/common/util/concurrent/SettableFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public provideSubscriptionInfo(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/omnistore/Omnistore;)LX/39T;
    .locals 3

    const/16 v0, 0x4624

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/38r;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/38r;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/398;->getCollectionLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/facebook/omnistore/Omnistore;->createCollectionNameBuilder(Ljava/lang/String;)Lcom/facebook/omnistore/CollectionName$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/omnistore/CollectionName$Builder;->addSegment(Ljava/lang/String;)Lcom/facebook/omnistore/CollectionName$Builder;

    invoke-virtual {v0}, Lcom/facebook/omnistore/CollectionName$Builder;->addDeviceId()Lcom/facebook/omnistore/CollectionName$Builder;

    invoke-virtual {v0}, Lcom/facebook/omnistore/CollectionName$Builder;->build()Lcom/facebook/omnistore/CollectionName;

    move-result-object v2

    iput-object v2, p0, LX/398;->A01:Lcom/facebook/omnistore/CollectionName;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/39T;

    invoke-direct {v0, v2, v1}, LX/39T;-><init>(Lcom/facebook/omnistore/CollectionName;Ljava/lang/Integer;)V

    return-object v0
.end method
