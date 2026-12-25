.class public final LX/5no;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cf;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/5n9;

.field public final A04:LX/5np;

.field public final A05:Lcom/google/common/collect/ImmutableList;

.field public final A06:LX/0T4;


# direct methods
.method public varargs constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;[LX/8EJ;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5no;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/5no;->A03:LX/5n9;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    const/16 v2, 0x17

    const/4 v1, 0x0

    :cond_0
    aget-object v0, p3, v1

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, p0, LX/5no;->A05:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/5np;

    invoke-direct {v0, v1}, LX/5np;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iput-object v0, p0, LX/5no;->A04:LX/5np;

    const/16 v0, 0x16

    new-instance v2, LX/Arh;

    invoke-direct {v2, p0, v0}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/5no;->A06:LX/0T4;

    return-void
.end method


# virtual methods
.method public bridge synthetic AeB(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    check-cast v9, LX/5oZ;

    check-cast v3, LX/5oZ;

    const/4 v8, 0x1

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "MailboxMessagesCombiner.combine"

    const v0, -0x195fbefa

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v4, v3, LX/5oZ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, LX/5oZ;->CMy()LX/BUb;

    move-result-object v7

    const/16 v6, 0xa

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/5oZ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-le v1, v6, :cond_1

    if-eqz v7, :cond_1

    invoke-interface {v7}, LX/BUb;->C59()Z

    move-result v0

    const/4 v13, 0x1

    if-ne v0, v8, :cond_1

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v13, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab700264784L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x810509005127e6L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v4, v5, v6}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    move-object/from16 v10, p0

    iput v0, v10, LX/5no;->A01:I

    iput v5, v10, LX/5no;->A00:I

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, LX/5oZ;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v10, LX/5no;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6tu;

    const/4 v1, 0x0

    if-nez v2, :cond_5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v10, LX/5no;->A00:I

    iget-object v11, v10, LX/5no;->A04:LX/5np;

    iget-object v10, v10, LX/5no;->A03:LX/5n9;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa7;

    invoke-virtual {v11, v10, v12, v0}, LX/5np;->A00(LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)LX/Sa7;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v0, v10, LX/5no;->A03:LX/5n9;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, LX/5oZ;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    :cond_6
    invoke-virtual {v2, v0, v12, v1, v4}, LX/6tu;->A00(LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget v0, v2, LX/6tu;->A00:I

    iput v0, v10, LX/5no;->A00:I

    :cond_7
    :goto_2
    new-instance v10, LX/5oS;

    invoke-direct {v10, v3}, LX/5oS;-><init>(LX/7XH;)V

    if-eqz v9, :cond_8

    iget-wide v0, v9, LX/5oZ;->A02:J

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-nez v2, :cond_9

    :cond_8
    iget-wide v0, v3, LX/5oZ;->A02:J

    :cond_9
    iput-wide v0, v10, LX/5oS;->A02:J

    if-eqz v13, :cond_b

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v7, LX/5oX;

    if-eqz v0, :cond_a

    check-cast v7, LX/5oX;

    iget v0, v7, LX/5oX;->A00:I

    move/from16 v26, v0

    iget-boolean v15, v7, LX/5oX;->A07:Z

    iget-wide v2, v7, LX/5oX;->A03:J

    iget v14, v7, LX/5oX;->A01:I

    iget-object v13, v7, LX/5oX;->A05:Ljava/lang/Integer;

    iget-wide v0, v7, LX/5oX;->A04:J

    iget-boolean v12, v7, LX/5oX;->A0A:Z

    iget-object v7, v7, LX/5oX;->A06:Ljava/util/Set;

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v7, LX/5oX;

    move-wide/from16 v20, v0

    move/from16 v22, v15

    move/from16 v23, v8

    move/from16 v24, v5

    move/from16 v25, v12

    move/from16 v16, v14

    move/from16 v17, v8

    move-wide/from16 v18, v2

    move-object v14, v11

    move/from16 v15, v26

    move-object v12, v7

    invoke-direct/range {v12 .. v25}, LX/5oX;-><init>(Ljava/lang/Integer;Ljava/util/Set;IIIJJZZZZ)V

    :cond_a
    invoke-virtual {v10, v7}, LX/5oS;->A01(LX/BUb;)V

    invoke-virtual {v4, v5, v6}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_3

    :cond_b
    invoke-virtual {v10, v7}, LX/5oS;->A01(LX/BUb;)V

    :goto_3
    iput-object v4, v10, LX/5oS;->A0A:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "messages"

    if-eqz v4, :cond_d

    new-instance v2, LX/5oZ;

    invoke-direct {v2, v10}, LX/5oZ;-><init>(LX/5oS;)V

    if-eqz v9, :cond_c

    iget-object v0, v9, LX/5oZ;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_c

    new-instance v1, LX/5oS;

    invoke-direct {v1, v2}, LX/5oS;-><init>(LX/7XH;)V

    iput-object v0, v1, LX/5oS;->A0D:Ljava/lang/String;

    new-instance v0, LX/5oZ;

    invoke-direct {v0, v1}, LX/5oZ;-><init>(LX/5oS;)V

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7d2442cb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v9

    :cond_c
    const v0, 0x64426f35

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v2

    :cond_d
    :try_start_1
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x26170d7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
