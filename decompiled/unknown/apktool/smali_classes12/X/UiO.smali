.class public final LX/UiO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0F:Ljava/lang/String;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageOmnistoreCacheUpdater"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/39b;

.field public A03:LX/UNI;

.field public A04:LX/8xd;

.field public A05:LX/U4l;

.field public A06:LX/13X;

.field public A07:LX/13X;

.field public A08:LX/13X;

.field public A09:LX/13X;

.field public A0A:LX/13X;

.field public A0B:LX/13X;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/UiO;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/UiO;->A0F:Ljava/lang/String;

    return-void
.end method

.method public static final declared-synchronized A00(LX/UiO;LX/U8F;)LX/U1x;
    .locals 16

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v7, v4, LX/UiO;->A05:LX/U4l;

    move-object/from16 v5, p1

    invoke-static {v5}, LX/USP;->A01(LX/U8F;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-object v2, v7, LX/U4l;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v13, v7, LX/U4l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x1

    iget-object v0, v5, LX/U8F;->A02:LX/3V5;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v13, v0}, LX/USO;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3V5;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0H(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v11, v7, LX/U4l;->A03:LX/e9k;

    iget-object v0, v5, LX/U8F;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/d8O;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v11, v13, v3, v0}, LX/e9k;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/d8O;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    iget-object v0, v11, LX/e9k;->A00:LX/78F;

    invoke-virtual {v0, v1}, LX/78F;->A0M(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/6r7;

    invoke-direct {v0}, LX/6r7;-><init>()V

    iput-object v3, v0, LX/6r7;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v0, LX/6r7;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean v6, v0, LX/6r7;->A03:Z

    invoke-virtual {v0}, LX/6r7;->A00()Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_1
    new-instance v3, LX/6hz;

    invoke-direct {v3}, LX/6hz;-><init>()V

    iget-object v0, v7, LX/U4l;->A04:LX/78F;

    invoke-virtual {v0, v13, v1}, LX/78F;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/6hz;->A00(Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v5, LX/U8F;->A02:LX/3V5;

    if-eqz v0, :cond_d

    invoke-static {v13, v0}, LX/USO;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3V5;)J

    move-result-wide v0

    iput-wide v0, v3, LX/6hz;->A01:J

    iget-object v0, v5, LX/U8F;->A02:LX/3V5;

    invoke-virtual {v0}, LX/cHu;->A04()I

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v0, v0, LX/cHu;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_2
    iput v0, v3, LX/6hz;->A00:I

    invoke-virtual {v3, v8}, LX/6hz;->A01(Lcom/google/common/collect/ImmutableList;)V

    new-instance v14, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    invoke-direct {v14, v3}, Lcom/facebook/messaging/montage/model/MontageBucketInfo;-><init>(LX/6hz;)V

    iget-object v3, v7, LX/U4l;->A02:LX/UIq;

    iget-object v0, v5, LX/U8F;->A02:LX/3V5;

    invoke-virtual {v0}, LX/3V5;->A0C()Z

    move-result p1

    invoke-static {v12}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v8

    invoke-virtual {v0}, LX/cHu;->A04()I

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, v0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v0, v0, LX/cHu;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    :goto_3
    iget-object v12, v3, LX/UIq;->A00:LX/78F;

    if-eqz p1, :cond_3

    iget-object v1, v3, LX/UIq;->A01:LX/UH2;

    invoke-virtual {v14}, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3Kv;->A01(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v1, LX/UH2;->A00:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78F;

    invoke-virtual {v0, v2}, LX/78F;->A0C(Lcom/google/common/collect/ImmutableList;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v0, v3}, LX/78F;->A04(Lcom/facebook/messaging/model/messages/Message;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/78F;->A05(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    :goto_4
    invoke-virtual/range {v12 .. v17}, LX/78F;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucketInfo;Lcom/google/common/collect/ImmutableList;IZ)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-wide v2, v14, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A01:J

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v5, LX/U1x;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, LX/U1x;->A04:Z

    iput-object v14, v5, LX/U1x;->A01:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iput-object v8, v5, LX/U1x;->A03:Lcom/facebook/user/model/UserKey;

    iput-wide v2, v5, LX/U1x;->A00:J

    iput-object v7, v5, LX/U1x;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    goto :goto_4

    :cond_3
    const/4 v15, 0x0

    goto :goto_4

    :cond_4
    const/16 p0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :goto_5
    if-eqz v1, :cond_b

    iget-object v0, v4, LX/UiO;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v2, v4, LX/UiO;->A04:LX/8xd;

    iget-wide v0, v5, LX/U1x;->A00:J

    invoke-virtual {v2, v0, v1}, LX/8xd;->A08(J)LX/U1x;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-boolean v0, v2, LX/U1x;->A04:Z

    if-ne v0, v6, :cond_b

    iget-boolean v1, v5, LX/U1x;->A04:Z

    const-string v0, "Check failed."

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/U1x;->A01:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iget-object v7, v5, LX/U1x;->A01:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iget-object v9, v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_6
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/Sfu;->A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v9}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_8
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/Sfu;->A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v1

    iget v0, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    if-ne v0, v6, :cond_8

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    invoke-static {v8, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_7

    :cond_9
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_a
    new-instance v2, LX/UQN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v5}, LX/UQN;->A01(LX/U1x;)V

    new-instance v1, LX/6hz;

    invoke-direct {v1, v7}, LX/6hz;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketInfo;)V

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6hz;->A00(Lcom/google/common/collect/ImmutableList;)V

    new-instance v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/MontageBucketInfo;-><init>(LX/6hz;)V

    iput-object v0, v2, LX/UQN;->A01:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    invoke-virtual {v2}, LX/UQN;->A00()LX/U1x;

    move-result-object v5

    :cond_b
    iget-object v3, v5, LX/U1x;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v3, :cond_c

    iget-object v0, v4, LX/UiO;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78F;

    iget-object v1, v4, LX/UiO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-virtual {v2, v1, v0}, LX/78F;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, LX/UiO;->A04:LX/8xd;

    invoke-virtual {v0, v5}, LX/8xd;->A0D(LX/U1x;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    monitor-exit v4

    return-object v5

    :cond_d
    :try_start_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
