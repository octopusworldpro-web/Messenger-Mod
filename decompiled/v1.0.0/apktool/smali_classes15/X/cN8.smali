.class public final LX/cN8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SY3;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewLoader"


# instance fields
.field public A00:I

.field public A01:LX/2Rw;

.field public A02:LX/2Rw;

.field public A03:LX/SYm;

.field public A04:LX/e0J;

.field public A05:LX/e0J;

.field public A06:LX/cN3;

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/content/Context;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/6Sa;

.field public final A0K:LX/1oL;

.field public final A0L:LX/dxY;

.field public final A0M:LX/5vN;

.field public final A0N:LX/GwI;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cN8;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/cN8;->A09:Landroid/content/Context;

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cN8;->A0I:LX/13Y;

    const/16 v0, 0x4272

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1oL;

    iput-object v0, p0, LX/cN8;->A0K:LX/1oL;

    const v0, 0xc1d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sa;

    iput-object v0, p0, LX/cN8;->A0J:LX/6Sa;

    const v0, 0x282c0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dxY;

    iput-object v0, p0, LX/cN8;->A0L:LX/dxY;

    new-instance v0, LX/GwI;

    invoke-direct {v0}, LX/GwI;-><init>()V

    iput-object v0, p0, LX/cN8;->A0N:LX/GwI;

    const v0, 0x14012

    invoke-static {p2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vN;

    iput-object v0, p0, LX/cN8;->A0M:LX/5vN;

    const v0, 0x14070

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/cN8;->A0G:LX/13Y;

    const/16 v0, 0x460f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cN8;->A0H:LX/13Y;

    const/16 v0, 0x476b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cN8;->A0E:LX/13Y;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cN8;->A0D:LX/13Y;

    const v0, 0x282e4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cN8;->A0C:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cN8;->A0B:LX/13Y;

    const v0, 0xc242

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cN8;->A0F:LX/13Y;

    const/4 v0, -0x1

    iput v0, p0, LX/cN8;->A00:I

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableMap;Z)LX/cN3;
    .locals 17

    const-string v1, "ThreadViewLoader.createResult"

    const v0, -0x6b2f3f2b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v8, v0, LX/cN8;->A0L:LX/dxY;

    const/4 v6, 0x0

    const-string v1, "MessagesUiReorderer.maybeReorderMessages"

    const v0, -0x50dde038

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object/from16 v3, p3

    iget-object v7, v3, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v8, LX/dxY;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v4

    const-wide/32 v0, 0x1b7740

    sub-long/2addr v4, v0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102ce00011ab0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v16

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v9, -0x1

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v11, -0x1

    :goto_0
    if-ge v2, v10, :cond_2

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v12, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v8, LX/dxY;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    iget-wide v0, v12, Lcom/facebook/messaging/model/messages/Message;->A08:J

    cmp-long v13, v4, v0

    if-lez v13, :cond_3

    if-eq v11, v9, :cond_8

    if-eqz v15, :cond_2

    if-nez v14, :cond_4

    :cond_2
    if-eq v11, v9, :cond_8

    goto :goto_1

    :cond_3
    if-eqz v15, :cond_5

    :cond_4
    if-eqz v16, :cond_5

    sget-object v0, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    iget-wide v0, v12, Lcom/facebook/messaging/model/messages/Message;->A07:J

    const-wide/16 v13, 0x0

    cmp-long v11, v0, v13

    if-eqz v11, :cond_5

    iget-wide v0, v12, Lcom/facebook/messaging/model/messages/Message;->A07:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_5
    add-int/lit8 v0, v2, 0x1

    move v11, v2

    move v2, v0

    move v14, v15

    goto :goto_0

    :goto_1
    invoke-static {v7, v6}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    const/4 v0, 0x1

    if-gt v0, v11, :cond_7

    const/4 v9, 0x1

    :goto_2
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1}, LX/2jf;->A00(Lcom/facebook/messaging/model/messages/Message;)J

    move-result-wide v4

    invoke-static {v8}, LX/2jf;->A00(Lcom/facebook/messaging/model/messages/Message;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_6

    invoke-static {v7}, LX/22q;->A04(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/f9V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v3}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A00(Lcom/facebook/messaging/model/messages/MessagesCollection;)LX/6r7;

    move-result-object v1

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/6r7;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, LX/6r7;->A00()Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v7

    const/4 v0, 0x2

    invoke-static {v0}, LX/cHo;->A1X(I)Z

    move-result v0

    goto :goto_3

    :cond_6
    if-eq v9, v11, :cond_7

    add-int/lit8 v9, v9, 0x1

    move-object v1, v8

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_9

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "  Before Messages:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, LX/dxY;->A00(Lcom/facebook/messaging/model/messages/MessagesCollection;Ljava/lang/StringBuilder;)V

    const-string v0, "  After Messages:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v1}, LX/dxY;->A00(Lcom/facebook/messaging/model/messages/MessagesCollection;Ljava/lang/StringBuilder;)V

    goto :goto_5

    :cond_7
    const v0, -0x104fa3bf

    goto :goto_4

    :cond_8
    const v0, 0x3c084995
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    move-object v7, v3

    goto :goto_6

    :cond_9
    :goto_5
    const v0, 0x47a1dd8b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_6
    const v0, 0x104c3

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9yr;

    move-object/from16 v8, p4

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/9yr;->A0S(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/util/List;

    move-result-object v4

    const-string v1, "MessageDeduper.dedupMessages"

    const v0, 0x3fdfe83f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const v0, 0x5d8d38e0

    goto/16 :goto_b

    :cond_a
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    iget-object v0, v7, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v9}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/9vZ;->A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    :cond_f
    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v9}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/9vZ;->A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    goto :goto_8

    :cond_10
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v9, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    :cond_12
    const/4 v2, 0x0

    :cond_13
    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v9, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_a

    :cond_14
    const/4 v3, 0x0

    :goto_a
    if-nez v2, :cond_11

    if-nez v3, :cond_11

    invoke-virtual {v6, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_9

    :cond_15
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x50ff08ac
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_b
    :try_start_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    new-instance v5, LX/cN3;

    move-object/from16 v6, p2

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move/from16 v12, p7

    invoke-direct/range {v5 .. v12}, LX/cN3;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const v0, -0x41c3dfe5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v5

    :catchall_0
    move-exception v1

    const v0, 0x66553bc1

    goto :goto_c

    :catchall_1
    move-exception v1

    const v0, 0x24b0bb00

    :goto_c
    :try_start_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x3a5beca8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/user/model/User;Z)LX/cN3;
    .locals 8

    move-object v4, p3

    iget-object v2, p3, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v1, v2, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    if-ne v1, v0, :cond_1

    iget-object v1, p3, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    sget-object v0, LX/1Bk;->A03:LX/1Bk;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1Bk;->A09:LX/1Bk;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0, p1}, LX/cN8;->A0B(LX/cN8;Ljava/lang/Object;)V

    iget-object v0, p0, LX/cN8;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/cN8;->A0M:LX/5vN;

    invoke-static {v0, v2}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const v0, 0x104c3

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9yr;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, LX/9yr;->A0S(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_0
    const/4 v2, 0x0

    new-instance v0, LX/cN3;

    move-object v1, p2

    move v7, p4

    move-object v3, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v7}, LX/cN3;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Z)V

    return-object v0

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/service/model/FetchThreadResult;LX/cN8;)LX/cN3;
    .locals 15

    move-object/from16 v2, p1

    iget-object v5, v2, Lcom/facebook/messaging/service/model/FetchThreadResult;->A06:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v9, p2

    invoke-static {v9, v5}, LX/cN8;->A03(LX/cN8;Lcom/google/common/collect/ImmutableList;)Lcom/facebook/user/model/User;

    move-result-object v14

    iget-object v13, v2, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v8, "Required value was null."

    move-object v10, p0

    if-eqz v13, :cond_6

    if-eqz v5, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81064a00002f6fL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v6

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/KDC;->A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Lcom/facebook/user/model/User;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v6, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    iget-object v12, v2, Lcom/facebook/messaging/service/model/FetchThreadResult;->A03:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v12, :cond_5

    iget-object v11, v2, Lcom/facebook/messaging/service/model/FetchThreadResult;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-boolean v0, v2, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0A:Z

    move/from16 p1, v0

    invoke-direct/range {v9 .. v16}, LX/cN8;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableMap;Z)LX/cN3;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v14, :cond_7

    iget-object v1, v2, Lcom/facebook/messaging/service/model/FetchThreadResult;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-boolean v0, v2, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0A:Z

    invoke-direct {v9, p0, v1, v14, v0}, LX/cN8;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/user/model/User;Z)LX/cN3;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/cN8;Lcom/google/common/collect/ImmutableList;)Lcom/facebook/user/model/User;
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/cN8;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A04()V
    .locals 3

    iget-object v0, p0, LX/cN8;->A0B:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/cN8;->A04:LX/e0J;

    iput-object v2, p0, LX/cN8;->A06:LX/cN3;

    iput-object v2, p0, LX/cN8;->A05:LX/e0J;

    const/4 v0, -0x1

    iput v0, p0, LX/cN8;->A00:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/cN8;->A07:Z

    iget-object v0, p0, LX/cN8;->A02:LX/2Rw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/2Rw;->A00(Z)V

    iput-object v2, p0, LX/cN8;->A02:LX/2Rw;

    :cond_0
    iget-object v0, p0, LX/cN8;->A01:LX/2Rw;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/2Rw;->A00(Z)V

    iput-object v2, p0, LX/cN8;->A01:LX/2Rw;

    :cond_1
    return-void
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/cN8;LX/e0J;)V
    .locals 28

    const-string v19, "ThreadViewLoader"

    const/4 v11, -0x1

    move-object/from16 v0, p1

    iput v11, v0, LX/cN8;->A00:I

    iget-object v1, v0, LX/cN8;->A0C:LX/13Y;

    move-object/from16 p1, v1

    invoke-static/range {p1 .. p1}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v4

    const/4 v3, 0x0

    const-string/jumbo v8, "startLoadThreadView"

    move-object/from16 v13, p0

    move-object/from16 v1, p2

    move-object v5, v13

    move-object v6, v1

    move-object v7, v3

    move-object/from16 v9, v19

    invoke-virtual/range {v4 .. v9}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ThreadViewLoader.startLoadThreadView"

    const v2, -0x488aa223

    invoke-static {v4, v2}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v4, v0, LX/cN8;->A01:LX/2Rw;

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    iget-object v2, v0, LX/cN8;->A04:LX/e0J;

    if-eqz v2, :cond_0

    iget-boolean v2, v2, LX/e0J;->A0C:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v1, LX/e0J;->A0C:Z

    if-nez v2, :cond_1

    invoke-static/range {p1 .. p1}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v2

    const-string/jumbo v6, "returnFromStartLoadThreadView"

    const-string v5, "maybeStopFetchMessagesOperation"

    move-object v3, v13

    move-object v4, v1

    move-object/from16 v7, v19

    invoke-virtual/range {v2 .. v7}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, LX/2Rw;->A00(Z)V

    iput-object v3, v0, LX/cN8;->A01:LX/2Rw;

    iput-object v3, v0, LX/cN8;->A04:LX/e0J;

    :cond_2
    iget-object v2, v0, LX/cN8;->A02:LX/2Rw;

    if-nez v2, :cond_2c

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v4, 0x81053300032899L

    invoke-static {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, LX/e0J;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v4

    new-instance v2, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListDataFetchStart;

    invoke-direct {v2, v3, v4}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListDataFetchStart;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    invoke-static {v3, v2}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_3
    iget-object v2, v0, LX/cN8;->A03:LX/SYm;

    if-nez v2, :cond_4

    const-string/jumbo v4, "startLoadThreadView, callback is null"

    move-object/from16 v2, v19

    invoke-static {v2, v4}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/16 v2, 0x436f

    const/4 v6, 0x1

    invoke-static {v13, v6, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/26x;

    iget-object v2, v1, LX/e0J;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5, v2}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v10

    const/16 v18, 0x0

    if-eqz v10, :cond_d

    iget-boolean v4, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2J:Z

    if-eqz v4, :cond_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v4, v0, LX/cN8;->A07:Z

    if-eqz v4, :cond_6

    if-nez v2, :cond_5

    const/4 v12, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v5, v2}, LX/26x;->A01(LX/26x;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/fZi;

    move-result-object v4

    invoke-interface {v4, v2}, LX/4IO;->Dfz(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v12

    goto :goto_0

    :cond_6
    invoke-virtual {v5, v2}, LX/26x;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_0
    :try_start_2
    iget-object v15, v1, LX/e0J;->A08:Ljava/lang/String;

    iget-wide v4, v1, LX/e0J;->A02:J

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    const-wide/16 v16, 0x0

    cmp-long v7, v4, v16

    if-gtz v7, :cond_8

    if-eqz v12, :cond_c

    goto :goto_3

    :cond_8
    if-eqz v12, :cond_d

    iget-object v7, v12, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v20, v7

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    const/4 v14, 0x0

    :goto_1
    move/from16 v7, v17

    if-ge v14, v7, :cond_d

    move-object/from16 v7, v20

    invoke-static {v7, v14}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/model/messages/Message;

    iget-object v7, v8, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v7, :cond_9

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v6, :cond_9

    goto :goto_2

    :cond_9
    iget-wide v7, v8, Lcom/facebook/messaging/model/messages/Message;->A08:J

    cmp-long v16, v7, v4

    if-eqz v16, :cond_a

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_a
    :goto_2
    if-ne v14, v11, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    iget-boolean v4, v12, Lcom/facebook/messaging/model/messages/MessagesCollection;->A02:Z

    if-nez v4, :cond_e

    iget-boolean v4, v12, Lcom/facebook/messaging/model/messages/MessagesCollection;->A03:Z

    if-eqz v4, :cond_e

    iget-object v4, v12, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget v4, v1, LX/e0J;->A00:I

    if-ge v5, v4, :cond_e

    :cond_c
    iget-object v5, v0, LX/cN8;->A03:LX/SYm;

    if-eqz v5, :cond_d

    sget-object v4, LX/cN3;->A07:LX/cN3;

    sget-object v21, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0A:Lcom/facebook/fbservice/results/DataFetchDisposition;

    new-instance v4, LX/cN3;

    move-object/from16 v20, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move/from16 v27, v6

    invoke-direct/range {v20 .. v27}, LX/cN3;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Z)V

    invoke-interface {v5, v1, v4}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    :goto_4
    const/16 v4, 0x43bc

    invoke-static {v13, v4}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v10

    const v4, 0x14009

    invoke-static {v13, v6, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/230;

    goto :goto_5

    :cond_e
    sget-object v4, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0D:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v14, v4, Lcom/facebook/fbservice/results/DataFetchDisposition;->A07:LX/2VP;

    iget-object v11, v4, Lcom/facebook/fbservice/results/DataFetchDisposition;->A02:Lcom/facebook/common/util/TriState;

    iget-object v8, v4, Lcom/facebook/fbservice/results/DataFetchDisposition;->A04:Lcom/facebook/common/util/TriState;

    iget-object v7, v4, Lcom/facebook/fbservice/results/DataFetchDisposition;->A03:Lcom/facebook/common/util/TriState;

    iget-object v5, v4, Lcom/facebook/fbservice/results/DataFetchDisposition;->A01:Lcom/facebook/common/util/TriState;

    iget-object v4, v4, Lcom/facebook/fbservice/results/DataFetchDisposition;->A05:Lcom/facebook/common/util/TriState;

    sget-object v26, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    new-instance v20, Lcom/facebook/fbservice/results/DataFetchDisposition;

    move-object/from16 v25, v4

    move-object/from16 v27, v14

    move/from16 p0, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v21, v5

    invoke-direct/range {v20 .. v28}, Lcom/facebook/fbservice/results/DataFetchDisposition;-><init>(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;LX/2VP;I)V

    const v4, 0x14009

    invoke-static {v13, v6, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/230;

    move-object v4, v13

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v4

    invoke-static {v10, v4}, LX/2Xo;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v26

    const-string v7, "Required value was null."

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v20

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    move-object/from16 v27, v3

    invoke-direct/range {v21 .. v28}, LX/cN8;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableMap;Z)LX/cN3;

    move-result-object v4

    iput-object v4, v0, LX/cN8;->A06:LX/cN3;

    invoke-static {v4}, LX/cN8;->A0F(LX/cN3;)V

    iget-object v5, v0, LX/cN8;->A03:LX/SYm;

    if-eqz v5, :cond_f

    iget-object v4, v0, LX/cN8;->A06:LX/cN3;

    if-eqz v4, :cond_2b

    invoke-interface {v5, v1, v4}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    const/16 v18, 0x1

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_5
    const-string v7, "cache"

    const-string v11, "Required value was null."

    if-eqz v18, :cond_15

    :try_start_3
    invoke-direct {v0, v7}, LX/cN8;->A0G(Ljava/lang/String;)V

    const v4, 0x1c5a6

    invoke-static {v13, v6, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dxZ;

    monitor-enter v6

    if-eqz v2, :cond_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v4, v6, LX/dxZ;->A00:LX/26x;

    const/16 v5, 0x14

    invoke-static {v4, v2}, LX/26x;->A01(LX/26x;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/fZi;

    move-result-object v4

    invoke-interface {v4, v2, v5}, LX/fZi;->EbA(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Z

    move-result v4

    if-nez v4, :cond_10

    sget-object v3, LX/6Xw;->A04:LX/6Xw;

    new-instance v4, LX/cNL;

    invoke-direct {v4, v3}, LX/cNL;-><init>(LX/6Xw;)V

    goto :goto_6

    :cond_10
    new-instance v4, LX/cNL;

    invoke-direct {v4, v3}, LX/cNL;-><init>(LX/6Xw;)V

    goto :goto_6

    :cond_11
    new-instance v4, LX/cNL;

    invoke-direct {v4, v3}, LX/cNL;-><init>(LX/6Xw;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    :try_start_5
    monitor-exit v6

    iget-object v3, v4, LX/cNL;->A00:LX/6Xw;

    if-eqz v3, :cond_12

    sget-object v2, LX/6Xw;->A04:LX/6Xw;

    invoke-static {v2, v0, v1}, LX/cN8;->A08(LX/6Xw;LX/cN8;LX/e0J;)V

    goto/16 :goto_9

    :cond_12
    iput-object v1, v0, LX/cN8;->A04:LX/e0J;

    iget-object v4, v0, LX/cN8;->A03:LX/SYm;

    if-eqz v4, :cond_13

    iget-object v3, v0, LX/cN8;->A06:LX/cN3;

    if-eqz v3, :cond_14

    invoke-interface {v4, v1, v3}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v4

    const-string/jumbo v8, "notifyLoadSucceeded"

    iget-object v3, v0, LX/cN8;->A04:LX/e0J;

    iget-object v1, v0, LX/cN8;->A06:LX/cN3;

    move-object v5, v13

    move-object v6, v3

    move-object v7, v1

    move-object/from16 v9, v19

    invoke-virtual/range {v4 .. v9}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LX/cN8;->A0H(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_13
    invoke-static/range {p1 .. p1}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v4

    const-string/jumbo v8, "nullCallback"

    iget-object v3, v0, LX/cN8;->A04:LX/e0J;

    iget-object v1, v0, LX/cN8;->A06:LX/cN3;

    move-object v5, v13

    move-object v6, v3

    move-object v7, v1

    move-object/from16 v9, v19

    invoke-virtual/range {v4 .. v9}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_6
    monitor-exit v6

    goto/16 :goto_e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_15
    :try_start_7
    iget-object v4, v0, LX/cN8;->A06:LX/cN3;

    if-eqz v4, :cond_1b

    iget-object v8, v4, LX/cN3;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v8, :cond_1b

    iget-object v8, v4, LX/cN3;->A03:Lcom/facebook/user/model/User;

    if-eqz v8, :cond_1b

    invoke-direct {v0, v7}, LX/cN8;->A0G(Ljava/lang/String;)V

    iput-object v1, v0, LX/cN8;->A04:LX/e0J;

    iget-object v8, v4, LX/cN3;->A03:Lcom/facebook/user/model/User;

    iget-wide v6, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v10

    iget-object v9, v0, LX/cN8;->A03:LX/SYm;

    if-eqz v9, :cond_18

    if-eqz v10, :cond_17

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v3

    invoke-virtual {v10}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    if-ne v3, v1, :cond_16

    iget-object v1, v8, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v5, 0x42

    invoke-virtual {v1, v5}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v3

    iget-object v1, v10, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v1, v5}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-eq v3, v1, :cond_17

    :cond_16
    iget-object v8, v4, LX/cN3;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, v4, LX/cN3;->A05:Lcom/google/common/collect/ImmutableMap;

    iget-object v6, v4, LX/cN3;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v5, v4, LX/cN3;->A04:Lcom/google/common/collect/ImmutableList;

    iget-boolean v3, v4, LX/cN3;->A06:Z

    iget-object v1, v4, LX/cN3;->A00:Lcom/facebook/fbservice/results/DataFetchDisposition;

    new-instance v4, LX/cN3;

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move/from16 v27, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    invoke-direct/range {v20 .. v27}, LX/cN3;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Z)V

    iput-object v4, v0, LX/cN8;->A06:LX/cN3;

    iget-object v1, v0, LX/cN8;->A04:LX/e0J;

    if-eqz v1, :cond_1a

    invoke-interface {v9, v1, v4}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v5

    const-string/jumbo v9, "notifyNewResult"

    iget-object v1, v0, LX/cN8;->A04:LX/e0J;

    move-object v6, v13

    move-object v7, v1

    move-object v8, v4

    move-object/from16 v10, v19

    invoke-virtual/range {v5 .. v10}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v3, v0, LX/cN8;->A03:LX/SYm;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/cN8;->A04:LX/e0J;

    if-eqz v1, :cond_19

    invoke-interface {v3, v1, v4}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v5

    const-string/jumbo v9, "notifyLoadSucceeded"

    iget-object v1, v0, LX/cN8;->A04:LX/e0J;

    move-object v6, v13

    move-object v7, v1

    move-object v8, v4

    move-object/from16 v10, v19

    invoke-virtual/range {v5 .. v10}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LX/cN8;->A0H(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_19
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_e

    :cond_1a
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_e

    :cond_1b
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1p()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-direct {v0, v7}, LX/cN8;->A0G(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v4, v1, LX/e0J;->A07:Lcom/google/common/collect/ImmutableList;

    if-nez v4, :cond_1c

    invoke-static/range {p1 .. p1}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v12

    const-string v16, "loadPendingThread: affectedUsers is null"

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v17, v19

    invoke-virtual/range {v12 .. v17}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_1c
    invoke-static/range {p1 .. p1}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v12

    const-string v16, "loadPendingThread"

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v17, v19

    invoke-virtual/range {v12 .. v17}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, LX/cN8;->A04:LX/e0J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    new-instance v4, LX/2Tf;

    invoke-direct {v4}, LX/2Tf;-><init>()V

    invoke-virtual {v4, v1}, LX/2Tf;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;)V

    new-instance v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-direct {v1, v4}, Lcom/facebook/messaging/model/threads/ThreadParticipant;-><init>(LX/2Tf;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1d
    new-instance v4, LX/2UJ;

    invoke-direct {v4}, LX/2UJ;-><init>()V

    iput-object v2, v4, LX/2UJ;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v1, LX/1Cr;->A0K:LX/1Cr;

    iput-object v1, v4, LX/2UJ;->A11:LX/1Cr;

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v4, LX/2UJ;->A17:Lcom/google/common/collect/ImmutableList;

    iput-boolean v6, v4, LX/2UJ;->A25:Z

    new-instance v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v5, v4}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    new-instance v4, LX/6r7;

    invoke-direct {v4}, LX/6r7;-><init>()V

    iput-object v2, v4, LX/6r7;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v4, LX/6r7;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean v9, v4, LX/6r7;->A03:Z

    iput-boolean v6, v4, LX/6r7;->A02:Z

    invoke-virtual {v4}, LX/6r7;->A00()Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v23

    sget-object v22, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0H:Lcom/facebook/fbservice/results/DataFetchDisposition;

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move/from16 v27, v9

    invoke-direct/range {v20 .. v27}, LX/cN8;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableMap;Z)LX/cN3;

    move-result-object v4

    iput-object v4, v0, LX/cN8;->A06:LX/cN3;

    iget-object v3, v0, LX/cN8;->A03:LX/SYm;

    if-eqz v3, :cond_1e

    iget-object v1, v0, LX/cN8;->A04:LX/e0J;

    if-eqz v1, :cond_21

    invoke-interface {v3, v1, v4}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v4

    iget-object v3, v0, LX/cN8;->A04:LX/e0J;

    iget-object v1, v0, LX/cN8;->A06:LX/cN3;

    const-string/jumbo v8, "notifyNewResult"

    move-object v5, v13

    move-object v6, v3

    move-object v7, v1

    move-object/from16 v9, v19

    invoke-virtual/range {v4 .. v9}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/cN8;->A03:LX/SYm;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v0, LX/cN8;->A04:LX/e0J;

    if-eqz v3, :cond_20

    iget-object v1, v0, LX/cN8;->A06:LX/cN3;

    if-eqz v1, :cond_1f

    invoke-interface {v4, v3, v1}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LX/cN8;->A0H(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1f
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_e

    :cond_22
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_e

    :cond_23
    iget-object v4, v1, LX/e0J;->A09:Ljava/lang/String;

    if-eqz v4, :cond_2a

    const/16 v3, 0x561

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {v10}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2GY;

    iget-object v3, v3, LX/2GY;->A0F:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8cG;

    iget-object v4, v3, LX/8cG;->A00:LX/0QQ;

    monitor-enter v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {v2}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0QQ;->contains(Ljava/lang/Object;)Z

    move-result v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    monitor-exit v4

    if-eqz v3, :cond_2a

    invoke-direct {v0, v7}, LX/cN8;->A0G(Ljava/lang/String;)V

    iget-object v3, v0, LX/cN8;->A03:LX/SYm;

    if-eqz v3, :cond_29

    iget-wide v3, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v10

    if-nez v10, :cond_24

    sget-object v2, LX/6Xw;->A03:LX/6Xw;

    invoke-static {v2, v0, v1}, LX/cN8;->A08(LX/6Xw;LX/cN8;LX/e0J;)V

    goto/16 :goto_9

    :cond_24
    iput-object v1, v0, LX/cN8;->A04:LX/e0J;

    sget-object v1, LX/cN3;->A07:LX/cN3;

    sget-object v1, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0B:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-direct {v0, v13, v1, v10, v9}, LX/cN8;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/user/model/User;Z)LX/cN3;

    move-result-object v1

    iget-object v8, v1, LX/cN3;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, v1, LX/cN3;->A05:Lcom/google/common/collect/ImmutableMap;

    iget-object v6, v1, LX/cN3;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v5, v1, LX/cN3;->A04:Lcom/google/common/collect/ImmutableList;

    iget-boolean v4, v1, LX/cN3;->A06:Z

    iget-object v3, v1, LX/cN3;->A00:Lcom/facebook/fbservice/results/DataFetchDisposition;

    new-instance v1, LX/cN3;

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move/from16 v27, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    invoke-direct/range {v20 .. v27}, LX/cN3;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Z)V

    iput-object v1, v0, LX/cN8;->A06:LX/cN3;

    iget-object v4, v0, LX/cN8;->A03:LX/SYm;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v0, LX/cN8;->A04:LX/e0J;

    if-eqz v3, :cond_28

    iget-object v1, v0, LX/cN8;->A06:LX/cN3;

    if-eqz v1, :cond_27

    invoke-interface {v4, v3, v1}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/cN8;->A03:LX/SYm;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v0, LX/cN8;->A04:LX/e0J;

    if-eqz v3, :cond_26

    iget-object v1, v0, LX/cN8;->A06:LX/cN3;

    if-eqz v1, :cond_25

    invoke-interface {v4, v3, v1}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v4

    const-string/jumbo v8, "notifyNewResult-onLoadSucceeded-active-now"

    iget-object v3, v0, LX/cN8;->A04:LX/e0J;

    iget-object v1, v0, LX/cN8;->A06:LX/cN3;

    move-object v5, v13

    move-object v6, v3

    move-object v7, v1

    move-object/from16 v9, v19

    invoke-virtual/range {v4 .. v9}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LX/cN8;->A0H(Ljava/lang/String;)V

    goto :goto_9

    :cond_25
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_e

    :cond_26
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_e

    :cond_27
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_e

    :cond_28
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_e

    :cond_29
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LX/cN8;->A0H(Ljava/lang/String;)V

    goto :goto_9

    :catchall_1
    move-exception v1

    monitor-exit v4

    goto/16 :goto_e

    :cond_2a
    const-string/jumbo v2, "network"

    invoke-direct {v0, v2}, LX/cN8;->A0G(Ljava/lang/String;)V

    sget-object v2, LX/6Xw;->A05:LX/6Xw;

    invoke-static {v2, v0, v1}, LX/cN8;->A08(LX/6Xw;LX/cN8;LX/e0J;)V

    :goto_9
    const v0, 0x7fe18174

    goto/16 :goto_d

    :cond_2b
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_e

    :cond_2c
    iget-object v2, v0, LX/cN8;->A04:LX/e0J;

    if-eqz v2, :cond_39

    iget-object v9, v2, LX/e0J;->A06:LX/dAF;

    iget-object v3, v1, LX/e0J;->A06:LX/dAF;

    if-ne v9, v3, :cond_38

    iget-object v8, v2, LX/e0J;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v1, LX/e0J;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    move-object v2, v1

    goto :goto_b

    :cond_2d
    iget-boolean v4, v2, LX/e0J;->A0C:Z

    if-nez v4, :cond_2e

    iget-boolean v3, v1, LX/e0J;->A0C:Z

    const/4 v7, 0x0

    if-eqz v3, :cond_2f

    :cond_2e
    const/4 v7, 0x1

    :cond_2f
    iget-object v6, v1, LX/e0J;->A08:Ljava/lang/String;

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_31

    :cond_30
    iget-object v6, v2, LX/e0J;->A08:Ljava/lang/String;

    :cond_31
    if-ne v4, v7, :cond_32

    iget-object v3, v2, LX/e0J;->A08:Ljava/lang/String;

    invoke-static {v3, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    :cond_32
    new-instance v5, LX/dmw;

    invoke-direct {v5}, LX/dmw;-><init>()V

    const-string v4, "Required value was null."

    if-eqz v8, :cond_34

    iput-object v8, v5, LX/dmw;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v7, v5, LX/dmw;->A0B:Z

    if-eqz v9, :cond_33

    goto :goto_a

    :cond_33
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_a
    iput-object v9, v5, LX/dmw;->A05:LX/dAF;

    const/16 v3, 0x14

    iput v3, v5, LX/dmw;->A00:I

    iget-object v3, v2, LX/e0J;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v5, LX/dmw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v3, v2, LX/e0J;->A0A:Z

    iput-boolean v3, v5, LX/dmw;->A09:Z

    iget-object v3, v2, LX/e0J;->A04:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v3, :cond_37

    iput-object v3, v5, LX/dmw;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v6, v5, LX/dmw;->A07:Ljava/lang/String;

    iget-boolean v2, v2, LX/e0J;->A0B:Z

    iput-boolean v2, v5, LX/dmw;->A0A:Z

    new-instance v2, LX/e0J;

    invoke-direct {v2, v5}, LX/e0J;-><init>(LX/dmw;)V

    :cond_35
    :goto_b
    iput-object v2, v0, LX/cN8;->A04:LX/e0J;

    iget-boolean v2, v1, LX/e0J;->A0A:Z

    if-eqz v2, :cond_36

    iput-object v1, v0, LX/cN8;->A05:LX/e0J;

    :cond_36
    invoke-static/range {p1 .. p1}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v2

    const-string/jumbo v6, "returnFromStartLoadThreadView"

    const-string v5, "maybeStopFetchThreadOperation"

    move-object v3, v13

    move-object v4, v1

    move-object/from16 v7, v19

    invoke-virtual/range {v2 .. v7}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x611abf86

    goto :goto_d

    :goto_c
    const v0, 0x1cb05a48
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_d
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_37
    :try_start_a
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_e

    :cond_39
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_e

    :catch_0
    move-exception v5

    iget-object v4, v1, LX/e0J;->A08:Ljava/lang/String;

    iget-object v3, v1, LX/e0J;->A04:Lcom/facebook/common/callercontext/CallerContext;

    const-string v0, "UnsupportedOperationException for "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x5d6bea19

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/cN8;LX/e0J;LX/e0J;Ljava/lang/Throwable;)V
    .locals 6

    invoke-static {p4}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object v2, p2

    iget-boolean v0, p2, LX/e0J;->A0C:Z

    new-instance v3, LX/dQE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/dQE;->A00:Lcom/facebook/fbservice/service/ServiceException;

    iput-boolean v0, v3, LX/dQE;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/cN8;->A03:LX/SYm;

    const-string v5, "ThreadViewLoader"

    move-object v1, p0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, v3}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/cN8;->A0C:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v0

    const-string/jumbo v4, "notifyLoadFailed"

    invoke-virtual/range {v0 .. v5}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {p1, v3, p2}, LX/cN8;->A0A(LX/cN8;LX/dQE;LX/e0J;)V

    if-eqz p3, :cond_0

    invoke-static {p0, p1, p3}, LX/cN8;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/cN8;LX/e0J;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "onFetchThreadError, mCallback is null"

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/e0J;)V
    .locals 27

    move-object/from16 v1, p0

    iget-object v0, v1, LX/cN8;->A0C:LX/13Y;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v14

    const-string v19, "ThreadViewLoader"

    const/16 v17, 0x0

    const-string/jumbo v18, "startLoadMoreMessages"

    move-object/from16 v20, p1

    move-object/from16 v0, p2

    move-object/from16 v15, v20

    move-object/from16 v16, v0

    invoke-virtual/range {v14 .. v19}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/cN8;->A02:LX/2Rw;

    if-eqz v2, :cond_0

    invoke-static/range {v26 .. v26}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v14

    const/16 v1, 0x332

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v17

    :goto_0
    const-string/jumbo v18, "returnFromStartLoadMoreMessages"

    invoke-virtual/range {v14 .. v19}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v1, LX/cN8;->A01:LX/2Rw;

    if-eqz v2, :cond_1

    invoke-static/range {v26 .. v26}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v14

    const-string v17, "alreadyLoadingMore"

    goto :goto_0

    :cond_1
    iget-object v3, v1, LX/cN8;->A06:LX/cN3;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/cN3;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_3

    iget-object v2, v3, LX/cN3;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static/range {v26 .. v26}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v14

    const-string v17, "emptyMessageList"

    goto :goto_0

    :cond_2
    iget-object v2, v1, LX/cN8;->A06:LX/cN3;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v2, LX/cN3;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v2, v2, Lcom/facebook/messaging/model/messages/MessagesCollection;->A02:Z

    if-eqz v2, :cond_4

    iget-object v2, v1, LX/cN8;->A06:LX/cN3;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v2, LX/cN3;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v2, v2, Lcom/facebook/messaging/model/messages/MessagesCollection;->A03:Z

    if-eqz v2, :cond_4

    invoke-static/range {v26 .. v26}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v14

    const-string/jumbo v17, "noMoreToLoad"

    goto :goto_0

    :cond_3
    invoke-static/range {v26 .. v26}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v14

    const-string/jumbo v17, "noThread"

    goto :goto_0

    :cond_4
    new-instance v5, LX/dmw;

    invoke-direct {v5}, LX/dmw;-><init>()V

    sget-object v2, LX/dAF;->A02:LX/dAF;

    iput-object v2, v5, LX/dmw;->A05:LX/dAF;

    iget-object v3, v0, LX/e0J;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v4, "Required value was null."

    if-eqz v3, :cond_f

    iput-object v3, v5, LX/dmw;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v2, v0, LX/e0J;->A0C:Z

    iput-boolean v2, v5, LX/dmw;->A0B:Z

    const/16 v2, 0x14

    iput v2, v5, LX/dmw;->A00:I

    iget-object v7, v0, LX/e0J;->A04:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v7, :cond_e

    iput-object v7, v5, LX/dmw;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v11, v0, LX/e0J;->A08:Ljava/lang/String;

    iput-object v11, v5, LX/dmw;->A07:Ljava/lang/String;

    iget-boolean v13, v0, LX/e0J;->A0B:Z

    iput-boolean v13, v5, LX/dmw;->A0A:Z

    new-instance v6, LX/e0J;

    invoke-direct {v6, v5}, LX/e0J;-><init>(LX/dmw;)V

    iget-object v2, v1, LX/cN8;->A06:LX/cN3;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v2, LX/cN3;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v13, :cond_5

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A04()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v12

    if-nez v12, :cond_6

    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A05()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v12

    if-nez v12, :cond_6

    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-wide v4, v12, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-object v7, v7, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    if-nez v7, :cond_7

    const-string/jumbo v7, "unknown"

    :cond_7
    const-string/jumbo v2, "prefetch_experiment"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    const/16 v17, 0x1

    xor-int/lit8 v15, v18, 0x1

    iget v10, v0, LX/e0J;->A00:I

    iget-boolean v7, v1, LX/cN8;->A07:Z

    new-instance v2, Lcom/facebook/messaging/service/model/FetchMoreMessagesParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/messaging/service/model/FetchMoreMessagesParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide v4, v2, Lcom/facebook/messaging/service/model/FetchMoreMessagesParams;->A01:J

    iput v10, v2, Lcom/facebook/messaging/service/model/FetchMoreMessagesParams;->A00:I

    iput-boolean v15, v2, Lcom/facebook/messaging/service/model/FetchMoreMessagesParams;->A03:Z

    iput-boolean v7, v2, Lcom/facebook/messaging/service/model/FetchMoreMessagesParams;->A04:Z

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0x0

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_a

    iget-object v14, v1, LX/cN8;->A0K:LX/1oL;

    sget-object v9, LX/eQl;->A07:LX/RCJ;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    const-string v7, "ThreadViewLoader FETCH_MESSAGES_CONTEXT %s"

    :goto_1
    invoke-virtual {v14, v9, v7, v8}, LX/1oL;->A05(LX/RCJ;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v1, LX/cN8;->A0N:LX/GwI;

    iget-object v8, v12, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v12, v12, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-boolean v9, v1, LX/cN8;->A07:Z

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_8

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v7, LX/GwI;->A02:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/JHZ;

    sget-object v4, LX/JHZ;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v8

    iget-object v4, v9, LX/JHZ;->A02:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {v3}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v10

    invoke-static {v4}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A05(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/5WZ;

    move-result-object v7

    const/16 v4, 0x12b

    invoke-static {v4}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v20

    invoke-virtual {v7, v4, v5, v10}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    iget-object v4, v9, LX/JHZ;->A04:LX/13Y;

    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    const/16 v4, 0x17f

    invoke-static {v4}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v4, 0x1bb

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x540095

    invoke-interface {v10, v4, v8, v7, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v24, -0x1

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    invoke-static/range {v20 .. v25}, LX/JHZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/JHZ;Ljava/lang/String;J)LX/2If;

    move-result-object v10

    sget-object v5, LX/JV1;->A00:LX/JV1;

    iget-object v7, v9, LX/JHZ;->A00:LX/13Y;

    invoke-static {v7}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-static {v5, v10, v4}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v5

    new-instance v4, LX/H3k;

    invoke-direct {v4, v9, v8}, LX/H3k;-><init>(LX/JHZ;I)V

    invoke-static {v7, v4, v5}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :goto_2
    if-eqz v18, :cond_c

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v3

    move/from16 v2, v16

    invoke-direct {v1, v0, v3, v2}, LX/cN8;->A0E(LX/e0J;Ljava/lang/String;Z)V

    new-instance v2, LX/ci3;

    move-object v6, v2

    move-object/from16 v7, v20

    move-object v8, v1

    move-object v9, v0

    move-object v10, v3

    move/from16 v11, v16

    invoke-direct/range {v6 .. v11}, LX/ci3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, v1, LX/cN8;->A0H:LX/13Y;

    invoke-static {v1, v2, v5}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-static/range {v26 .. v26}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v14

    const-string v17, "isPrefetchMore"

    const-string/jumbo v18, "returnFromStartLoadMoreMessages"

    move-object v15, v7

    move-object/from16 v16, v0

    invoke-virtual/range {v14 .. v19}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    if-eqz v13, :cond_9

    new-instance v11, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesParams;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide v4, v11, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesParams;->A01:J

    iput v10, v11, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesParams;->A00:I

    iput-object v8, v11, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesParams;->A03:Ljava/lang/String;

    iput-object v12, v11, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesParams;->A04:Ljava/lang/String;

    iput-boolean v9, v11, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesParams;->A05:Z

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const/16 v4, 0x5de

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v4, v7, LX/GwI;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v4, LX/cN8;

    invoke-static {v4}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v10

    const v13, 0x4ce9bd67    # 1.22547E8f

    const/16 v4, 0x2fe

    invoke-static {v4}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v8, v5

    move-object/from16 v9, v20

    invoke-static/range {v8 .. v13}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move/from16 v4, v17

    invoke-static {v5, v4}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v8

    sget-object v5, LX/ekm;->A00:LX/ekm;

    iget-object v4, v7, LX/GwI;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-static {v5, v8, v4}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v5

    goto/16 :goto_2

    :cond_9
    new-instance v8, Lcom/facebook/messaging/service/model/FetchMoreMessagesParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lcom/facebook/messaging/service/model/FetchMoreMessagesParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide v4, v8, Lcom/facebook/messaging/service/model/FetchMoreMessagesParams;->A01:J

    iput v10, v8, Lcom/facebook/messaging/service/model/FetchMoreMessagesParams;->A00:I

    iput-boolean v15, v8, Lcom/facebook/messaging/service/model/FetchMoreMessagesParams;->A03:Z

    iput-boolean v9, v8, Lcom/facebook/messaging/service/model/FetchMoreMessagesParams;->A04:Z

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const/16 v4, 0x5dd

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v4, v7, LX/GwI;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v4, LX/cN8;

    invoke-static {v4}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v9

    const v12, 0x10ebbbd0

    const/16 v4, 0x1bb

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v7, v5

    move-object/from16 v8, v20

    invoke-static/range {v7 .. v12}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move/from16 v4, v17

    invoke-static {v5, v4}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    iget-object v14, v1, LX/cN8;->A0K:LX/1oL;

    sget-object v9, LX/eQl;->A07:LX/RCJ;

    if-eqz v13, :cond_b

    const-string v7, "FETCH_MORE_RECENT_MESSAGES"

    :goto_3
    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v8

    const-string v7, "ThreadViewLoader %s %s"

    goto/16 :goto_1

    :cond_b
    const-string v7, "FETCH_MORE_OLD_MESSAGES"

    goto :goto_3

    :cond_c
    iput-object v6, v1, LX/cN8;->A04:LX/e0J;

    iget-object v4, v1, LX/cN8;->A03:LX/SYm;

    if-eqz v4, :cond_d

    invoke-interface {v4, v5, v6}, LX/SYm;->FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v6, LX/e0J;->A0C:Z

    iput-boolean v3, v1, LX/cN8;->A08:Z

    move/from16 v3, v16

    invoke-direct {v1, v0, v4, v3}, LX/cN8;->A0E(LX/e0J;Ljava/lang/String;Z)V

    new-instance v3, LX/ci3;

    move-object v7, v3

    move-object v8, v2

    move-object v9, v1

    move-object v10, v6

    move-object v11, v4

    move/from16 v12, v17

    invoke-direct/range {v7 .. v12}, LX/ci3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/2Rw;

    invoke-direct {v0, v3, v5}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v0, v1, LX/cN8;->A01:LX/2Rw;

    iget-object v0, v1, LX/cN8;->A0H:LX/13Y;

    invoke-static {v0, v3, v5}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_e
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/6Xw;LX/cN8;LX/e0J;)V
    .locals 25

    const/16 v18, 0x0

    const/4 v2, 0x1

    move-object/from16 v0, p1

    iget-object v7, v0, LX/cN8;->A0C:LX/13Y;

    invoke-static {v7}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v19

    iget-object v6, v0, LX/cN8;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v23, "loadThread"

    const-string v24, "ThreadViewLoader"

    move-object/from16 v11, p0

    move-object/from16 v1, p2

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    invoke-virtual/range {v19 .. v24}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/cN8;->A02:LX/2Rw;

    if-eqz v3, :cond_0

    invoke-static {v7}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v19

    const-string v22, "loadAlreadyInProgress"

    const-string/jumbo v23, "returnFromLoadThread"

    invoke-virtual/range {v19 .. v24}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/e0J;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LX/cN8;->A0H(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, v1, LX/e0J;->A08:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v10, v0, LX/cN8;->A0K:LX/1oL;

    sget-object v9, LX/eQl;->A07:LX/RCJ;

    iget-object v8, v1, LX/e0J;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "ThreadViewLoader FETCH_MESSAGES_CONTEXT %s"

    :goto_0
    invoke-virtual {v10, v9, v3, v4}, LX/1oL;->A05(LX/RCJ;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v21

    const/4 v12, 0x0

    if-eqz v8, :cond_3

    invoke-static {v8}, Lcom/facebook/messaging/model/threads/ThreadCriteria;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadCriteria;

    move-result-object v13

    iget v15, v1, LX/e0J;->A00:I

    iget-wide v3, v1, LX/e0J;->A01:J

    new-instance v10, Lcom/facebook/messaging/service/model/FetchThreadParams;

    move-object v14, v12

    move/from16 v19, v18

    move/from16 v22, v2

    move/from16 v20, v2

    move-wide/from16 v16, v3

    invoke-direct/range {v10 .. v22}, Lcom/facebook/messaging/service/model/FetchThreadParams;-><init>(LX/6Xw;LX/6Xw;Lcom/facebook/messaging/model/threads/ThreadCriteria;Lcom/google/common/collect/ImmutableList;IJZZZZZ)V

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8, v2}, LX/cN8;->A0E(LX/e0J;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v19

    const-string/jumbo v23, "startOperation"

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    invoke-virtual/range {v19 .. v24}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, LX/cN8;->A0N:LX/GwI;

    iget-wide v3, v1, LX/e0J;->A02:J

    const/16 v7, 0xba

    invoke-static {v7}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object v11, v9

    move-object v12, v6

    move-object v13, v10

    move-object v14, v5

    move-wide/from16 v16, v3

    invoke-virtual/range {v11 .. v17}, LX/GwI;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/service/model/FetchThreadParams;Ljava/lang/String;Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    iput-object v1, v0, LX/cN8;->A04:LX/e0J;

    iget-object v3, v0, LX/cN8;->A03:LX/SYm;

    if-eqz v3, :cond_1

    invoke-interface {v3, v4, v1}, LX/SYm;->FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v0, v6}, LX/cN8;->A0B(LX/cN8;Ljava/lang/Object;)V

    new-instance v3, LX/ci2;

    invoke-direct {v3, v1, v0, v8, v2}, LX/ci2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/2Rw;

    invoke-direct {v1, v3, v4}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v1, v0, LX/cN8;->A02:LX/2Rw;

    iget-object v0, v0, LX/cN8;->A0H:LX/13Y;

    invoke-static {v0, v3, v4}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_2
    iget-object v10, v0, LX/cN8;->A0K:LX/1oL;

    sget-object v9, LX/eQl;->A07:LX/RCJ;

    iget-object v8, v1, LX/e0J;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "ThreadViewLoader FETCH_THREAD %s"

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/facebook/fbservice/service/OperationResult;LX/cN8;Ljava/lang/String;Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/fbservice/service/OperationResult;->success:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v0

    if-eqz p3, :cond_1

    check-cast v0, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_0
    iget-object v1, p0, Lcom/facebook/fbservice/service/OperationResult;->resultDataBundle:Landroid/os/Bundle;

    const-string/jumbo v0, "source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_loading_data_source"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "number_of_messages_loaded"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p1, LX/cN8;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-direct {p1, p2}, LX/cN8;->A0H(Ljava/lang/String;)V

    return-void

    :cond_1
    check-cast v0, Lcom/facebook/messaging/service/model/FetchThreadResult;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A03:Lcom/facebook/messaging/model/messages/MessagesCollection;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/fbservice/service/OperationResult;->errorThrowable:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    invoke-static {p1, p2, v0}, LX/cN8;->A0D(LX/cN8;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/fbservice/service/OperationResult;->errorDescription:Ljava/lang/String;

    invoke-static {p2, v0}, LX/cN8;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/cN8;LX/dQE;LX/e0J;)V
    .locals 3

    iget-object v0, p0, LX/cN8;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/ccz;->A00(LX/1A8;)LX/ccz;

    move-result-object v2

    iget-object v1, p0, LX/cN8;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "thread_view_loader_failure"

    invoke-virtual {v2, v1, v0}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v2

    invoke-virtual {v2}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "params"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/e0J;->A06:LX/dAF;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "load_type"

    invoke-virtual {v2, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3c1;->A02()V

    :cond_0
    return-void
.end method

.method public static A0B(LX/cN8;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/cN8;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x157

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThreadViewLoader.loadThread() - logged_in_user == page_id is %b and context=%s"

    invoke-static {v1, v0, p0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0C(LX/cN8;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/cN8;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-void
.end method

.method public static final A0D(LX/cN8;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/cN8;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void
.end method

.method private final A0E(LX/e0J;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x101

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/e0J;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v0, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "unknown"

    :cond_0
    const-string v0, "message_loading_trigger"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/cN8;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void
.end method

.method public static final A0F(LX/cN3;)V
    .locals 7

    const/4 v0, 0x2

    invoke-static {v0}, LX/cHo;->A1X(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/cN3;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/16 v6, 0xa

    iget-object v0, p0, LX/cN3;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cN3;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, LX/cN3;->A04:Lcom/google/common/collect/ImmutableList;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    if-ge v2, v6, :cond_3

    goto :goto_1

    :goto_2
    if-ge v2, v6, :cond_3

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-static {v5, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private final A0G(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "message_loading_data_source"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/cN8;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void
.end method

.method private final A0H(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81053300032899L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListDataFetchEnd;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListDataFetchEnd;-><init>(I)V

    invoke-static {v1, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_0
    return-void
.end method

.method public static final A0I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81053300032899L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListDataFetchFail;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListDataFetchFail;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/e0J;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cN8;->A0B:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    iget-object v0, p0, LX/cN8;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bef;

    iget-object v2, p2, LX/e0J;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v6, p2, LX/e0J;->A0A:Z

    iget-object v0, p2, LX/e0J;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v5, v0, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string/jumbo v5, "unknown"

    :cond_0
    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "event"

    const-string/jumbo v0, "threadViewLoader.startLoad"

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reason"

    invoke-virtual {v4, v0, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_force_update"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/Bef;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "timestampMS"

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Bef;->A00(LX/Bef;Ljava/lang/String;)V

    iget-object v0, p0, LX/cN8;->A04:LX/e0J;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/e0J;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/cN8;->A04()V

    :cond_1
    iget-boolean v6, p0, LX/cN8;->A07:Z

    iget-object v0, p2, LX/e0J;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-wide v4, p2, LX/e0J;->A02:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-lez v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    or-int/2addr v6, v0

    iput-boolean v6, p0, LX/cN8;->A07:Z

    iget-object v0, p2, LX/e0J;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    move-object p1, v0

    :cond_5
    invoke-static {p0, p1}, LX/cN8;->A0B(LX/cN8;Ljava/lang/Object;)V

    iget-object v1, p2, LX/e0J;->A06:LX/dAF;

    sget-object v0, LX/dAF;->A02:LX/dAF;

    if-ne v1, v0, :cond_6

    invoke-direct {p0, p1, p2}, LX/cN8;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/e0J;)V

    return-void

    :cond_6
    invoke-static {p1, p0, p2}, LX/cN8;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/cN8;LX/e0J;)V

    return-void
.end method

.method public AaO(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cN8;->A0C:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0S(LX/13X;)LX/Pq5;

    move-result-object v0

    iget-object v2, p0, LX/cN8;->A04:LX/e0J;

    const/4 v3, 0x0

    const-string v4, "cancelLoad"

    const-string v5, "ThreadViewLoader"

    invoke-virtual/range {v0 .. v5}, LX/Pq5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/cN8;->A04()V

    return-void
.end method

.method public GHU(LX/SYm;)V
    .locals 0

    iput-object p1, p0, LX/cN8;->A03:LX/SYm;

    return-void
.end method

.method public bridge synthetic GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
