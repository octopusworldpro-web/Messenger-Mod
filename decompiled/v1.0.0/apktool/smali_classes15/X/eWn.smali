.class public final LX/eWn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMv;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/common/callercontext/CallerContext;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/e9n;

.field public A09:LX/drb;

.field public A0A:LX/dd7;

.field public A0B:LX/doH;

.field public A0C:LX/fKS;

.field public A0D:LX/fP8;

.field public A0E:LX/fOQ;

.field public A0F:LX/fRY;

.field public A0G:LX/e1e;

.field public A0H:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A0I:Ljava/util/concurrent/Executor;


# direct methods
.method private final A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    invoke-static {p2}, LX/cHp;->A0S(LX/PTU;)LX/QxN;

    move-result-object v2

    const-string v1, ".tmp"

    const/16 v0, 0x200

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const v0, 0x281d6

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/RUD;

    iget-object v0, p0, LX/eWn;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, p1, p2, v2}, LX/RUD;->A02(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/dlw;LX/eWn;Lcom/facebook/ui/media/attachments/model/MediaResource;IZ)V
    .locals 14

    const/4 v0, 0x3

    move/from16 v12, p4

    if-ne v12, v0, :cond_4

    sget-object v7, LX/910;->A04:LX/910;

    :goto_0
    move-object/from16 v1, p3

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0M:Lcom/facebook/spherical/photo/metadata/SphericalPhotoMetadata;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    move-object/from16 v0, p2

    if-eqz v2, :cond_0

    iget-object v4, v0, LX/eWn;->A09:LX/drb;

    invoke-virtual {v4}, LX/drb;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v6, v0, LX/eWn;->A0G:LX/e1e;

    invoke-virtual {v4}, LX/drb;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object p1

    if-eqz p1, :cond_5

    const/16 p3, 0x0

    new-instance v5, LX/1d1;

    invoke-direct {v5, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    iget-object v2, v6, LX/e1e;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dxs;

    new-instance v4, LX/eka;

    invoke-direct {v4, p0, v2}, LX/eka;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dxs;)V

    iget-object v2, v6, LX/e1e;->A00:LX/13Y;

    invoke-static {v2}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {v4, v5, v2}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    new-instance v13, LX/eku;

    move-object/from16 p2, v6

    move/from16 p4, v3

    invoke-direct/range {v13 .. v18}, LX/eku;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/e1e;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V

    invoke-static {v13, v2}, LX/2Ie;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v4

    iget-object v2, v0, LX/eWn;->A0B:LX/doH;

    iget-object v2, v2, LX/doH;->A00:LX/eQG;

    invoke-static {v2, v4, v3}, LX/eQG;->A0Y(LX/eQG;Lcom/google/common/util/concurrent/ListenableFuture;Z)V

    :goto_1
    iget-object v2, v0, LX/eWn;->A0B:LX/doH;

    invoke-virtual {v2, v12}, LX/doH;->A00(I)V

    iget-object v2, v0, LX/eWn;->A0A:LX/dd7;

    iget-object v2, v2, LX/dd7;->A00:LX/eQG;

    invoke-virtual {v2}, LX/eQG;->A0r()V

    iput-object v1, v0, LX/eWn;->A0H:Lcom/facebook/ui/media/attachments/model/MediaResource;

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v2

    move-object v6, p1

    if-eqz v2, :cond_1

    iget-object v4, v0, LX/eWn;->A0F:LX/fRY;

    iget-object v5, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    sget-object v8, LX/9ul;->A04:LX/9ul;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    move-object v11, v10

    invoke-interface/range {v4 .. v12}, LX/fRY;->GRW(Landroid/net/Uri;LX/dlw;LX/910;LX/9ul;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, LX/eWn;->A0D:LX/fP8;

    invoke-interface {v2, v3}, LX/fP8;->GbG(Z)V

    goto :goto_1

    :cond_1
    sget-object v2, LX/6qh;->A0F:LX/6qh;

    iget-object v3, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-ne v2, v3, :cond_2

    iget-object v4, v0, LX/eWn;->A0F:LX/fRY;

    iget-object v5, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v9, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0v:Ljava/lang/String;

    sget-object v8, LX/9ul;->A04:LX/9ul;

    move v10, v12

    invoke-interface/range {v4 .. v10}, LX/fRY;->GRS(Landroid/net/Uri;LX/dlw;LX/910;LX/9ul;Ljava/lang/String;I)V

    iget-object v2, v0, LX/eWn;->A0D:LX/fP8;

    invoke-interface {v2}, LX/fP8;->GbF()V

    goto :goto_1

    :cond_2
    sget-object v2, LX/6qh;->A0H:LX/6qh;

    if-eq v3, v2, :cond_3

    sget-object v2, LX/6qh;->A07:LX/6qh;

    if-eq v3, v2, :cond_3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "MontageComposerController"

    const-string v2, "Unknown MediaResource.type: %s"

    invoke-static {v3, v2, v4}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v13, v0, LX/eWn;->A0E:LX/fOQ;

    move-object/from16 p2, v7

    invoke-interface/range {v13 .. v19}, LX/fOQ;->Gom(Lcom/facebook/auth/usersession/FbUserSession;LX/dlw;LX/910;Lcom/facebook/ui/media/attachments/model/MediaResource;IZ)V

    goto :goto_1

    :cond_4
    sget-object v7, LX/910;->A05:LX/910;

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A02(Lcom/facebook/auth/usersession/FbUserSession;LX/dlw;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;IZ)V
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v8, p0

    iget-object v0, v8, LX/eWn;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dtI;

    iget-object v3, v8, LX/eWn;->A09:LX/drb;

    invoke-virtual {v3}, LX/drb;->A01()LX/915;

    move-result-object v0

    move-object/from16 v5, p1

    move-object/from16 v13, p4

    invoke-virtual {v1, v5, v0, v13}, LX/dtI;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/915;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iget-object v1, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/6qh;->A07:LX/6qh;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const-string v1, "file"

    iget-object v0, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p2

    move/from16 v9, p5

    if-eqz v2, :cond_3

    move/from16 v10, p6

    if-nez v0, :cond_2

    invoke-virtual {v8, v5, v13, v9, v10}, LX/eWn;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;IZ)V

    return-void

    :cond_2
    iget-object v0, v8, LX/eWn;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/div;

    new-instance v4, LX/dlb;

    move-object/from16 v7, p3

    invoke-direct/range {v4 .. v10}, LX/dlb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dlw;Lcom/facebook/messaging/model/messages/Message;LX/eWn;IZ)V

    iget-object v0, v3, LX/div;->A00:LX/13Y;

    invoke-static {v0}, LX/PlK;->A18(LX/13X;)LX/KD7;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/cOO;

    invoke-direct {v0, v1, v5, v3, v13}, LX/cOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/cLf;

    invoke-direct {v1, v4, v13, v0}, LX/cLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/div;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_3
    if-nez v0, :cond_4

    iget-object v0, v8, LX/eWn;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v3}, LX/drb;->A01()LX/915;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v5, v1, v0}, LX/8eP;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/915;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v5, v13, v9}, LX/eWn;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;I)V

    return-void

    :cond_4
    move-object v10, v5

    move-object v11, v6

    move-object v12, v8

    move v14, v9

    invoke-static/range {v10 .. v15}, LX/eWn;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/dlw;LX/eWn;Lcom/facebook/ui/media/attachments/model/MediaResource;IZ)V

    return-void
