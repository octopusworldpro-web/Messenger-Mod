.class public final LX/eQE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageComposerCompositionMessageController"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/e9n;

.field public A06:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

.field public A07:LX/e7g;

.field public A08:LX/e2L;

.field public A09:LX/eWt;

.field public A0A:LX/dtl;

.field public A0B:Ljava/lang/String;

.field public A0C:Z


# direct methods
.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9ur;)LX/fb4;
    .locals 20

    move-object/from16 v8, p0

    invoke-static {v8}, LX/e1e;->A00(LX/eQE;)LX/e1e;

    move-result-object v4

    iget-object v9, v8, LX/eQE;->A09:LX/eWt;

    iget-object v0, v9, LX/eWt;->A0R:LX/eWs;

    iget-object v7, v0, LX/eWs;->A06:Landroid/net/Uri;

    if-nez v7, :cond_0

    const-string/jumbo v0, "photoUri is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/Qhl;

    invoke-direct {v0, v1}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    iget v6, v0, LX/eWs;->A00:I

    iget-object v5, v8, LX/eQE;->A06:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v2, v0, LX/eWs;->A0Q:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v6, v0}, LX/BFj;->A01(LX/915;IZ)LX/9un;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/BFj;->A02(IZ)LX/9uo;

    move-result-object v0

    new-instance v13, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v13, v1, v0, v2}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;Ljava/lang/String;)V

    iget-object v1, v9, LX/eWt;->A0R:LX/eWs;

    iget v0, v1, LX/eWs;->A00:I

    invoke-static {v0}, LX/BFj;->A00(I)Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    move-result-object v12

    iget-object v9, v1, LX/eWs;->A0N:LX/9ul;

    invoke-virtual {v1}, LX/eWs;->A0A()LX/910;

    move-result-object v6

    iget-object v2, v5, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0H:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v2, :cond_1

    invoke-virtual {v5}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A25()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2

    :cond_1
    iget-object v1, v8, LX/eQE;->A0B:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v5, LX/1d1;

    invoke-direct {v5, v7}, LX/1d1;-><init>(Ljava/lang/Object;)V

    iget-object v0, v4, LX/e1e;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dxs;

    const/4 v8, 0x0

    sget-object v10, LX/9uk;->A0D:LX/9uk;

    invoke-static {v6}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    new-instance v7, LX/dn4;

    move-object/from16 v11, p3

    move-object v15, v8

    move-object/from16 v17, v8

    move/from16 v19, v3

    move/from16 v18, v3

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v19}, LX/dn4;-><init>(LX/dRk;LX/9ul;LX/9uk;LX/9ur;Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, LX/ekc;

    move-object/from16 v6, p1

    invoke-direct {v1, v6, v0, v7}, LX/ekc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dxs;LX/dn4;)V

    iget-object v0, v4, LX/e1e;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    new-instance v5, LX/eku;

    move-object/from16 v7, p2

    move-object v8, v4

    move-object v9, v2

    move v10, v3

    invoke-direct/range {v5 .. v10}, LX/eku;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/e1e;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V

    invoke-static {v5, v0}, LX/2Ie;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/eQE;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    :try_start_0
    move-object v8, p1

    move-object/from16 v1, p3

    iget-object v0, v1, LX/eQE;->A05:LX/e9n;

    invoke-virtual {v0}, LX/e9n;->A0V()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    move-object v7, p0

    move-object v9, p2

    if-eqz v0, :cond_1

    iget-object v5, v1, LX/eQE;->A09:LX/eWt;

    iget-object v0, v5, LX/eWt;->A04:LX/eWf;

    invoke-virtual {v0}, LX/eWf;->Ajg()Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    move-result-object v3

    new-instance v2, LX/9uj;

    invoke-direct {v2}, LX/9uj;-><init>()V

    iget-object v0, v5, LX/eWt;->A0R:LX/eWs;

    invoke-virtual {v0}, LX/eWs;->Dtg()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v12, LX/6qh;->A0H:LX/6qh;

    iput-object v12, v2, LX/9uj;->A0R:LX/6qh;

    sget-object v0, LX/9z7;->A04:LX/9z7;

    iget-object v0, v0, LX/9z7;->value:Ljava/lang/String;

    iput-object v0, v2, LX/9uj;->A0x:Ljava/lang/String;

    iput-object v3, v2, LX/9uj;->A0N:Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    iget-object v0, v1, LX/eQE;->A0B:Ljava/lang/String;

    iput-object v0, v2, LX/9uj;->A0u:Ljava/lang/String;

    invoke-static {v2}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object p0

    invoke-static {v1}, LX/e1e;->A00(LX/eQE;)LX/e1e;

    move-result-object v6

    iget-object v2, v1, LX/eQE;->A06:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A25()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object p1

    iget-object v0, v5, LX/eWt;->A0R:LX/eWs;

    iget v3, v0, LX/eWs;->A00:I

    iget-object v2, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v4, v0, LX/eWs;->A0Q:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v3, v0}, LX/BFj;->A01(LX/915;IZ)LX/9un;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/BFj;->A02(IZ)LX/9uo;

    move-result-object v0

    new-instance v3, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v3, v2, v0, v4}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;Ljava/lang/String;)V

    iget-object v2, v5, LX/eWt;->A0R:LX/eWs;

    iget v0, v2, LX/eWs;->A00:I

    invoke-static {v0}, LX/BFj;->A00(I)Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    move-result-object p2

    iget-object v11, v2, LX/eWs;->A0N:LX/9ul;

    invoke-virtual {v2}, LX/eWs;->A0A()LX/910;

    move-result-object v10

    iget-object v0, v1, LX/eQE;->A0A:LX/dtl;

    iget-boolean v0, v0, LX/dtl;->A03:Z

    move/from16 p4, v0

    move-object/from16 p3, v3

    invoke-virtual/range {v6 .. v17}, LX/e1e;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/910;LX/9ul;LX/6qh;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Z)LX/2If;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/e1e;->A00(LX/eQE;)LX/e1e;

    move-result-object v6

    iget-object v2, v1, LX/eQE;->A06:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A25()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object p1

    iget-object v4, v1, LX/eQE;->A09:LX/eWt;

    iget-object v0, v4, LX/eWt;->A0R:LX/eWs;

    iget v3, v0, LX/eWs;->A00:I

    iget-object v2, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v0, v0, LX/eWs;->A0Q:Ljava/lang/String;

    move/from16 v5, p5

    invoke-static {v2, v0, v3, v5}, LX/cHr;->A0b(LX/915;Ljava/lang/String;IZ)Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    move-result-object p3

    iget-object v2, v4, LX/eWt;->A0R:LX/eWs;

    iget v0, v2, LX/eWs;->A00:I

    invoke-static {v0}, LX/BFj;->A00(I)Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    move-result-object p2

    iget-object v11, v2, LX/eWs;->A0N:LX/9ul;

    sget-object v12, LX/6qh;->A0H:LX/6qh;

    invoke-virtual {v2}, LX/eWs;->A0A()LX/910;

    move-result-object v10

    iget-object v0, v1, LX/eQE;->A0A:LX/dtl;

    iget-boolean v0, v0, LX/dtl;->A03:Z

    move-object/from16 p0, p4

    move/from16 p4, v0

    invoke-virtual/range {v6 .. v17}, LX/e1e;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/910;LX/9ul;LX/6qh;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Z)LX/2If;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v8}, LX/34A;->A03(LX/34A;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v8}, LX/34A;->A03(LX/34A;)V

    throw v0
