.class public final LX/Y6u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeE;


# instance fields
.field public final synthetic A00:Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Y6u;->A00:Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;

    iput-object p2, p0, LX/Y6u;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FMa(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/SgL;)V
    .locals 18

    const/4 v11, 0x0

    move-object/from16 v7, p4

    move-object/from16 v5, p5

    invoke-static {v11, v7, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v0, p6

    invoke-static {v3, v2, v1, v0}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v4, v2, LX/Y6u;->A00:Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;

    iget-object v0, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0B:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    const-string v17, "Required value was null."

    if-eqz v0, :cond_9

    iget-object v8, v5, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0b(Ljava/lang/String;)I

    move-result v9

    if-gez v9, :cond_0

    return-void

    :cond_0
    invoke-static {v4}, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A03(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;)LX/XSk;

    iget-object v12, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    int-to-long v0, v9

    iget-object v15, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0J:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v15, :cond_1

    const-string v0, "promptSessionId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v2, LX/Y6u;->A01:Ljava/lang/String;

    invoke-static {v4}, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A05(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;)LX/RHW;

    move-result-object v10

    invoke-virtual {v10, v5}, LX/RHW;->A00(Lcom/facebook/stickers/model/Sticker;)Ljava/lang/String;

    move-result-object v16

    iget-boolean v10, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0L:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v14

    const-string v10, "msg_click_ai_sticker_animate"

    invoke-interface {v14, v10}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v10

    invoke-interface {v10}, LX/0bl;->isSampled()Z

    move-result v14

    if-eqz v14, :cond_2

    const-string v14, "creation_session_id"

    invoke-interface {v10, v14, v15}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, LX/TuP;->A07:LX/TuP;

    const-string v14, "send_source"

    invoke-interface {v10, v15, v14}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v10, v0, v1}, LX/Sfw;->A1B(LX/0bl;J)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_download"

    invoke-interface {v10, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v10, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_try_again_sticker"

    invoke-interface {v10, v0, v13}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "search_query"

    invoke-interface {v10, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_id"

    invoke-interface {v10, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    const-string v0, "item_collection_id"

    invoke-interface {v10, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/XSk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "format"

    invoke-interface {v10, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v11}, LX/7a7;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)LX/4Nc;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-interface {v10, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/Qn7;->A0A:LX/Qn7;

    const-string v0, "sticker_type"

    invoke-interface {v10, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_animated"

    invoke-interface {v10, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v10}, LX/0bl;->Eg3()V

    :cond_2
    iget-object v0, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0B:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A05:LX/WFb;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Vlt;->A0f(LX/Aw2;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_5

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XLB;

    iget-object v0, v0, LX/XLB;->A00:Lcom/facebook/stickers/model/Sticker;

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0B:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v9}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0n(Lcom/facebook/stickers/model/Sticker;I)V

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0B:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v9, v6}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0g(IZ)V

    iget-object v0, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/93Z;

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    move-object v13, v2

    move-object v14, v3

    move-object v15, v3

    move/from16 v16, v6

    move-object v10, v7

    move-object v11, v3

    invoke-virtual/range {v9 .. v16}, LX/93Z;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v2, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0F:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v0, 0x10

    new-instance v1, LX/W4A;

    invoke-direct {v1, v5, v4, v0}, LX/W4A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0V:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_6
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
