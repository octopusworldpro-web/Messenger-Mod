.class public final LX/7Up;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageMediaPrefetchHandler"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x460c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Up;->A05:LX/13Y;

    const v1, 0xc184

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7Up;->A08:LX/13Y;

    const v1, 0xc4dd

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7Up;->A03:LX/13Y;

    const v2, 0xc2bc

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/7Up;->A04:LX/13Y;

    const v1, 0xc4dc

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7Up;->A07:LX/13Y;

    const v1, 0xc2e2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7Up;->A06:LX/13Y;

    const/16 v1, 0x4716

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Up;->A01:LX/13Y;

    const v1, 0x142ca

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7Up;->A02:LX/13Y;

    const v1, 0xc0cf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Up;->A00:LX/13Y;

    return-void
.end method

.method private final A00()LX/6GF;
    .locals 2

    iget-object v0, p0, LX/7Up;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/6GF;

    return-object v1
.end method

.method public static final A01(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/7Up;Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;Ljava/lang/Integer;JZ)V
    .locals 14

    move-object v5, p0

    move-object/from16 v4, p3

    if-eqz p0, :cond_0

    iget-object v0, v4, LX/7Up;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6fB;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-wide/from16 v2, p6

    invoke-virtual {v1, v0, v2, v3}, LX/6fB;->A02(Ljava/lang/String;J)V

    :cond_0
    invoke-direct {v4}, LX/7Up;->A00()LX/6GF;

    move-result-object v11

    move-object/from16 v12, p4

    invoke-virtual {v12}, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;->ESh()Z

    move-result v0

    move/from16 p3, p8

    if-nez v0, :cond_1

    sget-object v8, LX/1BX;->A03:LX/1BX;

    :goto_0
    const/4 v9, 0x0

    const/4 v0, 0x0

    move-object v6, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 p4, 0x1

    const/4 v0, 0x4

    move-object/from16 v7, p2

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 p1, p5

    move-object v10, v9

    move-object v13, v9

    move-object p0, v9

    move-object/from16 p2, v9

    invoke-static/range {v5 .. v18}, LX/6GF;->A06(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1BX;LX/6gu;LX/6GI;LX/6GF;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;ZZ)Z

    return-void

    :cond_1
    if-eqz p8, :cond_2

    sget-object v8, LX/1BX;->A02:LX/1BX;

    goto :goto_0

    :cond_2
    sget-object v8, LX/1BX;->A04:LX/1BX;

    goto :goto_0
.end method

