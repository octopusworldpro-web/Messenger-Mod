.class public final LX/6zW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrW;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Landroidx/lifecycle/LifecycleOwner;

.field public final A03:LX/8GK;

.field public final A04:LX/8GL;

.field public final A05:LX/8E0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/8GK;LX/8GL;LX/8E0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/6zW;->A04:LX/8GL;

    iput-object p2, p0, LX/6zW;->A03:LX/8GK;

    iput-object p4, p0, LX/6zW;->A05:LX/8E0;

    iput-object p1, p0, LX/6zW;->A02:Landroidx/lifecycle/LifecycleOwner;

    const v1, 0xc4a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6zW;->A00:LX/13Y;

    const v1, 0x403d6

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6zW;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Fge(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 39

    const/4 v0, 0x3

    move-object/from16 v11, p5

    invoke-virtual {v11, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v8, p4

    iget-object v12, v8, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v7, v12, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    const v0, 0xc2c2

    move-object/from16 v9, p3

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78f;

    sget-object v0, LX/Bql;->A0H:LX/Bql;

    const/4 v15, 0x0

    invoke-virtual {v1, v0, v15, v12}, LX/78f;->A04(LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/messages/Message;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/6zW;->A00:LX/13Y;

    const/4 v6, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6yh;

    const-string v0, "Click on sticker: "

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6yh;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/6zW;->A01:LX/13Y;

    const/16 v16, 0x1

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v2, LX/6zW;->A04:LX/8GL;

    iget-object v0, v2, LX/6zW;->A03:LX/8GK;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/6zW;->A05:LX/8E0;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/6zW;->A02:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v19, v0

    move-object/from16 v10, p1

    if-nez v7, :cond_8

    const/16 v27, 0x0

    :cond_0
    :goto_0
    iget-object v2, v8, LX/Bib;->A04:LX/Bkq;

    const-string v1, "avatarNuxType"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/Bkq;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Boc;->A00(Ljava/lang/String;)LX/Boc;

    move-result-object v1

    if-eqz v27, :cond_2

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v12, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v12, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v29, "sticker"

    new-instance v1, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v2

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move/from16 v37, v16

    move/from16 v38, v6

    move-object v14, v1

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v38}, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;-><init>(LX/7BS;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v0, 0x48bc

    invoke-static {v10, v0}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/dQB;

    invoke-virtual {v0, v10, v9, v1}, LX/dQB;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/games/interfaces/GamesStartConfig;)V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v2, p2

    if-eqz v1, :cond_4

    new-instance v11, LX/DID;

    invoke-direct {v11}, LX/DID;-><init>()V

    move-object v12, v10

    move-object v13, v2

    move-object v14, v9

    move-object v15, v1

    move-object/from16 v16, v8

    invoke-virtual/range {v11 .. v16}, LX/DID;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Boc;LX/Bib;)V

    iget-boolean v0, v1, LX/Boc;->viewStickerPackOnClick:Z

    if-eqz v0, :cond_1

    :cond_3
    if-eqz v7, :cond_1

    new-instance v1, LX/7uN;

    invoke-direct {v1}, LX/7uN;-><init>()V

    move-object/from16 v0, v17

    invoke-interface {v0, v1, v7, v6}, LX/8E0;->Gos(LX/7uN;Ljava/lang/String;Z)V

    return-void

    :cond_4
    invoke-static {v12}, LX/2jf;->A0Y(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v12}, LX/2jf;->A0Q(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x10121

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9yx;

    iget-object v5, v12, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v9, v11}, LX/9yx;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v9, v11}, LX/9yx;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    const/16 v0, 0x42ce

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tG;

    invoke-virtual {v0, v9}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v7, :cond_1

    new-instance v23, LX/R33;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    iget-object v4, v8, LX/Bib;->A0L:Ljava/lang/String;

    new-instance v3, Lcom/facebook/stickers/generatedstickers/bottomsheet/GeneratedStickerBottomSheetDialogFragment;

    invoke-direct {v3}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "STICKER_ID"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PROMPT"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/RyE;

    move-object/from16 v22, v18

    move-object/from16 v24, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    invoke-direct/range {v17 .. v24}, LX/RyE;-><init>(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GK;LX/R33;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    iput-object v0, v3, Lcom/facebook/stickers/generatedstickers/bottomsheet/GeneratedStickerBottomSheetDialogFragment;->A00:LX/Van;

    const-string v1, "GENERATED_STICKER_BOTTOM_SHEET_DIALOG_FRAGMENT_TAG"

    move/from16 v0, v16

    invoke-virtual {v3, v2, v1, v0}, LX/Voc;->A1q(LX/0Wk;Ljava/lang/String;Z)V

    return-void

    :cond_6
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820950004c17d9L    # 3.2105816720001147E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v12}, LX/2jf;->A0B(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v12, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/5N9;->A0P(Ljava/util/List;)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    sget-object v0, LX/2rL;->A0C:LX/2rL;

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/5N9;->A0P(Ljava/util/List;)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object v0

    iget-wide v1, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :cond_7
    iget-object v2, v12, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v1, v12, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    new-instance v0, LX/5ph;

    invoke-direct {v0, v2, v1}, LX/5ph;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/8GL;->Gbv(LX/5ph;)V

    return-void

    :cond_8
    const v0, 0xc255

    invoke-static {v10, v0}, LX/31r;->A02(Landroid/content/Context;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x830081002300edL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v14

    const/16 v27, 0x0

    const/4 v13, 0x2

    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v14}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x30d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v7, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "game_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_0

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    filled-new-array {v7, v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-object/from16 v27, v15

    goto/16 :goto_0
.end method
