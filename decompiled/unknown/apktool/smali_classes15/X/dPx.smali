.class public final LX/dPx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dcB;


# virtual methods
.method public A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/games/interfaces/GamesStartConfig;)Z
    .locals 37

    move-object/from16 v5, p1

    move-object/from16 v9, p3

    invoke-static {v9, v5}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v0, p2

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_0
    return v6

    :sswitch_0
    const-string v1, "instant_games"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v1, "user"

    goto/16 :goto_2

    :sswitch_2
    const-string v1, "instantgames"

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v2, "game_id"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v1, p0

    iget-object v8, v1, LX/dPx;->A00:LX/dcB;

    move-object/from16 v4, p4

    iget-object v3, v4, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_0

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "context_type"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "context_id"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v1, "payload"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string/jumbo v1, "source"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "metadata"

    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v6, "custom_update_id"

    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v6, "content_identifier"

    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v6, "click_identifier"

    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v6, "entrypoint_feature"

    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v6, "gd_impression_id"

    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string/jumbo v6, "play_style"

    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string/jumbo v6, "tracking_id"

    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    sget-object v0, LX/dCn;->A05:LX/dCn;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v7

    sget-object v6, LX/dCn;->A03:LX/dCn;

    if-ne v7, v6, :cond_4

    const/4 v3, 0x0

    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, v4, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0E:Ljava/lang/String;

    :cond_3
    iget-object v0, v4, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0G:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v15, v4, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0N:Z

    iget-boolean v14, v4, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0M:Z

    iget-object v13, v4, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A00:LX/7BS;

    iget-object v12, v4, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0K:Ljava/lang/String;

    iget-object v11, v4, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0J:Ljava/lang/String;

    iget-object v10, v4, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A03:Lcom/google/common/collect/ImmutableMap;

    iget-object v7, v4, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v6, v4, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0D:Ljava/lang/String;

    iget-object v4, v4, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;->A0F:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;

    move-object/from16 v26, v6

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v16

    move-object/from16 v32, v11

    move-object/from16 v33, v12

    move/from16 v35, v14

    move/from16 v36, v15

    move-object/from16 v20, v2

    move-object/from16 v16, v10

    move-object v15, v7

    move-object v14, v3

    move-object v12, v0

    invoke-direct/range {v12 .. v36}, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;-><init>(LX/7BS;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v1, v8, LX/dcB;->A00:LX/dQB;

    invoke-virtual {v1, v5, v9, v0}, LX/dQB;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/games/interfaces/GamesStartConfig;)V

    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    sget-object v0, LX/dCn;->A04:LX/dCn;

    if-ne v6, v0, :cond_1

    if-eqz v19, :cond_1

    invoke-static/range {v19 .. v19}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    goto :goto_1

    :sswitch_3
    const/16 v1, 0xe1

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v2, "trigger"

    const-string v1, "games_list"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android.intent.action.VIEW"

    new-instance v2, LX/13M;

    invoke-direct {v2, v1, v6, v3}, LX/13M;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    new-instance v1, LX/12L;

    invoke-direct {v1, v2}, LX/12L;-><init>(LX/13O;)V

    invoke-virtual {v1, v5, v0}, LX/13I;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x777f0860 -> :sswitch_3
        -0xed36e80 -> :sswitch_2
        0x36ebcb -> :sswitch_1
        0x270e0ee3 -> :sswitch_0
    .end sparse-switch
.end method
