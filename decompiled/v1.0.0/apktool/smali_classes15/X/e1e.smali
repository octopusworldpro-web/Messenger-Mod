.class public final LX/e1e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/e1e;->A07:Landroid/content/Context;

    invoke-static {}, LX/Gq0;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e1e;->A00:LX/13Y;

    const v0, 0x380a7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/e1e;->A01:LX/13Y;

    const v0, 0xc120

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e1e;->A05:LX/13Y;

    invoke-static {p1}, LX/PlL;->A0Z(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/e1e;->A06:LX/13Y;

    const v0, 0x818c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e1e;->A03:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e1e;->A04:LX/13Y;

    const v0, 0xc4b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e1e;->A02:LX/13Y;

    return-void
.end method

.method public static A00(LX/eQE;)LX/e1e;
    .locals 1

    invoke-static {p0}, LX/eQE;->A04(LX/eQE;)V

    iget-object p0, p0, LX/eQE;->A00:Landroid/content/Context;

    new-instance v0, LX/e1e;

    invoke-direct {v0, p0}, LX/e1e;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/910;LX/9ul;LX/9ur;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Ljava/lang/String;Ljava/lang/String;I)LX/2If;
    .locals 20

    const/16 v19, 0x0

    move-object/from16 v9, p5

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, LX/34A;->A06()LX/34A;

    move-result-object v4

    const/4 v0, 0x6

    const/4 v15, 0x0

    move-object/from16 v13, p9

    move/from16 v6, p12

    if-ne v6, v0, :cond_2

    iget-object v1, v13, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A00:LX/9un;

    sget-object v0, LX/9un;->A0n:LX/9un;

    if-ne v1, v0, :cond_2

    sget-object v1, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;->A02:Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;

    :goto_0
    invoke-virtual/range {p2 .. p2}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    move-object/from16 v3, p0

    iget-object v0, v3, LX/e1e;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dxs;

    const/4 v8, 0x0

    sget-object v10, LX/9uk;->A0D:LX/9uk;

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_1
    if-eqz v1, :cond_0

    iget-object v15, v1, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;->value:Ljava/lang/String;

    :cond_0
    new-instance v7, LX/dn4;

    move-object/from16 v11, p6

    move-object/from16 v12, p8

    move-object/from16 v17, p10

    move-object/from16 v16, p11

    move/from16 v18, v6

    invoke-direct/range {v7 .. v19}, LX/dn4;-><init>(LX/dRk;LX/9ul;LX/9uk;LX/9ur;Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/cHp;->A0S(LX/PTU;)LX/QxN;

    move-result-object v0

    new-instance v1, LX/eke;

    invoke-direct {v1, v6, v0, v2, v7}, LX/eke;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/QxN;LX/dxs;LX/dn4;)V

    iget-object v0, v3, LX/e1e;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    new-instance v1, LX/epf;

    invoke-direct {v1, v4}, LX/epf;-><init>(LX/34A;)V

    iget-object v0, v3, LX/e1e;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/eku;

    move-object/from16 v7, p3

    move-object/from16 v9, p7

    move-object v5, v0

    move-object v8, v3

    move/from16 v10, v19

    invoke-direct/range {v5 .. v10}, LX/eku;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/e1e;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V

    invoke-static {v0, v2}, LX/2Ie;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v14, v15

    goto :goto_1

    :cond_2
    move-object v1, v15

    goto :goto_0
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/910;LX/9ul;LX/6qh;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Z)LX/2If;
    .locals 15

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/1d1;

    move-object/from16 v0, p7

    invoke-direct {v1, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/e1e;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/dxs;

    invoke-static/range {p4 .. p4}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/cHp;->A0S(LX/PTU;)LX/QxN;

    move-result-object v6

    new-instance v3, LX/ekh;

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v14, p11

    invoke-direct/range {v3 .. v14}, LX/ekh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/QxN;LX/dxs;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9ul;LX/6qh;Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/e1e;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    new-instance v3, LX/eku;

    move-object/from16 v7, p8

    move-object v5, v8

    move-object v6, p0

    move v8, v14

    invoke-direct/range {v3 .. v8}, LX/eku;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/e1e;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V

    invoke-static {v3, v0}, LX/2Ie;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    move-object v3, p2

    iget-object v0, p0, LX/e1e;->A05:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0g(LX/13X;)Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    if-nez p2, :cond_0

    iget-object v0, p0, LX/e1e;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qM;

    invoke-virtual {v0, p1}, LX/4qM;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    :cond_0
    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v1

    if-eqz p3, :cond_1

    invoke-virtual {v1, p3}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iput-object v6, v1, LX/9uj;->A0z:Ljava/lang/String;

    iput-object v3, v1, LX/9uj;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p5, v1, LX/9uj;->A1I:Z

    iput-object p4, v1, LX/9uj;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, p0, LX/e1e;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74F;

    invoke-virtual {v0, p1, p3}, LX/74F;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/9uj;->A01(Landroid/net/Uri;)V

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v4

    iget-object v0, p0, LX/e1e;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RXZ;

    const-string v5, ""

    invoke-virtual/range {v1 .. v6}, LX/RXZ;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
