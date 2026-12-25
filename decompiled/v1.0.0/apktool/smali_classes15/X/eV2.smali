.class public final LX/eV2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fZj;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/eQE;

.field public final synthetic A03:LX/9ur;

.field public final synthetic A04:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/eQE;LX/9ur;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p3, p0, LX/eV2;->A02:LX/eQE;

    iput-object p1, p0, LX/eV2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/eV2;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p2, p0, LX/eV2;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/eV2;->A03:LX/9ur;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Etc(Landroid/net/Uri;III)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v3, v0, LX/eV2;->A02:LX/eQE;

    iget-object v8, v0, LX/eV2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/eV2;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v10, v0, LX/eV2;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/9uj;

    invoke-direct {v0}, LX/9uj;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, LX/9uj;->A0H:Landroid/net/Uri;

    move/from16 v2, p2

    iput v2, v0, LX/9uj;->A04:I

    move/from16 v2, p3

    iput v2, v0, LX/9uj;->A00:I

    sget-object v13, LX/6qh;->A03:LX/6qh;

    iput-object v13, v0, LX/9uj;->A0R:LX/6qh;

    invoke-static {v0}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v5

    iget-object v4, v3, LX/eQE;->A05:LX/e9n;

    invoke-virtual {v4}, LX/e9n;->A0y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    iget v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    move/from16 v6, p4

    invoke-virtual {v4, v2, v0, v6}, LX/e9n;->A0P(III)LX/34A;

    move-result-object v9

    :goto_0
    invoke-static {v5}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v2

    iput-object v13, v2, LX/9uj;->A0R:LX/6qh;

    sget-object v0, LX/9uk;->A03:LX/9uk;

    iput-object v0, v2, LX/9uj;->A0P:LX/9uk;

    sget-object v0, Lcom/facebook/common/util/ExifOrientation;->A03:Lcom/facebook/common/util/ExifOrientation;

    iput-object v0, v2, LX/9uj;->A0I:Lcom/facebook/common/util/ExifOrientation;

    iget-object v0, v3, LX/eQE;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/9uj;->A0u:Ljava/lang/String;

    :cond_0
    invoke-virtual {v4}, LX/e9n;->A0y()Z

    move-result v6

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/e1e;->A00(LX/eQE;)LX/e1e;

    move-result-object v7

    invoke-static {v2}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v14

    iget-object v2, v3, LX/eQE;->A06:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A25()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v15

    iget-object v5, v3, LX/eQE;->A09:LX/eWt;

    iget-object v0, v5, LX/eWt;->A0R:LX/eWs;

    iget v4, v0, LX/eWs;->A00:I

    iget-object v2, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v0, v0, LX/eWs;->A0Q:Ljava/lang/String;

    invoke-static {v2, v0, v4, v6}, LX/cHr;->A0b(LX/915;Ljava/lang/String;IZ)Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    move-result-object v17

    iget-object v2, v5, LX/eWt;->A0R:LX/eWs;

    iget v0, v2, LX/eWs;->A00:I

    invoke-static {v0}, LX/BFj;->A00(I)Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    move-result-object v16

    iget-object v12, v2, LX/eWs;->A0N:LX/9ul;

    invoke-virtual {v2}, LX/eWs;->A0A()LX/910;

    move-result-object v11

    iget-object v0, v3, LX/eQE;->A0A:LX/dtl;

    iget-boolean v0, v0, LX/dtl;->A03:Z

    move/from16 v18, v0

    invoke-virtual/range {v7 .. v18}, LX/e1e;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/910;LX/9ul;LX/6qh;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Z)LX/2If;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/34A;->A03(LX/34A;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v9}, LX/34A;->A03(LX/34A;)V

    throw v0
.end method