.end method

.method public A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;I)V
    .locals 9

    const/4 v8, 0x1

    move-object v4, p0

    iget-object v0, p0, LX/eWn;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dtI;

    iget-object v0, p0, LX/eWn;->A09:LX/drb;

    invoke-virtual {v0}, LX/drb;->A01()LX/915;

    move-result-object v0

    move-object v5, p1

    move-object v3, p2

    invoke-virtual {v1, p1, v0, p2}, LX/dtI;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/915;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    sget-object v1, LX/6qh;->A0F:LX/6qh;

    iget-object v0, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-eq v1, v0, :cond_0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MontageComposerController"

    const-string v0, "%s not supported for remix flow"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-direct {p0, v0, p1}, LX/eWn;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, LX/elD;

    move v7, p3

    invoke-direct/range {v2 .. v8}, LX/elD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v0, p0, LX/eWn;->A0I:Ljava/util/concurrent/Executor;

    invoke-static {v2, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method

.method public A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;IZ)V
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, LX/eWn;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dtI;

    iget-object v1, v5, LX/eWn;->A09:LX/drb;

    invoke-virtual {v1}, LX/drb;->A01()LX/915;

    move-result-object v0

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    invoke-virtual {v2, v3, v0, v6}, LX/dtI;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/915;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iget-object v0, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-direct {v5, v0, v3}, LX/eWn;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v4, LX/diz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    move/from16 v8, p3

    move/from16 v9, p4

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LX/drb;->A01()LX/915;

    move-result-object v1

    sget-object v0, LX/915;->A04:LX/915;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/915;->A0z:LX/915;

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-direct {v5, v2, v3}, LX/eWn;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, LX/elF;

    invoke-direct/range {v2 .. v9}, LX/elF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/diz;LX/eWn;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/util/concurrent/ListenableFuture;IZ)V

    iget-object v0, v5, LX/eWn;->A0I:Ljava/util/concurrent/Executor;

    invoke-static {v2, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void

    :cond_2
    new-instance v12, LX/dlw;

    invoke-direct {v12, v4}, LX/dlw;-><init>(LX/diz;)V

    const/16 v16, 0x1

    new-instance v10, LX/elG;

    move-object v11, v3

    move-object v13, v5

    move-object v14, v6

    move v15, v8

    move/from16 v17, v9

    invoke-direct/range {v10 .. v17}, LX/elG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iget-object v0, v5, LX/eWn;->A0I:Ljava/util/concurrent/Executor;

    invoke-static {v10, v7, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public CJ1()Lcom/facebook/ui/media/attachments/model/MediaResource;
    .locals 1

    iget-object v0, p0, LX/eWn;->A0H:Lcom/facebook/ui/media/attachments/model/MediaResource;

    return-object v0
.end method

.method public Gli()V
    .locals 1

    iget-object v0, p0, LX/eWn;->A0A:LX/dd7;

    iget-object v0, v0, LX/dd7;->A00:LX/eQG;

    invoke-virtual {v0}, LX/eQG;->A0r()V

    return-void
.end method