.end method

.method private final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    iget-object v0, p0, LX/eQE;->A09:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0K:LX/eWn;

    iget-object v5, v0, LX/eWn;->A0H:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, p0, LX/eQE;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/e1e;->A00(LX/eQE;)LX/e1e;

    move-result-object v2

    if-eqz v5, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v0

    iput-object v1, v0, LX/9uj;->A0u:Ljava/lang/String;

    invoke-static {v0}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v5

    :cond_0
    iget-object v0, p0, LX/eQE;->A06:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A25()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v6

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, LX/e1e;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method private final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 20

    move-object/from16 v2, p0

    iget-object v4, v2, LX/eQE;->A09:LX/eWt;

    iget-object v0, v4, LX/eWt;->A04:LX/eWf;

    invoke-virtual {v0}, LX/eWf;->Ajg()Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    move-result-object v3

    iget-object v0, v4, LX/eWt;->A04:LX/eWf;

    invoke-virtual {v0}, LX/eWf;->Akj()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Failed to generate optimistic video"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    new-instance v0, LX/Qhl;

    invoke-direct {v0, v1}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    iput-object v0, v1, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v14, LX/6qh;->A0H:LX/6qh;

    iput-object v14, v1, LX/9uj;->A0R:LX/6qh;

    sget-object v0, LX/9z7;->A04:LX/9z7;

    iget-object v0, v0, LX/9z7;->value:Ljava/lang/String;

    iput-object v0, v1, LX/9uj;->A0x:Ljava/lang/String;

    iput-object v3, v1, LX/9uj;->A0N:Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    iget-object v0, v2, LX/eQE;->A0B:Ljava/lang/String;

    iput-object v0, v1, LX/9uj;->A0u:Ljava/lang/String;

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v15

    iget-object v0, v4, LX/eWt;->A0R:LX/eWs;

    iget-object v1, v0, LX/eWs;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/e1e;->A00(LX/eQE;)LX/e1e;

    move-result-object v8

    iget-object v1, v2, LX/eQE;->A06:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A25()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v16

    iget-object v0, v4, LX/eWt;->A0R:LX/eWs;

    iget v6, v0, LX/eWs;->A00:I

    iget-object v1, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v5, v0, LX/eWs;->A0Q:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v6, v0}, LX/BFj;->A01(LX/915;IZ)LX/9un;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/BFj;->A02(IZ)LX/9uo;

    move-result-object v0

    new-instance v1, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v1, v3, v0, v5}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;Ljava/lang/String;)V

    if-eqz v7, :cond_2

    const/4 v0, 0x4

    :goto_0
    invoke-static {v0}, LX/BFj;->A00(I)Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    move-result-object v17

    if-eqz v7, :cond_1

    sget-object v13, LX/9ul;->A03:LX/9ul;

    :goto_1
    iget-object v0, v4, LX/eWt;->A0R:LX/eWs;

    invoke-virtual {v0}, LX/eWs;->A0A()LX/910;

    move-result-object v12

    iget-object v0, v2, LX/eQE;->A0A:LX/dtl;

    iget-boolean v0, v0, LX/dtl;->A03:Z

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    move-object/from16 v18, v1

    move/from16 v19, v0

    invoke-virtual/range {v8 .. v19}, LX/e1e;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/910;LX/9ul;LX/6qh;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Z)LX/2If;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v4, LX/eWt;->A0R:LX/eWs;

    iget-object v13, v0, LX/eWs;->A0N:LX/9ul;

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/eWt;->A0R:LX/eWs;

    iget v0, v0, LX/eWs;->A00:I

    goto :goto_0