.method private final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;Lcom/google/common/collect/ImmutableList;JZ)V
    .locals 11

    invoke-virtual {p4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p4}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v1, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v0, v1, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A04:Landroid/net/Uri;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v5, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-wide/from16 v8, p5

    move/from16 v10, p7

    invoke-static/range {v2 .. v10}, LX/7Up;->A01(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/7Up;Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;Ljava/lang/Integer;JZ)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;Ljava/lang/String;JZ)V
    .locals 15

    const v0, 0xc4d6

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    move-object/from16 v13, p4

    if-eqz p4, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    invoke-virtual {v1}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Ur;

    invoke-virtual {v0, v13}, LX/7Ur;->A02(Ljava/lang/String;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    if-nez v0, :cond_0

    move-object/from16 v5, p3

    invoke-virtual {v5}, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;->ESh()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, p0

    invoke-direct {p0}, LX/7Up;->A00()LX/6GF;

    move-result-object v9

    new-instance v1, LX/Gsu;

    move-object/from16 v3, p2

    move-wide/from16 v6, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, LX/Gsu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/7Up;Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;JZ)V

    move-object v10, v2

    move-object v11, v3

    move-object v14, v1

    invoke-virtual/range {v9 .. v14}, LX/6GF;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/attachments/VideoAttachmentData;Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;J)V
    .locals 7

    const/4 v6, 0x0

    move-object v3, p2

    if-eqz p2, :cond_1

    iget-object v2, p2, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0K:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/7Up;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6fB;

    invoke-static {v0}, LX/6fB;->A00(LX/6fB;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/6fB;->A03:LX/1Ab;

    invoke-virtual {v0, v2}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, p4, p5}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_0
    invoke-direct {p0}, LX/7Up;->A00()LX/6GF;

    move-result-object v1

    const/4 v5, 0x0

    move-object v2, p1

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, LX/6GF;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/attachments/VideoAttachmentData;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Z)V

    :cond_1
    return-void
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;Ljava/lang/String;)Z
    .locals 13

    sget-object v0, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;->A03:Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    if-ne p1, v0, :cond_7

    if-eqz p2, :cond_7

    const v0, 0x14290

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7zX;

    monitor-enter v4

    const/4 v6, 0x0

    :try_start_0
    iget-object v5, v4, LX/7zX;->A08:Ljava/util/Map;

    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto/16 :goto_2

    :cond_0
    iget-object v0, v4, LX/7zX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p2}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_6

    iget-object v0, v4, LX/7zX;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2X8;

    iget-object v0, v0, LX/2X8;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8400490008007eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide p0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p0, v1

    if-gtz v0, :cond_6

    const-wide/16 v1, 0x0

    cmpg-double v0, p0, v1

    if-ltz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v8, v4, LX/7zX;->A05:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qO;

    sget-object v7, LX/1qJ;->A0G:LX/1qJ;

    iget-object v0, v0, LX/1qO;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qT;

    if-nez v0, :cond_2

    iget-object v10, v4, LX/7zX;->A03:LX/13Y;

    invoke-static {v10}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v11

    iget-wide v0, v4, LX/7zX;->A00:J

    sub-long/2addr v11, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v11, v1

    if-lez v0, :cond_2

    iget-object v0, v4, LX/7zX;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/7zX;->A07:Ljava/lang/String;

    const-string v0, "Trying to prefetch on UI thread"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/7zX;->A06:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qU;

    invoke-virtual {v0, v7}, LX/1qU;->A00(LX/1qJ;)LX/1sN;

    move-result-object v0

    iget-object v9, v0, LX/1sN;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/1sN;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qO;

    new-instance v2, LX/1qT;

    invoke-direct {v2, v7, v1, v9}, LX/1qT;-><init>(LX/1qJ;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-object v1, v0, LX/1qO;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/1qT;->A00:LX/1qJ;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v4, LX/7zX;->A00:J

    :cond_2
    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qO;

    iget-object v0, v0, LX/1qO;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qT;

    if-eqz v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v7, v0, LX/1qT;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-static {v7, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1sI;

    iget-object v0, v0, LX/3Fl;->A05:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, v3, v5}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p2, v6, v5}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    :goto_1
    monitor-exit v4

    return v6

    :cond_6
    :goto_2
    monitor-exit v4

    return v3

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_7
    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/7Uo;)V
    .locals 21

    move-object/from16 v1, p2

    iget-object v2, v1, LX/7Uo;->A02:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/2jf;->A0i(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, v1, LX/7Uo;->A01:Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

    instance-of v0, v8, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    if-eqz v0, :cond_1

    check-cast v8, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_0
    move-object/from16 v5, p1

    invoke-static {v5, v8, v0}, LX/7Up;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v12, 0x0

    iget-object v6, v1, LX/7Uo;->A00:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v7, p0

    iget-object v0, v7, LX/7Up;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-wide v10, v2, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-static {v2}, LX/78F;->A01(Lcom/facebook/messaging/model/messages/Message;)J

    move-result-wide v0

    add-long/2addr v10, v0

    iget-object v3, v7, LX/7Up;->A00:LX/13Y;

    invoke-static {v3}, LX/5N9;->A0N(LX/13X;)LX/6Sw;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, LX/6Sw;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    invoke-static {v3}, LX/5N9;->A0N(LX/13X;)LX/6Sw;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/6Sw;->A0G(Lcom/facebook/messaging/model/messages/Message;)Z

    move-object v13, v7

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v8

    move-wide/from16 v18, v10

    move/from16 v20, v12

    invoke-direct/range {v13 .. v20}, LX/7Up;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;Lcom/google/common/collect/ImmutableList;JZ)V

    invoke-static {v3}, LX/5N9;->A0N(LX/13X;)LX/6Sw;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, LX/6Sw;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-direct {v7}, LX/7Up;->A00()LX/6GF;

    move-result-object v1

    const/4 v0, 0x0

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v1, v0, v9}, LX/6GF;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/6GF;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v4, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0F:Landroid/net/Uri;

    invoke-static/range {v4 .. v12}, LX/7Up;->A01(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/7Up;Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;Ljava/lang/Integer;JZ)V

    :cond_0
    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v20}, LX/7Up;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;Ljava/lang/String;JZ)V

    invoke-static {v3}, LX/5N9;->A0N(LX/13X;)LX/6Sw;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, LX/6Sw;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v2

    move-object v0, v7

    move-object v1, v5

    move-object v3, v8

    move-wide v4, v10

    invoke-direct/range {v0 .. v5}, LX/7Up;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/attachments/VideoAttachmentData;Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;J)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/7Uo;Lcom/facebook/messaging/montage/model/MontageCard;)V
    .locals 21

    move-object/from16 v3, p2

    iget-object v8, v3, LX/7Uo;->A01:Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

    instance-of v0, v8, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    if-eqz v0, :cond_0

    check-cast v8, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    move-object/from16 v2, p3

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_0
    sget-object v0, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;->A03:Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    move-object/from16 v5, p1

    if-ne v8, v0, :cond_2

    invoke-static {v5, v8, v1}, LX/7Up;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v12, v3, LX/7Uo;->A03:Z

    iget-object v6, v3, LX/7Uo;->A00:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v7, p0

    iget-object v0, v7, LX/7Up;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78F;

    invoke-virtual {v0, v2}, LX/78F;->A0A(Lcom/facebook/messaging/montage/model/MontageCard;)J

    move-result-wide v10

    iget-object v3, v7, LX/7Up;->A03:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6gh;

    invoke-virtual {v0, v5, v2}, LX/6gh;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6gh;

    invoke-virtual {v0, v2}, LX/6gh;->A02(Lcom/facebook/messaging/montage/model/MontageCard;)Z

    move-object v13, v7

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v8

    move-wide/from16 v18, v10

    move/from16 v20, v12

    invoke-direct/range {v13 .. v20}, LX/7Up;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;Lcom/google/common/collect/ImmutableList;JZ)V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6gh;

    invoke-virtual {v0, v5, v2}, LX/6gh;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-direct {v7}, LX/7Up;->A00()LX/6GF;

    move-result-object v1

    const/4 v0, 0x0

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v1, v0, v9}, LX/6GF;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/6GF;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v4, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0F:Landroid/net/Uri;

    invoke-static/range {v4 .. v12}, LX/7Up;->A01(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/7Up;Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;Ljava/lang/Integer;JZ)V

    :cond_3
    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A0R:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v20}, LX/7Up;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;Ljava/lang/String;JZ)V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6gh;

    invoke-virtual {v0, v5, v2}, LX/6gh;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v2

    move-object v0, v7

    move-object v1, v5

    move-object v3, v8

    move-wide v4, v10

    invoke-direct/range {v0 .. v5}, LX/7Up;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/attachments/VideoAttachmentData;Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;J)V

    return-void
.end method
