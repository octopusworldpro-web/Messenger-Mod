.class public final LX/el6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/el6;->$t:I

    iput-object p2, p0, LX/el6;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/el6;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/el6;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/el6;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    const-string v1, "MontageComposerController"

    const-string v0, "AI label provenance check failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/el6;->A01:Ljava/lang/Object;

    check-cast v2, LX/Lll;

    iget-object v1, p0, LX/el6;->A02:Ljava/lang/String;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/Lll;->A00(LX/Lll;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/el6;->A01:Ljava/lang/Object;

    check-cast v0, LX/dhq;

    iget-object v0, v0, LX/dhq;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/el6;->A00:Ljava/lang/Object;

    check-cast v1, LX/dSE;

    new-instance v0, LX/eyl;

    invoke-direct {v0, v1, p1}, LX/eyl;-><init>(LX/dSE;Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    iget v0, v3, LX/el6;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, v3, LX/el6;->A01:Ljava/lang/Object;

    check-cast v2, LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/eQG;->A1N:LX/eWt;

    iget-object v1, v0, LX/eWt;->A0R:LX/eWs;

    invoke-virtual {v1}, LX/eWs;->EUm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/eWs;->Dtg()Landroid/net/Uri;

    move-result-object v1

    :goto_0
    iget v0, v2, LX/eQG;->A00:I

    invoke-static {v1, v0}, LX/dWY;->A00(Landroid/net/Uri;I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    iget-object v0, v3, LX/el6;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/el6;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, v1, LX/eWs;->A06:Landroid/net/Uri;

    goto :goto_0

    :pswitch_1
    check-cast v6, LX/Jnt;

    iget-object v4, v3, LX/el6;->A01:Ljava/lang/Object;

    check-cast v4, LX/Lll;

    iget-object v2, v3, LX/el6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fVE;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/fVE;->CWk()LX/fVD;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/fVD;->AQN()LX/fXj;

    move-result-object v0

    invoke-interface {v0}, LX/fXj;->CQc()LX/fXi;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/fXi;->DMI()LX/fXh;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/fXh;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fVE;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fVE;->CWk()LX/fVD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fVD;->AQN()LX/fXj;

    move-result-object v0

    invoke-interface {v0}, LX/fXj;->CQQ()LX/fYy;

    move-result-object v5

    :cond_2
    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/fYy;->C5J()Z

    move-result v1

    :goto_2
    const/4 v0, 0x1

    if-eq v1, v2, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iget-object v1, v3, LX/el6;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/Lll;->A00(LX/Lll;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/fYy;->C4V()Z

    move-result v1

    goto :goto_2

    :cond_6
    move-object v1, v5

    goto :goto_1

    :pswitch_2
    check-cast v6, LX/Jnt;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fUM;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/fUM;->CTa()LX/fUL;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/fUL;->DGo()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fUK;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/fUK;->DGo()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    iget-object v2, v3, LX/el6;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/el6;->A00:Ljava/lang/Object;

    check-cast v4, LX/dSE;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/fY9;

    :try_start_0
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    const/16 v17, 0x0

    sget-object v7, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    move-object/from16 v8, v17

    move-object v9, v7

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v7 .. v13}, LX/9v7;->A01(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;)Lcom/facebook/stickers/model/StickerCapabilities;

    move-result-object v7

    invoke-interface {v14}, LX/fY9;->By4()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object/from16 v19, v8

    :cond_7
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/fZ9;

    invoke-interface {v12}, LX/fZ9;->DpH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, LX/fZ9;->DpH()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-interface {v14}, LX/fY9;->BEP()LX/fUJ;

    move-result-object v11

    if-nez v19, :cond_b

    new-instance v8, LX/9vG;

    invoke-direct {v8}, LX/9vG;-><init>()V

    invoke-interface {v14}, LX/fY9;->DGh()Ljava/lang/String;

    move-result-object v10

    const-string v0, ""

    if-nez v10, :cond_8

    move-object v10, v0

    :cond_8
    iput-object v10, v8, LX/9vG;->A0F:Ljava/lang/String;

    if-eqz v11, :cond_9

    invoke-interface {v11}, LX/fUJ;->BEY()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_a

    :cond_9
    move-object/from16 v19, v0

    :cond_a
    const/16 v22, 0x1

    new-instance v0, Lcom/facebook/stickers/model/AvatarStickerMetadata;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v23, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, Lcom/facebook/stickers/model/AvatarStickerMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v0, v8, LX/9vG;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    const-string v0, "2191329907595522"

    iput-object v0, v8, LX/9vG;->A0H:Ljava/lang/String;

    sget-object v0, LX/9i9;->A02:LX/9i9;

    iput-object v0, v8, LX/9vG;->A0B:LX/9i9;

    iput-object v9, v8, LX/9vG;->A02:Landroid/net/Uri;

    iput-object v9, v8, LX/9vG;->A09:Landroid/net/Uri;

    invoke-virtual {v8, v7}, LX/9vG;->A03(Lcom/facebook/stickers/model/StickerCapabilities;)V

    invoke-virtual {v8}, LX/9vG;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v19

    :cond_b
    new-instance v8, LX/9uj;

    invoke-direct {v8}, LX/9uj;-><init>()V

    invoke-interface {v12}, LX/fZ9;->CIX()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/9uj;->A0h:Ljava/lang/String;

    iput-object v9, v8, LX/9uj;->A0E:Landroid/net/Uri;

    iput-object v9, v8, LX/9uj;->A0H:Landroid/net/Uri;

    invoke-interface {v12}, LX/fZ9;->CaN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/9uj;->A0x:Ljava/lang/String;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v8, LX/9uj;->A0R:LX/6qh;

    invoke-interface {v12}, LX/fZ9;->EJX()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, LX/fZ9;->getWidth()I

    move-result v0

    iput v0, v8, LX/9uj;->A04:I

    :cond_c
    invoke-interface {v12}, LX/fZ9;->EE3()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, LX/fZ9;->getHeight()I

    move-result v0

    iput v0, v8, LX/9uj;->A00:I

    :cond_d
    invoke-static {v8}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_5

    :cond_e
    sget-object v21, LX/dAc;->A04:LX/dAc;

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    const-string v24, ""

    new-instance v0, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;

    move-object/from16 v18, v0

    move-object/from16 v20, v17

    move-object/from16 v23, v2

    invoke-direct/range {v18 .. v24}, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;-><init>(Lcom/facebook/stickers/model/Sticker;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/dAc;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_f
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_3

    :catch_0
    move-exception v2

    const-string v1, "AvatarContentSearchUtil"

    const-string v0, "Failed to parse thumbnail url for avatar sticker query"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, LX/dSE;->A00()V

    return-void

    :cond_10
    iget-object v0, v3, LX/el6;->A01:Ljava/lang/Object;

    check-cast v0, LX/dhq;

    iget-object v0, v0, LX/dhq;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/eyi;

    invoke-direct {v0, v4, v1}, LX/eyi;-><init>(LX/dSE;Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_11
    iget-object v0, v3, LX/el6;->A00:Ljava/lang/Object;

    check-cast v0, LX/dSE;

    invoke-virtual {v0}, LX/dSE;->A00()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