.end method

.method public static final A04(LX/eQE;)V
    .locals 0

    iget-object p0, p0, LX/eQE;->A04:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9ur;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 28

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x2

    const/4 v5, 0x1

    move-object/from16 v12, p3

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move/from16 v0, p5

    iput-boolean v0, v4, LX/eQE;->A0C:Z

    move-object/from16 v0, p4

    iput-object v0, v4, LX/eQE;->A0B:Ljava/lang/String;

    iget-object v10, v4, LX/eQE;->A09:LX/eWt;

    iget-object v0, v10, LX/eWt;->A0R:LX/eWs;

    iget-object v7, v0, LX/eWs;->A0P:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v3, p2

    if-eq v1, v2, :cond_2a

    if-eq v1, v5, :cond_22

    if-eq v1, v11, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    iget-object v0, v4, LX/eQE;->A07:LX/e7g;

    invoke-virtual {v0}, LX/e7g;->A04()LX/fPd;

    move-result-object v9

    instance-of v0, v9, LX/cea;

    if-eqz v0, :cond_5

    check-cast v9, LX/cea;

    :goto_0
    if-eqz v9, :cond_0

    invoke-virtual {v9}, LX/cea;->A1q()Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    move-result-object v1

    iget-object v0, v4, LX/eQE;->A05:LX/e9n;

    invoke-virtual {v0, v1}, LX/e9n;->A0q(Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;)V

    :cond_0
    iget-object v8, v4, LX/eQE;->A09:LX/eWt;

    iget-object v0, v8, LX/eWt;->A0S:LX/dr7;

    invoke-virtual {v0, v5}, LX/dr7;->A01(Z)V

    iget-object v7, v4, LX/eQE;->A05:LX/e9n;

    invoke-virtual {v7}, LX/e9n;->A0V()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v4, v6, v3}, LX/eQE;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v10

    :goto_1
    if-eqz v9, :cond_1

    new-instance v1, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    filled-new-array {v2, v2}, [I

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    invoke-virtual {v7, v1}, LX/e9n;->A0q(Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;)V

    invoke-virtual {v8}, LX/eWt;->AcC()V

    :cond_1
    return-object v10

    :cond_2
    iget-object v1, v7, LX/e9n;->A0S:LX/d6Z;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/e9n;->A0S:LX/d6Z;

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v7, v1, v0, v2}, LX/e9n;->A0P(III)LX/34A;

    move-result-object v17

    goto :goto_3

    :cond_3
    iget-object v0, v8, LX/eWt;->A0W:LX/dHN;

    iget-object v0, v0, LX/dHN;->A00:Landroid/view/ViewGroup;

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v4}, LX/e1e;->A00(LX/eQE;)LX/e1e;

    move-result-object v15

    const/4 v11, 0x0

    const/4 v1, 0x4

    iget-object v10, v4, LX/eQE;->A06:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0, v1, v5}, LX/BFj;->A01(LX/915;IZ)LX/9un;

    move-result-object v1

    sget-object v0, LX/9uo;->A03:LX/9uo;

    new-instance v5, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v5, v1, v0, v11}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;Ljava/lang/String;)V

    sget-object v0, LX/9uq;->A04:LX/9uq;

    new-instance v1, Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    invoke-direct {v1, v0}, Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;-><init>(LX/9uq;)V

    sget-object v20, LX/9ul;->A04:LX/9ul;

    sget-object v19, LX/910;->A08:LX/910;

    iget-object v11, v8, LX/eWt;->A0R:LX/eWs;

    iget v14, v11, LX/eWs;->A00:I

    iget-object v13, v11, LX/eWs;->A0S:Ljava/lang/String;

    iget-object v0, v4, LX/eQE;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v11, LX/eWs;->A0R:Ljava/lang/String;

    :cond_4
    invoke-virtual {v10}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A25()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v22

    move-object/from16 v21, v12

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v13

    move-object/from16 v26, v0

    move/from16 v27, v14

    move-object/from16 v16, v6

    move-object/from16 v18, v3

    invoke-virtual/range {v15 .. v27}, LX/e1e;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/910;LX/9ul;LX/9ur;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Ljava/lang/String;Ljava/lang/String;I)LX/2If;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v17 .. v17}, LX/34A;->A03(LX/34A;)V

    goto :goto_1

    :cond_5
    instance-of v0, v9, LX/ceY;

    if-nez v0, :cond_22

    const/4 v9, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static/range {v17 .. v17}, LX/34A;->A03(LX/34A;)V

    throw v0

    :cond_6
    const-string v1, "Unsupported content type: "

    invoke-static {v7}, LX/dWg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v10, LX/eWt;->A0R:LX/eWs;

    invoke-virtual {v1}, LX/eWs;->EUm()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v1, LX/eWs;->A0M:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    const/4 v7, 0x0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v13

    iget-object v9, v4, LX/eQE;->A05:LX/e9n;

    invoke-virtual {v9}, LX/e9n;->A0y()Z

    move-result v12

    if-eqz v12, :cond_8

    iget-object v0, v4, LX/eQE;->A06:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/eQE;->A03:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v8

    const-wide v0, 0x101011e003e171cL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    const/4 v8, 0x0

    if-eqz v12, :cond_18

    if-nez v0, :cond_18

    if-eqz v13, :cond_14

    iget-object v1, v9, LX/e9n;->A0S:LX/d6Z;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_4
    invoke-virtual {v9, v0, v1, v7}, LX/e9n;->A0P(III)LX/34A;

    move-result-object v19

    :goto_5
    iget-object v0, v10, LX/eWt;->A0R:LX/eWs;

    iget-object v0, v0, LX/eWs;->A0G:LX/d6Z;

    iget-object v7, v0, LX/d6Z;->A0B:Ljava/lang/String;

    if-nez v7, :cond_a

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, LX/d6Z;->A0B:Ljava/lang/String;

    :cond_a
    new-instance v11, LX/9uj;

    invoke-direct {v11}, LX/9uj;-><init>()V

    iget-object v0, v10, LX/eWt;->A0R:LX/eWs;

    invoke-virtual {v0}, LX/eWs;->Dtg()Landroid/net/Uri;

    move-result-object v0

    const-string v16, "Required value was null."

    if-eqz v0, :cond_1f

    iput-object v0, v11, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    iput-object v0, v11, LX/9uj;->A0R:LX/6qh;

    sget-object v0, LX/9uk;->A03:LX/9uk;

    iput-object v0, v11, LX/9uj;->A0P:LX/9uk;

    iput-object v8, v11, LX/9uj;->A0g:Ljava/lang/Integer;

    iput-boolean v5, v11, LX/9uj;->A1J:Z

    iput-object v7, v11, LX/9uj;->A11:Ljava/lang/String;

    iget-object v0, v4, LX/eQE;->A0B:Ljava/lang/String;

    iput-object v0, v11, LX/9uj;->A0u:Ljava/lang/String;

    iget-object v0, v4, LX/eQE;->A09:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    iget-object v0, v0, LX/eWs;->A0M:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    if-eqz v0, :cond_d

    iget-object v13, v0, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    sget-object v0, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A06:[LX/0T4;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;->A02:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A05:[I

    iput v12, v10, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A02:F

    iput v1, v10, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A01:F

    iput v1, v10, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A00:F

    iput v1, v10, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A03:F

    iput-object v0, v10, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A04:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v4, LX/eQE;->A05:LX/e9n;

    invoke-static {v12}, LX/e9n;->A05(LX/e9n;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    iget-object v0, v12, LX/e9n;->A0S:LX/d6Z;

    invoke-virtual {v0}, LX/d6Z;->A0d()LX/fSh;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/fSh;->CJc()LX/e7m;

    move-result-object v13

    :goto_6
    invoke-virtual {v12}, LX/e9n;->A0z()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v13, :cond_b

    iget-object v0, v4, LX/eQE;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v6}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v14

    const-wide v0, 0x101011e000e170cL

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v13, v13, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    iget v0, v13, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03:F

    iget-object v14, v12, LX/e9n;->A0S:LX/d6Z;

    invoke-static {v14, v0}, LX/Vlm;->A06(Landroid/view/View;F)F

    move-result v12

    const/high16 v15, 0x40000000    # 2.0f

    mul-float/2addr v12, v15

    iget v0, v13, Lcom/facebook/messaging/photos/editing/layer/Layer;->A04:F

    invoke-static {v14, v0}, LX/Vlm;->A07(Landroid/view/View;F)F

    move-result v1

    invoke-static {v14}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    invoke-static {v14, v0}, LX/Vlm;->A06(Landroid/view/View;F)F

    move-result v0

    mul-float/2addr v1, v0

    mul-float/2addr v1, v15

    iget v0, v13, Lcom/facebook/messaging/photos/editing/layer/Layer;->A00:F

    iput v0, v10, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A02:F

    iget v0, v13, Lcom/facebook/messaging/photos/editing/layer/Layer;->A02:F

    neg-float v0, v0

    iput v0, v10, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A01:F

    iput v12, v10, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A00:F

    neg-float v0, v1

    iput v0, v10, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A03:F

    :cond_b
    iget-object v1, v4, LX/eQE;->A05:LX/e9n;

    invoke-virtual {v1}, LX/e9n;->A10()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/e9n;->A0U:LX/dyS;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/dyS;->A04:LX/dTn;

    iget-object v0, v0, LX/dTn;->A01:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    if-eqz v0, :cond_c

    iput-object v0, v10, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A04:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    :cond_c
    iput-object v10, v11, LX/9uj;->A0W:Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;

    :cond_d
    invoke-virtual {v9}, LX/e9n;->A12()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v9, LX/e9n;->A0T:LX/e2Q;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/e2Q;->A0B:LX/dlZ;

    iget-object v1, v0, LX/dlZ;->A02:LX/dKe;

    if-eqz v1, :cond_e

    iget-boolean v0, v1, LX/dKe;->A02:Z

    if-eqz v0, :cond_e

    iget v0, v1, LX/dKe;->A01:I

    iput v0, v11, LX/9uj;->A02:I

    iget v0, v1, LX/dKe;->A00:I

    iput v0, v11, LX/9uj;->A01:I

    :cond_e
    invoke-virtual {v9}, LX/e9n;->A0y()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v9}, LX/e9n;->A12()Z

    move-result v0

    const/16 v27, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/16 v27, 0x0

    :cond_10
    const/16 v21, 0x7

    new-instance v16, LX/VQq;

    move-object/from16 v20, v16

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    move-object/from16 v25, v19

    move-object/from16 v26, v3

    invoke-direct/range {v20 .. v27}, LX/VQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v4, LX/eQE;->A06:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v1

    iget-object v0, v4, LX/eQE;->A03:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    if-eqz v1, :cond_12

    const-wide v0, 0x101014f001c198eL

    :goto_7
    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_1c

    if-eqz v19, :cond_1c

    invoke-static/range {v19 .. v19}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v0, v4, LX/eQE;->A09:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    iget-object v13, v0, LX/eWs;->A0G:LX/d6Z;

    invoke-virtual {v13}, LX/d6Z;->A0d()LX/fSh;

    move-result-object v12

    instance-of v0, v12, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;

    if-eqz v0, :cond_1c

    check-cast v12, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;

    if-eqz v12, :cond_1c

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_1c

    iget-object v0, v4, LX/eQE;->A05:LX/e9n;

    invoke-virtual {v0}, LX/e9n;->A0V()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v8}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    :goto_8
    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v15

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v11

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v14

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v10

    new-instance v9, LX/epE;

    invoke-direct {v9, v14}, LX/epE;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    const/16 v0, 0xf

    new-instance v3, LX/VQG;

    invoke-direct {v3, v0, v13, v9, v14}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v13, v9, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_a

    :cond_11
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    goto :goto_8

    :cond_12
    const-wide v0, 0x101014f001d198fL

    goto/16 :goto_7

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_14
    iget-object v12, v10, LX/eWt;->A0R:LX/eWs;

    iget v8, v12, LX/eWs;->A04:I

    iget v7, v12, LX/eWs;->A02:I

    iget v1, v12, LX/eWs;->A03:I

    iget v0, v12, LX/eWs;->A00:I

    iget-object v13, v12, LX/eWs;->A0N:LX/9ul;

    iget-object v12, v12, LX/eWs;->A0G:LX/d6Z;

    move v14, v8

    move v15, v7

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-static/range {v12 .. v17}, LX/dWR;->A00(LX/d6Z;LX/9ul;IIII)LX/dTg;

    move-result-object v1

    iget v7, v1, LX/dTg;->A01:I

    if-eqz v7, :cond_17

    if-eq v7, v5, :cond_16

    if-eq v7, v11, :cond_15

    const/4 v0, 0x3

    if-ne v7, v0, :cond_20

    const/16 v0, 0x10e

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, v1, LX/dTg;->A02:I

    iget v1, v1, LX/dTg;->A00:I

    goto/16 :goto_4

    :cond_15
    const/16 v0, 0xb4

    goto :goto_9

    :cond_16
    const/16 v0, 0x5a

    goto :goto_9

    :cond_17
    const/4 v0, 0x0

    goto :goto_9

    :cond_18
    move-object/from16 v19, v8

    goto/16 :goto_5

    :goto_a
    :try_start_1
    new-instance v1, LX/eg8;

    move-object/from16 v18, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v14

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v3

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v25}, LX/eg8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/eQE;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v12, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    iget-object v0, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/drF;->A05:LX/fRF;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/fRF;->pause()V

    :cond_19
    iget-object v0, v12, Lcom/facebook/messaging/media/editing/video/player/VVPMultimediaEditorVideoPlayer;->A06:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;

    iget-object v0, v0, Lcom/facebook/messaging/media/editing/virtualvideoplayer/view/MultimediaEditorVirtualVideoPlayerView;->A03:LX/drF;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/drF;->A05:LX/fRF;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v1, v15, v11}, LX/fRF;->Ghg(LX/fNU;II)V

    goto :goto_c

    :cond_1a
    const-string v0, "Unable to take snapshot. MediaCompositionPlayer is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_b

    :cond_1b
    const-string v0, "VirtualVideoPlayer is not initialized"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_b
    invoke-virtual {v1, v0}, LX/eg8;->F93(Ljava/lang/Exception;)V

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    const-string v1, "Failed to request product-layer preview snapshot"

    const-string v0, "MontageComposerCompositionMessageController"

    invoke-static {v0, v1, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v10, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, LX/VQG;->invoke()Ljava/lang/Object;

    :cond_1c
    :goto_c
    if-nez v14, :cond_1d

    invoke-virtual/range {v16 .. v16}, LX/VQq;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v10

    :cond_1d
    new-instance v1, LX/Gs3;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v5}, LX/Gs3;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/5Sm;->A00()LX/5Sm;

    move-result-object v0

    invoke-static {v1, v14, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v10

    return-object v10

    :cond_1e
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "Invalid rotation."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v7, v4, LX/eQE;->A09:LX/eWt;

    iget-object v0, v7, LX/eWt;->A0L:LX/eWo;

    invoke-virtual {v0}, LX/eWo;->EXk()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_23

    iget-boolean v0, v4, LX/eQE;->A0C:Z

    if-nez v0, :cond_23

    iget-object v0, v7, LX/eWt;->A0R:LX/eWs;

    iget v1, v0, LX/eWs;->A00:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_23

    iget-object v0, v4, LX/eQE;->A05:LX/e9n;

    invoke-virtual {v0}, LX/e9n;->A10()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_24

    :cond_23
    const/4 v1, 0x1

    :cond_24
    iget-object v0, v7, LX/eWt;->A0R:LX/eWs;

    iget-object v0, v0, LX/eWs;->A06:Landroid/net/Uri;

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/eQE;->A05:LX/e9n;

    invoke-virtual {v0}, LX/e9n;->A0y()Z

    move-result v0

    if-nez v0, :cond_25

    const/4 v8, 0x1

    if-eqz v1, :cond_26

    :cond_25
    const/4 v8, 0x0

    :cond_26
    iget-object v0, v7, LX/eWt;->A0K:LX/eWn;

    iget-object v0, v0, LX/eWn;->A0H:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v7, LX/eWt;->A0K:LX/eWn;

    iget-object v0, v0, LX/eWn;->A0H:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    const/4 v9, 0x1

    :cond_27
    iget-object v1, v4, LX/eQE;->A08:LX/e2L;

    if-eqz v1, :cond_2b

    iget-object v0, v7, LX/eWt;->A0L:LX/eWo;

    invoke-virtual {v0}, LX/eWo;->EXk()Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz p2, :cond_28

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v10

    new-instance v0, LX/eV2;

    move-object v5, v0

    move-object v7, v3

    move-object v8, v4

    move-object v9, v12

    invoke-direct/range {v5 .. v10}, LX/eV2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/eQE;LX/9ur;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-static {v0, v1}, LX/e2L;->A01(LX/fZj;LX/e2L;)V

    return-object v10

    :cond_28
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v0, v10, LX/eWt;->A0K:LX/eWn;

    iget-object v0, v0, LX/eWn;->A0H:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_d

    :cond_2b
    if-eqz v8, :cond_2c

    iget-object v0, v4, LX/eQE;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    if-eqz v9, :cond_31

    :goto_d
    invoke-direct {v4, v6, v3}, LX/eQE;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v10

    return-object v10

    :cond_2c
    iget-object v0, v4, LX/eQE;->A05:LX/e9n;

    invoke-virtual {v0}, LX/e9n;->A0V()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-direct {v4, v6, v3}, LX/eQE;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v10

    return-object v10

    :cond_2d
    iget-object v7, v4, LX/eQE;->A07:LX/e7g;

    invoke-virtual {v7}, LX/e7g;->A04()LX/fPd;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/fPd;->BO8()LX/90x;

    move-result-object v2

    :goto_e
    sget-object v0, LX/90x;->A03:LX/90x;

    if-ne v2, v0, :cond_2f

    iget-object v2, v7, LX/e7g;->A06:LX/caD;

    if-eqz v2, :cond_2e

    iget-object v0, v7, LX/e7g;->A09:Lcom/facebook/widget/CustomViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v0

    invoke-virtual {v2, v0}, LX/caD;->A0N(I)LX/Vm2;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :cond_2e
    :goto_f
    invoke-static {v1}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/ekb;

    invoke-direct {v1, v4, v5}, LX/ekb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/eQE;->A01:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    const/4 v8, 0x3

    new-instance v0, LX/Y7o;

    move-object v7, v0

    move-object v9, v6

    move-object v10, v12

    move-object v11, v3

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, LX/Y7o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/2Ie;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v10

    return-object v10

    :cond_2f
    iget-object v0, v4, LX/eQE;->A09:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    iget-object v0, v0, LX/eWs;->A0G:LX/d6Z;

    invoke-virtual {v0}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/fRK;->getView()Landroid/view/View;

    move-result-object v1

    goto :goto_f

    :cond_30
    move-object v2, v1

    goto :goto_e

    :cond_31
    invoke-direct {v4, v6, v3, v12}, LX/eQE;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9ur;)LX/fb4;

    move-result-object v10

    return-object v10
.end method