.method public Eyj(Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public Eyo(Landroid/graphics/Bitmap;)V
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v7, p0

    iget-object v6, v7, LX/eV2;->A02:LX/eQE;

    iget-object v1, v6, LX/eQE;->A09:LX/eWt;

    iget-object v0, v1, LX/eWt;->A0U:LX/eWv;

    iget-boolean v0, v0, LX/eWv;->A01:Z

    move-object/from16 v5, p1

    if-nez v0, :cond_1

    iget-object v0, v1, LX/eWt;->A0L:LX/eWo;

    iget-object v0, v0, LX/eWo;->A0C:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0n:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/eWt;->A0R:LX/eWs;

    iget-object v0, v0, LX/eWs;->A0G:LX/d6Z;

    invoke-virtual {v0}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v11, v7, LX/eV2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    iget-object v0, v6, LX/eQE;->A06:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v4, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v1, v6, LX/eQE;->A09:LX/eWt;

    iget-object v0, v1, LX/eWt;->A0R:LX/eWs;

    iget-object v0, v0, LX/eWs;->A0P:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/eWt;->A0R:LX/eWs;

    iget v2, v0, LX/eWs;->A01:I

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/dOo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/dOo;->A00:I

    iput-object v4, v1, LX/dOo;->A03:LX/915;

    iput-boolean v3, v1, LX/dOo;->A05:Z

    iput-object v8, v1, LX/dOo;->A04:LX/dRk;

    iput-object v8, v1, LX/dOo;->A07:[I

    iput-object v0, v1, LX/dOo;->A01:Landroid/widget/ImageView$ScaleType;

    iput-boolean v3, v1, LX/dOo;->A06:Z

    iput-object v11, v1, LX/dOo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v9, v1}, LX/fRK;->Gbh(Landroid/graphics/Bitmap;LX/dOo;)V

    :cond_1
    iget-object v10, v7, LX/eV2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v7, LX/eV2;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v12, v7, LX/eV2;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v15, v7, LX/eV2;->A03:LX/9ur;

    invoke-static {v5}, LX/eQd;->A00(Ljava/lang/Object;)LX/34A;

    move-result-object v1

    :try_start_0
    iget-object v8, v6, LX/eQE;->A05:LX/e9n;

    invoke-virtual {v8}, LX/e9n;->A0y()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v1, v3}, LX/e9n;->A0S(LX/34A;Z)LX/34A;

    move-result-object v11

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/34A;->A06()LX/34A;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    invoke-virtual {v1}, LX/34A;->close()V

    :try_start_1
    invoke-static {v6}, LX/e1e;->A00(LX/eQE;)LX/e1e;

    move-result-object v9

    iget-object v2, v6, LX/eQE;->A09:LX/eWt;

    iget-object v0, v2, LX/eWt;->A0R:LX/eWs;

    iget v3, v0, LX/eWs;->A00:I

    iget-object v5, v6, LX/eQE;->A06:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v0, v2, LX/eWt;->A0L:LX/eWo;

    invoke-virtual {v0}, LX/eWo;->EXk()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, LX/e9n;->A0y()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    iget-object v0, v2, LX/eWt;->A0R:LX/eWs;

    iget-object v0, v0, LX/eWs;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0, v3, v7}, LX/cHr;->A0b(LX/915;Ljava/lang/String;IZ)Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    move-result-object v18

    iget-object v1, v2, LX/eWt;->A0R:LX/eWs;

    iget v0, v1, LX/eWs;->A00:I

    invoke-static {v0}, LX/BFj;->A00(I)Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    move-result-object v17

    iget-object v14, v1, LX/eWs;->A0N:LX/9ul;

    invoke-virtual {v1}, LX/eWs;->A0A()LX/910;

    move-result-object v13

    iget-object v3, v2, LX/eWt;->A0R:LX/eWs;

    iget v2, v3, LX/eWs;->A00:I

    iget-object v1, v3, LX/eWs;->A0S:Ljava/lang/String;

    iget-object v0, v6, LX/eQE;->A0B:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v3, LX/eWs;->A0R:Ljava/lang/String;

    :cond_5
    invoke-virtual {v5}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A25()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v16

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move/from16 v21, v2

    invoke-virtual/range {v9 .. v21}, LX/e1e;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/910;LX/9ul;LX/9ur;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Ljava/lang/String;Ljava/lang/String;I)LX/2If;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v11}, LX/34A;->A03(LX/34A;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v11}, LX/34A;->A03(LX/34A;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/34A;->close()V

    throw v0
.end method
