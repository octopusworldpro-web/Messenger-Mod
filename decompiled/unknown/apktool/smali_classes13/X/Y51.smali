.class public final LX/Y51;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l0Q;


# instance fields
.field public final synthetic A00:Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;)V
    .locals 0

    iput-object p1, p0, LX/Y51;->A00:Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Egh()V
    .locals 0

    return-void
.end method

.method public En3()V
    .locals 0

    return-void
.end method

.method public Fgd(Lcom/facebook/stickers/model/Sticker;I)V
    .locals 0

    return-void
.end method

.method public Fgh(Lcom/facebook/stickers/model/Sticker;LX/9un;Ljava/lang/String;IZ)V
    .locals 11

    iget-object v2, p0, LX/Y51;->A00:Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;

    invoke-static {v2}, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A03(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;)LX/XSk;

    move-result-object v5

    iget-object v10, v2, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v2, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    int-to-long v0, p4

    iget-object v6, v2, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0J:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v0, "promptSessionId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A1y()Ljava/lang/String;

    move-result-object v8

    iget-boolean v2, v2, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0L:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v9, 0x1

    iget-object v7, p1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iget-object v5, v5, LX/XSk;->A00:Ljava/util/Set;

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const/16 v2, 0x47

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "creation_session_id"

    invoke-interface {v2, v5, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/TuP;->A07:LX/TuP;

    const-string v5, "send_source"

    invoke-interface {v2, v6, v5}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v2, v0, v1}, LX/Sfw;->A1B(LX/0bl;J)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_download"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "search_query"

    invoke-interface {v2, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    const-string v0, "item_collection_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_id"

    invoke-interface {v2, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/Qn7;->A0A:LX/Qn7;

    const-string v0, "sticker_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_try_again_sticker"

    invoke-interface {v2, v0, v3}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1
.end method

.method public Fgi(Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;I)V
    .locals 24

    const/4 v8, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/Y51;->A00:Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;

    invoke-static {v3}, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A03(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;)LX/XSk;

    iget-object v7, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v16, "fbUserSession"

    const/4 v2, 0x0

    if-nez v7, :cond_0

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v10, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move/from16 v4, p3

    int-to-long v0, v4

    iget-object v13, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0J:Ljava/lang/String;

    if-nez v13, :cond_1

    const-string v0, "promptSessionId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A05(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;)LX/RHW;

    move-result-object v5

    move-object/from16 v6, p1

    invoke-virtual {v5, v6}, LX/RHW;->A00(Lcom/facebook/stickers/model/Sticker;)Ljava/lang/String;

    move-result-object v15

    iget-boolean v5, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0L:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v6}, LX/8XN;->A03(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v14, 0x1

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v7

    const-string v5, "msg_ai_sticker_long_press"

    invoke-interface {v7, v5}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v12

    move-object/from16 v5, p2

    if-eqz v12, :cond_2

    const-string v12, "creation_session_id"

    invoke-interface {v7, v12, v13}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/TuP;->A07:LX/TuP;

    const-string v12, "send_source"

    invoke-interface {v7, v13, v12}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v7, v0, v1}, LX/Sfw;->A1B(LX/0bl;J)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_download"

    invoke-interface {v7, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v7, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_try_again_sticker"

    invoke-interface {v7, v0, v11}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "search_query"

    invoke-interface {v7, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    const-string v0, "item_id"

    invoke-interface {v7, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    const-string v0, "item_collection_id"

    invoke-interface {v7, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/XSk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "format"

    invoke-interface {v7, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v8}, LX/7a7;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)LX/4Nc;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-interface {v7, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/Qn7;->A0A:LX/Qn7;

    const-string v0, "sticker_type"

    invoke-interface {v7, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "is_animated"

    invoke-interface {v7, v0, v9}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v7}, LX/0bl;->Eg3()V

    :cond_2
    iget-object v0, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0P:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_4

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    :goto_1
    new-instance v9, LX/93p;

    invoke-direct {v9, v1, v2, v2, v0}, LX/93p;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU4;LX/SXs;Z)V

    const-class v0, LX/93q;

    new-instance v7, Ljava/util/EnumMap;

    invoke-direct {v7, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    if-eqz p2, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/93q;->A02:LX/93q;

    new-instance v0, LX/Y6u;

    invoke-direct {v0, v3, v5}, LX/Y6u;-><init>(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;Ljava/lang/String;)V

    invoke-virtual {v7, v1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/93q;->A04:LX/93q;

    new-instance v0, LX/Y6t;

    invoke-direct {v0, v3, v8}, LX/Y6t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v11, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0B:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    if-eqz v11, :cond_7

    sget-object v0, LX/23N;->A01:LX/1mA;

    iget-object v0, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0O:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v0, LX/23N;

    invoke-direct {v0, v1}, LX/23N;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v13

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v23, 0x5

    new-instance v18, LX/Sjh;

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move/from16 v22, v4

    invoke-direct/range {v18 .. v23}, LX/Sjh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    move-object/from16 v17, v7

    move-object v14, v6

    move-object v15, v0

    move-object v12, v2

    invoke-virtual/range {v9 .. v18}, LX/93p;->Edm(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/stickers/model/Sticker;LX/SgL;Ljava/lang/Integer;Ljava/util/EnumMap;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fgo(Lcom/facebook/stickers/model/Sticker;LX/9un;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 17

    const/4 v8, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/Y51;->A00:Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;

    invoke-static {v4}, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A03(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;)LX/XSk;

    iget-object v11, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v16, "fbUserSession"

    if-nez v11, :cond_0

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v6, p1

    iget-object v2, v6, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iget-object v14, v6, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    iget-object v13, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0J:Ljava/lang/String;

    if-nez v13, :cond_1

    const-string v0, "promptSessionId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move/from16 v5, p6

    int-to-long v0, v5

    invoke-virtual {v4}, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A1y()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A05(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;)LX/RHW;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/RHW;->A00(Lcom/facebook/stickers/model/Sticker;)Ljava/lang/String;

    move-result-object v15

    iget-boolean v3, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0L:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v11}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v11

    const/16 v3, 0x72

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v11

    if-eqz v11, :cond_2

    const-string v11, "creation_session_id"

    invoke-interface {v3, v11, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/TuP;->A07:LX/TuP;

    const-string v11, "send_source"

    invoke-interface {v3, v12, v11}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v11, "item_id"

    invoke-interface {v3, v11, v14}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "item_collection_id"

    invoke-interface {v3, v11, v13}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0, v1}, LX/Sfw;->A1B(LX/0bl;J)V

    invoke-static {v9, v8}, LX/7a7;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)LX/4Nc;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v15}, LX/XSk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "format"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/Qn7;->A0A:LX/Qn7;

    const-string v0, "sticker_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "search_query"

    invoke-interface {v3, v0, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_download"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_try_again_sticker"

    invoke-interface {v3, v0, v7}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_2
    iget-object v0, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v0, v2}, LX/93Z;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "sent_sticker"

    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "sent_sticker_position"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "sent_sticker_query"

    invoke-virtual {v4}, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A1y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sent_sticker_by_try_again"

    iget-boolean v0, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0L:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "generated_sticker_search_result"

    invoke-virtual {v3, v0, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4}, LX/0B9;->A1Y()V

    return-void
.end method

.method public G1u()V
    .locals 0

    return-void
.end method

.method public G2U(Landroid/widget/EditText;LX/VZl;)V
    .locals 0

    return-void
.end method

.method public GnK(I)V
    .locals 0

    return-void
.end method
